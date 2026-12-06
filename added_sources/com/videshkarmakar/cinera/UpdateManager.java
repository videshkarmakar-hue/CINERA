public class UpdateManager {

    private static final String GITHUB_REPO = "videshkarmakar-hue/CINERA";
    private final Activity activity;
    private final Context context;
    private String currentVersionName;
    private int currentVersionCode;

    public UpdateManager(Activity activity) {
        this.activity = activity;
        this.context = activity.getApplicationContext();
        currentVersionName = getVersionName();
        currentVersionCode = getVersionCode();
        checkForUpdates();
    }

    private String getVersionName() {
        try {
            return activity.getPackageManager().getPackageInfo(activity.getPackageName(), 0).versionName;
        } catch (Exception e) {
            return "0";
        }
    }

    private int getVersionCode() {
        try {
            return activity.getPackageManager().getPackageInfo(activity.getPackageName(), 0).versionCode;
        } catch (Exception e) {
            return 0;
        }
    }

    public void checkForUpdates() {
        new CheckUpdatesTask().execute();
    }

    @SuppressLint("StaticFieldLeak")
    private class CheckUpdatesTask extends AsyncTask<Void, Void, JSONObject> {

        @Override
        protected JSONObject doInBackground(Void... voids) {
            try {
                URL url = new URL("https://api.github.com/repos/" + GITHUB_REPO + "/releases/latest");
                HttpURLConnection connection = (HttpURLConnection) url.openConnection();
                connection.setRequestMethod("GET");
                connection.setRequestProperty("User-Agent", "CineraApp/1.0");
                connection.setRequestProperty("Accept", "application/vnd.github.v3+json");
                connection.connect();

                int responseCode = connection.getResponseCode();
                if (responseCode == HttpURLConnection.HTTP_OK) {
                    StringBuilder result = new StringBuilder();
                    java.io.BufferedReader reader = new java.io.BufferedReader(
                            new java.io.InputStreamReader(connection.getInputStream()));
                    String line;
                    while ((line = reader.readLine()) != null) {
                        result.append(line);
                    }
                    reader.close();
                    return new JSONObject(result.toString());
                }
            } catch (Exception e) {
                Log.e("UpdateManager", "Error checking updates", e);
            }
            return null;
        }

        @Override
        protected void onPostExecute(JSONObject result) {
            if (result != null) {
                try {
                    handleRelease(result);
                } catch (Exception e) {
                    Log.e("UpdateManager", "Error handling release", e);
                }
            }
        }
    }
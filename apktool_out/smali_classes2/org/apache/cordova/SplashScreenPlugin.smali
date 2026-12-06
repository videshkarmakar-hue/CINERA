.class public Lorg/apache/cordova/SplashScreenPlugin;
.super Lorg/apache/cordova/CordovaPlugin;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field private static final DEFAULT_AUTO_HIDE:Z = true

.field private static final DEFAULT_DELAY_TIME:I = -0x1

.field private static final DEFAULT_FADE:Z = true

.field private static final DEFAULT_FADE_TIME:I = 0x1f4

.field static final PLUGIN_NAME:Ljava/lang/String; = "CordovaSplashScreenPlugin"


# instance fields
.field private autoHide:Z

.field private delayTime:I

.field private fadeDuration:I

.field private isFadeEnabled:Z

.field private keepOnScreen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/cordova/CordovaPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->keepOnScreen:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lorg/apache/cordova/SplashScreenPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/cordova/SplashScreenPlugin;->keepOnScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method private attemptCloseOnPageFinished()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->autoHide:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->delayTime:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->keepOnScreen:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic b(Lorg/apache/cordova/SplashScreenPlugin;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->keepOnScreen:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/apache/cordova/SplashScreenPlugin;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/cordova/SplashScreenPlugin;->fadeDuration:I

    .line 2
    .line 3
    return p0
.end method

.method private setupSplashScreen(Lq0/g;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/cordova/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/cordova/c;-><init>(Lorg/apache/cordova/SplashScreenPlugin;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lq0/g;->d(Lq0/g$d;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->autoHide:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->delayTime:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lorg/apache/cordova/CordovaPlugin;->cordova:Lorg/apache/cordova/CordovaInterface;

    .line 21
    .line 22
    invoke-interface {v1}, Lorg/apache/cordova/CordovaInterface;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/apache/cordova/d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lorg/apache/cordova/d;-><init>(Lorg/apache/cordova/SplashScreenPlugin;)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lorg/apache/cordova/SplashScreenPlugin;->delayTime:I

    .line 39
    .line 40
    int-to-long v2, v2

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->isFadeEnabled:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lorg/apache/cordova/SplashScreenPlugin$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lorg/apache/cordova/SplashScreenPlugin$1;-><init>(Lorg/apache/cordova/SplashScreenPlugin;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lq0/g;->e(Lq0/g$e;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lorg/apache/cordova/CallbackContext;)Z
    .locals 0

    .line 1
    const-string p2, "hide"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lorg/apache/cordova/SplashScreenPlugin;->autoHide:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-boolean p2, p0, Lorg/apache/cordova/SplashScreenPlugin;->keepOnScreen:Z

    .line 15
    .line 16
    invoke-virtual {p3}, Lorg/apache/cordova/CallbackContext;->success()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    return p2
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "onPageFinished"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "setupSplashScreen"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p2, Lq0/g;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lorg/apache/cordova/SplashScreenPlugin;->setupSplashScreen(Lq0/g;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lorg/apache/cordova/SplashScreenPlugin;->attemptCloseOnPageFinished()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public pluginInitialize()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaPlugin;->preferences:Lorg/apache/cordova/CordovaPreferences;

    .line 2
    .line 3
    const-string v1, "AutoHideSplashScreen"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/apache/cordova/CordovaPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->autoHide:Z

    .line 11
    .line 12
    iget-object v0, p0, Lorg/apache/cordova/CordovaPlugin;->preferences:Lorg/apache/cordova/CordovaPreferences;

    .line 13
    .line 14
    const-string v1, "SplashScreenDelay"

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {v0, v1, v3}, Lorg/apache/cordova/CordovaPreferences;->getInteger(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->delayTime:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Auto Hide: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lorg/apache/cordova/SplashScreenPlugin;->autoHide:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "CordovaSplashScreenPlugin"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lorg/apache/cordova/LOG;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->delayTime:I

    .line 48
    .line 49
    const-string v4, "ms"

    .line 50
    .line 51
    if-eq v0, v3, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "Delay: "

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lorg/apache/cordova/SplashScreenPlugin;->delayTime:I

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lorg/apache/cordova/LOG;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lorg/apache/cordova/CordovaPlugin;->preferences:Lorg/apache/cordova/CordovaPreferences;

    .line 79
    .line 80
    const-string v3, "FadeSplashScreen"

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Lorg/apache/cordova/CordovaPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->isFadeEnabled:Z

    .line 87
    .line 88
    iget-object v0, p0, Lorg/apache/cordova/CordovaPlugin;->preferences:Lorg/apache/cordova/CordovaPreferences;

    .line 89
    .line 90
    const-string v2, "FadeSplashScreenDuration"

    .line 91
    .line 92
    const/16 v3, 0x1f4

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Lorg/apache/cordova/CordovaPreferences;->getInteger(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->fadeDuration:I

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "Fade: "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v2, p0, Lorg/apache/cordova/SplashScreenPlugin;->isFadeEnabled:Z

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lorg/apache/cordova/LOG;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p0, Lorg/apache/cordova/SplashScreenPlugin;->isFadeEnabled:Z

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "Fade Duration: "

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v2, p0, Lorg/apache/cordova/SplashScreenPlugin;->fadeDuration:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lorg/apache/cordova/LOG;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method

"""Generate the Windows icon set from the app's Android launcher icon."""
from pathlib import Path
from PIL import Image

ROOT = Path(__file__).resolve().parents[2]
SOURCE = ROOT / "apktool_out" / "res" / "mipmap-xxxhdpi" / "ic_launcher.png"
ASSETS = Path(__file__).resolve().parents[1] / "assets"
SIZES = [16, 24, 32, 48, 64, 128, 256]

ASSETS.mkdir(parents=True, exist_ok=True)
image = Image.open(SOURCE).convert("RGBA")
base = image.resize((256, 256), Image.Resampling.LANCZOS)

base.save(ASSETS / "icon.png")
base.save(ASSETS / "icon.ico", format="ICO", sizes=[(size, size) for size in SIZES])
print(f"Wrote {ASSETS / 'icon.ico'} and {ASSETS / 'icon.png'} from {SOURCE.name}")

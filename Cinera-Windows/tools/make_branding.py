"""Generate the bitmap artwork used by the custom NSIS setup wizard."""
from pathlib import Path
from PIL import Image, ImageDraw, ImageFont

SETUP = Path(__file__).resolve().parents[1] / "build" / "setup"
ICON = Path(__file__).resolve().parents[1] / "assets" / "icon.png"


def font(size, bold=True):
    names = ["C:/Windows/Fonts/arialbd.ttf", "C:/Windows/Fonts/arial.ttf"] if bold else ["C:/Windows/Fonts/arial.ttf"]
    for name in names:
        if Path(name).exists():
            return ImageFont.truetype(name, size)
    return ImageFont.load_default()


icon = Image.open(ICON).convert("RGBA")

header = Image.new("RGB", (150, 57), (12, 12, 16))
small = icon.resize((40, 40), Image.Resampling.LANCZOS)
header.paste(small, (8, 8), small)
draw = ImageDraw.Draw(header)
draw.text((55, 8), "CINERA", fill=(255, 255, 255), font=font(19))
draw.text((55, 32), "SETUP", fill=(229, 9, 20), font=font(14))
header.save(SETUP / "branding-header.bmp")

wizard = Image.new("RGB", (164, 314), (10, 10, 14))
draw = ImageDraw.Draw(wizard)
draw.rectangle((0, 0, 4, 313), fill=(229, 9, 20))
large = icon.resize((104, 104), Image.Resampling.LANCZOS)
wizard.paste(large, (30, 38), large)
draw.text((22, 172), "CINERA", fill=(255, 255, 255), font=font(24))
draw.text((22, 204), "SETUP", fill=(229, 9, 20), font=font(22))
draw.text((22, 240), "Windows 10 / 11", fill=(150, 150, 160), font=font(11, bold=False))
wizard.save(SETUP / "branding-wizard.bmp")

print("Wrote NSIS branding bitmaps in", SETUP)

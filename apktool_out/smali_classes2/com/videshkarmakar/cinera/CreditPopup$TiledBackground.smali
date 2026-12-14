.class final Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "CreditPopup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/CreditPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TiledBackground"
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 203
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 204
    iput-object p2, p0, Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;->bitmap:Landroid/graphics/Bitmap;

    .line 205
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 13

    .line 210
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    .line 211
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 214
    :cond_8
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 215
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    .line 216
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 217
    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;->bitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 219
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x24ffffff

    .line 220
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v8, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit16 v0, v0, 0x190

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v9, v1

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

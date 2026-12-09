.class final Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;
.super Landroid/text/style/CharacterStyle;
.source "SplashAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AccentSpan"
.end annotation


# instance fields
.field private final glow:F


# direct methods
.method constructor <init>(F)V
    .registers 2

    .line 167
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 168
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;->glow:F

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .registers 5

    const v0, -0xc4d0

    .line 173
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 174
    iget v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;->glow:F

    const/4 v1, 0x0

    const v2, 0x66ff3b30

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method

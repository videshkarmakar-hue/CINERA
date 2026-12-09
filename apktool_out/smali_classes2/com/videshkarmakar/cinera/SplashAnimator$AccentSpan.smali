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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 218
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V
    .registers 2

    .line 218
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    const v0, -0xabb9

    .line 221
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

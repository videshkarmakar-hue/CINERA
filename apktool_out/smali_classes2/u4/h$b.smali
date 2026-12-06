.class public final Lu4/h$b;
.super Lp4/i$c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final w:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lp4/n;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lp4/i$c;-><init>(Lp4/n;Lc4/a;)V

    .line 4
    iput-object p2, p0, Lu4/h$b;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Lp4/n;Landroid/graphics/RectF;Lu4/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu4/h$b;-><init>(Lp4/n;Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(Lu4/h$b;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lp4/i$c;-><init>(Lp4/i$c;)V

    .line 6
    iget-object p1, p1, Lu4/h$b;->w:Landroid/graphics/RectF;

    iput-object p1, p0, Lu4/h$b;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Lu4/h$b;Lu4/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu4/h$b;-><init>(Lu4/h$b;)V

    return-void
.end method

.method public static synthetic a(Lu4/h$b;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lu4/h$b;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lu4/h;->q0(Lu4/h$b;)Lu4/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp4/i;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

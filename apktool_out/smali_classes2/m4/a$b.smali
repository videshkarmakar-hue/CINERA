.class public final Lm4/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lp4/i;

.field public b:Z


# direct methods
.method public constructor <init>(Lm4/a$b;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 5
    iget-object v0, p1, Lm4/a$b;->a:Lp4/i;

    invoke-virtual {v0}, Lp4/i;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lp4/i;

    iput-object v0, p0, Lm4/a$b;->a:Lp4/i;

    .line 6
    iget-boolean p1, p1, Lm4/a$b;->b:Z

    iput-boolean p1, p0, Lm4/a$b;->b:Z

    return-void
.end method

.method public constructor <init>(Lp4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    iput-object p1, p0, Lm4/a$b;->a:Lp4/i;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lm4/a$b;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lm4/a;
    .locals 3

    .line 1
    new-instance v0, Lm4/a;

    .line 2
    .line 3
    new-instance v1, Lm4/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lm4/a$b;-><init>(Lm4/a$b;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lm4/a;-><init>(Lm4/a$b;Lm4/a$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm4/a$b;->a()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

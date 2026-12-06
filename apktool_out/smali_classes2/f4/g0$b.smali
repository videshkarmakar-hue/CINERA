.class public Lf4/g0$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lt0/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/g0;->f(Landroid/view/View;Lf4/g0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf4/g0$d;

.field public final synthetic b:Lf4/g0$e;


# direct methods
.method public constructor <init>(Lf4/g0$d;Lf4/g0$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/g0$b;->a:Lf4/g0$d;

    .line 2
    .line 3
    iput-object p2, p0, Lf4/g0$b;->b:Lf4/g0$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/g0$b;->a:Lf4/g0$d;

    .line 2
    .line 3
    new-instance v1, Lf4/g0$e;

    .line 4
    .line 5
    iget-object v2, p0, Lf4/g0$b;->b:Lf4/g0$e;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lf4/g0$e;-><init>(Lf4/g0$e;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2, v1}, Lf4/g0$d;->a(Landroid/view/View;Lt0/e2;Lf4/g0$e;)Lt0/e2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

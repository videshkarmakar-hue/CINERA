.class public final Lq0/g;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/g$a;,
        Lq0/g$b;,
        Lq0/g$c;,
        Lq0/g$d;,
        Lq0/g$e;
    }
.end annotation


# static fields
.field public static final b:Lq0/g$a;


# instance fields
.field public final a:Lq0/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq0/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq0/g$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq0/g;->b:Lq0/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Lq0/g$c;

    invoke-direct {v0, p1}, Lq0/g$c;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lq0/g$b;

    invoke-direct {v0, p1}, Lq0/g$b;-><init>(Landroid/app/Activity;)V

    .line 5
    :goto_0
    iput-object v0, p0, Lq0/g;->a:Lq0/g$b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq0/g;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic a(Lq0/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq0/g;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Landroid/app/Activity;)Lq0/g;
    .locals 1

    .line 1
    sget-object v0, Lq0/g;->b:Lq0/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lq0/g$a;->a(Landroid/app/Activity;)Lq0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/g;->a:Lq0/g$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/g$b;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lq0/g$d;)V
    .locals 1

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/g;->a:Lq0/g$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq0/g$b;->k(Lq0/g$d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lq0/g$e;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/g;->a:Lq0/g$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq0/g$b;->l(Lq0/g$e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public Lc3/i;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll3/a;

.field public final c:Ll3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll3/a;Ll3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/i;->b:Ll3/a;

    .line 7
    .line 8
    iput-object p3, p0, Lc3/i;->c:Ll3/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc3/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lc3/i;->b:Ll3/a;

    .line 4
    .line 5
    iget-object v2, p0, Lc3/i;->c:Ll3/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lc3/h;->a(Landroid/content/Context;Ll3/a;Ll3/a;Ljava/lang/String;)Lc3/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

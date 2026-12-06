.class public Ln2/w$a;
.super Ln2/s;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/w;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln2/k;

.field public final synthetic b:Ln2/w;


# direct methods
.method public constructor <init>(Ln2/w;Ln2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/w$a;->b:Ln2/w;

    .line 2
    .line 3
    iput-object p2, p0, Ln2/w$a;->a:Ln2/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ln2/s;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Ln2/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/w$a;->a:Ln2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/k;->e0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ln2/k;->a0(Ln2/k$h;)Ln2/k;

    .line 7
    .line 8
    .line 9
    return-void
.end method

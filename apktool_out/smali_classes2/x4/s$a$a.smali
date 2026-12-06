.class public Lx4/s$a$a;
.super Lx4/s$c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/s$a;->b(Lx4/s;Ljava/lang/CharSequence;)Lx4/s$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lx4/s$a;


# direct methods
.method public constructor <init>(Lx4/s$a;Lx4/s;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/s$a$a;->l:Lx4/s$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lx4/s$c;-><init>(Lx4/s;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method public g(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/s$a$a;->l:Lx4/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lx4/s$a;->a:Lx4/d;

    .line 4
    .line 5
    iget-object v1, p0, Lx4/s$c;->g:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lx4/d;->h(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.class public final Lh6/r$a;
.super Ln5/d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/r;->collect(Lh6/c;Ll5/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh6/r;

.field public l:I


# direct methods
.method public constructor <init>(Lh6/r;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/r$a;->k:Lh6/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln5/d;-><init>(Ll5/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lh6/r$a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh6/r$a;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh6/r$a;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lh6/r$a;->k:Lh6/r;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lh6/r;->collect(Lh6/c;Ll5/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

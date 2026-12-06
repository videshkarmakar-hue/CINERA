.class public final Le1/k$b$a;
.super Ln5/d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/k$b;->b(Ll5/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le1/k$b;

.field public h:I


# direct methods
.method public constructor <init>(Le1/k$b;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/k$b$a;->g:Le1/k$b;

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
    iput-object p1, p0, Le1/k$b$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le1/k$b$a;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le1/k$b$a;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Le1/k$b$a;->g:Le1/k$b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Le1/k$b;->b(Ll5/f;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

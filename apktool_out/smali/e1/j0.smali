.class public final Le1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ll5/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/j0$a;
    }
.end annotation


# static fields
.field public static final g:Le1/j0$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final e:Le1/j0;

.field public final f:Le1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/j0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/j0$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le1/j0;->g:Le1/j0$a;

    .line 8
    .line 9
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 10
    .line 11
    sput-object v0, Le1/j0;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Le1/j0;Le1/k;)V
    .locals 1

    .line 1
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le1/j0;->e:Le1/j0;

    .line 10
    .line 11
    iput-object p2, p0, Le1/j0;->f:Le1/k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A(Ll5/j$c;)Ll5/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll5/j$b$a;->c(Ll5/j$b;Ll5/j$c;)Ll5/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a(Ll5/j$c;)Ll5/j$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll5/j$b$a;->b(Ll5/j$b;Ll5/j$c;)Ll5/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Le1/i;)V
    .locals 1

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/j0;->f:Le1/k;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Le1/j0;->e:Le1/j0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Le1/j0;->c(Le1/i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    sget-object v0, Le1/j0;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public getKey()Ll5/j$c;
    .locals 1

    .line 1
    sget-object v0, Le1/j0$a$a;->e:Le1/j0$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Ljava/lang/Object;Lu5/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll5/j$b$a;->a(Ll5/j$b;Ljava/lang/Object;Lu5/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t(Ll5/j;)Ll5/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll5/j$b$a;->d(Ll5/j$b;Ll5/j;)Ll5/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

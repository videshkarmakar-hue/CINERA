.class public final Lb6/b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lb6/c;


# instance fields
.field public final a:Lu5/a;

.field public final b:Lu5/l;


# direct methods
.method public constructor <init>(Lu5/a;Lu5/l;)V
    .locals 1

    .line 1
    const-string v0, "getInitialValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getNextValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lb6/b;->a:Lu5/a;

    .line 15
    .line 16
    iput-object p2, p0, Lb6/b;->b:Lu5/l;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lb6/b;)Lu5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/b;->a:Lu5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lb6/b;)Lu5/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/b;->b:Lu5/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lb6/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb6/b$a;-><init>(Lb6/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

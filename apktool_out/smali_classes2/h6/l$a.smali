.class public final Lh6/l$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lh6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/l;->a(Lh6/b;Ll5/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/l$a;->e:Lkotlin/jvm/internal/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lh6/l$a;->e:Lkotlin/jvm/internal/x;

    .line 2
    .line 3
    iput-object p1, p2, Lkotlin/jvm/internal/x;->e:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Li6/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Li6/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

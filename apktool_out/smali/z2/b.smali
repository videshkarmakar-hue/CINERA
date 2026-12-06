.class public final synthetic Lz2/b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lg3/a;


# instance fields
.field public final synthetic a:Lz2/d;


# direct methods
.method public synthetic constructor <init>(Lz2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/b;->a:Lz2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/b;->a:Lz2/d;

    .line 2
    .line 3
    check-cast p1, Lz2/d$a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lz2/d;->c(Lz2/d;Lz2/d$a;)Lz2/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.class public Lx4/s$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lx4/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/s;->e(Ljava/lang/String;)Lx4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/s$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lx4/s;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lx4/s$b;->b(Lx4/s;Ljava/lang/CharSequence;)Lx4/s$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lx4/s;Ljava/lang/CharSequence;)Lx4/s$c;
    .locals 1

    .line 1
    new-instance v0, Lx4/s$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lx4/s$b$a;-><init>(Lx4/s$b;Lx4/s;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

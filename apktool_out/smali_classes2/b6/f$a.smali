.class public final Lb6/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lb6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6/f;->b(Lu5/p;)Lb6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu5/p;


# direct methods
.method public constructor <init>(Lu5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6/f$a;->a:Lu5/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/f$a;->a:Lu5/p;

    .line 2
    .line 3
    invoke-static {v0}, Lb6/f;->a(Lu5/p;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

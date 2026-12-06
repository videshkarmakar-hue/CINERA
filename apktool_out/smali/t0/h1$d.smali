.class public final Lt0/h1$d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lb6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/h1;->b(Landroid/view/ViewGroup;)Lb6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/h1$d;->a:Landroid/view/ViewGroup;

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
    .locals 3

    .line 1
    new-instance v0, Lt0/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/h1$d;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v1}, Lt0/h1;->a(Landroid/view/ViewGroup;)Lb6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lb6/c;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lt0/h1$b;->e:Lt0/h1$b;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lt0/x0;-><init>(Ljava/util/Iterator;Lu5/l;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

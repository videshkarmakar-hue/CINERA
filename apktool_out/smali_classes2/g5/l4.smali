.class public final synthetic Lg5/l4;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lt0/j0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILandroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/l4;->a:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lg5/l4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lg5/l4;->c:Landroid/view/View;

    .line 9
    .line 10
    iput p4, p0, Lg5/l4;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 6

    .line 1
    iget-object v0, p0, Lg5/l4;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lg5/l4;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lg5/l4;->c:Landroid/view/View;

    .line 6
    .line 7
    iget v3, p0, Lg5/l4;->d:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->M(Landroid/view/View;ILandroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

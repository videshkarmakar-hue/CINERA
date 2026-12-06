.class public Lq3/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq3/a;->O(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Lq3/a;


# direct methods
.method public constructor <init>(Lq3/a;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3/a$a;->g:Lq3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq3/a$a;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lq3/a$a;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq3/a$a;->g:Lq3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lq3/a$a;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lq3/a$a;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lq3/a;->Q(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

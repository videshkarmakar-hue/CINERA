.class public Ln2/b$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/b;->q(Landroid/view/ViewGroup;Ln2/y;Ln2/y;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln2/b$i;

.field public final synthetic b:Ln2/b;

.field private final mViewBounds:Ln2/b$i;


# direct methods
.method public constructor <init>(Ln2/b;Ln2/b$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b$f;->b:Ln2/b;

    .line 2
    .line 3
    iput-object p2, p0, Ln2/b$f;->a:Ln2/b$i;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ln2/b$f;->mViewBounds:Ln2/b$i;

    .line 9
    .line 10
    return-void
.end method

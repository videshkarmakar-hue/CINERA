.class public final synthetic Lcom/airbnb/lottie/p;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp6/p;


# direct methods
.method public synthetic constructor <init>(Lp6/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/p;->e:Lp6/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/p;->e:Lp6/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->l(Lp6/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

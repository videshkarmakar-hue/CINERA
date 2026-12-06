.class public final synthetic Lg5/s7;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/p;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/p;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/s7;->e:Lcom/videshkarmakar/cinera/p;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/s7;->f:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lg5/s7;->g:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lg5/s7;->h:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg5/s7;->e:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/s7;->f:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lg5/s7;->g:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lg5/s7;->h:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/videshkarmakar/cinera/p;->e(Lcom/videshkarmakar/cinera/p;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

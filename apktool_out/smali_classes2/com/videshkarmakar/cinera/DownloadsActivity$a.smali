.class public Lcom/videshkarmakar/cinera/DownloadsActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/DownloadsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/DownloadsActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$a;->e:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$a;->e:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/DownloadsActivity;->P(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$a;->e:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/videshkarmakar/cinera/DownloadsActivity;->M(Lcom/videshkarmakar/cinera/DownloadsActivity;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

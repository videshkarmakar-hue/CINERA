.class public final Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
.super Ljava/lang/Object;
.source "UpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/UpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateInfo"
.end annotation


# instance fields
.field public apkUrl:Ljava/lang/String;

.field public hasApk:Z

.field public name:Ljava/lang/String;

.field public newer:Z

.field public tag:Ljava/lang/String;

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->name:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->apkUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    .line 50
    iput v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->versionCode:I

    .line 51
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    return-void
.end method

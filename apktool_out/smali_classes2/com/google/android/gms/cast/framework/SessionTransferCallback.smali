.class public abstract Lcom/google/android/gms/cast/framework/SessionTransferCallback;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/framework/SessionTransferCallback$TransferFailedReason;,
        Lcom/google/android/gms/cast/framework/SessionTransferCallback$TransferType;
    }
.end annotation


# static fields
.field public static final TRANSFER_FAILED_REASON_STORE_SESSION_STATE:I = 0x64

.field public static final TRANSFER_FAILED_REASON_TRANSFER_TIMEOUT:I = 0x65

.field public static final TRANSFER_TYPE_FROM_REMOTE_TO_LOCAL:I = 0x1

.field public static final TRANSFER_TYPE_UNKNOWN:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransferred(ILcom/google/android/gms/cast/SessionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransferring(I)V
    .locals 0

    .line 1
    return-void
.end method

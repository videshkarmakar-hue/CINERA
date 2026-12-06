.class public final Landroidx/media3/container/ObuParser$Metadata;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/container/ObuParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Metadata"
.end annotation


# static fields
.field public static final METADATA_TYPE_HDR_CLL:I = 0x1

.field public static final METADATA_TYPE_HDR_MDCV:I = 0x2

.field public static final METADATA_TYPE_ITUT_T35:I = 0x4

.field public static final METADATA_TYPE_SCALABILITY:I = 0x3

.field public static final METADATA_TYPE_TIMECODE:I = 0x5


# instance fields
.field public final payload:Ljava/nio/ByteBuffer;

.field public final type:I


# direct methods
.method private constructor <init>(ILjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/container/ObuParser$Metadata;->type:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/container/ObuParser$Metadata;->payload:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    return-void
.end method

.method public static parse(Landroidx/media3/container/ObuParser$Obu;)Landroidx/media3/container/ObuParser$Metadata;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroidx/media3/container/ObuParser;->access$300(Ljava/nio/ByteBuffer;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Landroidx/media3/container/ObuParser$Metadata;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Landroidx/media3/container/ObuParser$Metadata;-><init>(ILjava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

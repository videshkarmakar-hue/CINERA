.class public final Landroidx/media3/container/ObuParser$Obu;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/container/ObuParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Obu"
.end annotation


# instance fields
.field public final header:Ljava/nio/ByteBuffer;

.field public final payload:Ljava/nio/ByteBuffer;

.field public final type:I


# direct methods
.method private constructor <init>(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 4
    iput-object p2, p0, Landroidx/media3/container/ObuParser$Obu;->header:Ljava/nio/ByteBuffer;

    .line 5
    iput-object p3, p0, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Landroidx/media3/container/ObuParser$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/container/ObuParser$Obu;-><init>(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    return-void
.end method

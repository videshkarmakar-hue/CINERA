.class public final Landroidx/media3/container/VorbisUtil$CommentHeader;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/container/VorbisUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentHeader"
.end annotation


# instance fields
.field public final comments:[Ljava/lang/String;

.field public final length:I

.field public final vendor:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/container/VorbisUtil$CommentHeader;->vendor:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/container/VorbisUtil$CommentHeader;->comments:[Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/container/VorbisUtil$CommentHeader;->length:I

    .line 9
    .line 10
    return-void
.end method

.class public Lw1/j$a;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/j;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw1/j;


# direct methods
.method public constructor <init>(Lw1/j;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1/j$a;->a:Lw1/j;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdjustVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/j$a;->a:Lw1/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw1/j;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetVolumeTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/j$a;->a:Lw1/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw1/j;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

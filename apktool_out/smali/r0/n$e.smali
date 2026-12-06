.class public Lr0/n$e;
.super Lr0/n$d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lr0/n$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr0/n$d;-><init>(Lr0/n$c;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lr0/n$e;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr0/n$e;->b:Z

    .line 2
    .line 3
    return v0
.end method

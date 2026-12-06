.class public Lp4/i$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lp4/n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4/i;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lp4/i;


# direct methods
.method public constructor <init>(Lp4/i;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4/i$b;->b:Lp4/i;

    .line 2
    .line 3
    iput p2, p0, Lp4/i$b;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lp4/d;)Lp4/d;
    .locals 2

    .line 1
    instance-of v0, p1, Lp4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lp4/b;

    .line 7
    .line 8
    iget v1, p0, Lp4/i$b;->a:F

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lp4/b;-><init>(FLp4/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.class public final synthetic Lg5/s;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/b;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/b;ZLandroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/s;->e:Lcom/videshkarmakar/cinera/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg5/s;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lg5/s;->g:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lg5/s;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lg5/s;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg5/s;->e:Lcom/videshkarmakar/cinera/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg5/s;->f:Z

    .line 4
    .line 5
    iget-object v2, p0, Lg5/s;->g:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lg5/s;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lg5/s;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/b;->r(Lcom/videshkarmakar/cinera/b;ZLandroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

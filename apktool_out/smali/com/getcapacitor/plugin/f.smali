.class public final synthetic Lcom/getcapacitor/plugin/f;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/getcapacitor/plugin/SystemBars;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lcom/getcapacitor/plugin/SystemBars;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/getcapacitor/plugin/f;->e:Lcom/getcapacitor/plugin/SystemBars;

    .line 5
    .line 6
    iput p2, p0, Lcom/getcapacitor/plugin/f;->f:F

    .line 7
    .line 8
    iput p3, p0, Lcom/getcapacitor/plugin/f;->g:F

    .line 9
    .line 10
    iput p4, p0, Lcom/getcapacitor/plugin/f;->h:F

    .line 11
    .line 12
    iput p5, p0, Lcom/getcapacitor/plugin/f;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/getcapacitor/plugin/f;->e:Lcom/getcapacitor/plugin/SystemBars;

    .line 2
    .line 3
    iget v1, p0, Lcom/getcapacitor/plugin/f;->f:F

    .line 4
    .line 5
    iget v2, p0, Lcom/getcapacitor/plugin/f;->g:F

    .line 6
    .line 7
    iget v3, p0, Lcom/getcapacitor/plugin/f;->h:F

    .line 8
    .line 9
    iget v4, p0, Lcom/getcapacitor/plugin/f;->i:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/getcapacitor/plugin/SystemBars;->d(Lcom/getcapacitor/plugin/SystemBars;FFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

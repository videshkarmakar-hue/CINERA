.class public final synthetic Lc/s;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/activity/ComponentActivity$g;

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/IntentSender$SendIntentException;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity$g;ILandroid/content/IntentSender$SendIntentException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/s;->e:Landroidx/activity/ComponentActivity$g;

    .line 5
    .line 6
    iput p2, p0, Lc/s;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lc/s;->g:Landroid/content/IntentSender$SendIntentException;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/s;->e:Landroidx/activity/ComponentActivity$g;

    .line 2
    .line 3
    iget v1, p0, Lc/s;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lc/s;->g:Landroid/content/IntentSender$SendIntentException;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/activity/ComponentActivity$g;->s(Landroidx/activity/ComponentActivity$g;ILandroid/content/IntentSender$SendIntentException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

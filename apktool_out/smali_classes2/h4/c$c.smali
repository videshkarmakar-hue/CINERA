.class public Lh4/c$c;
.super Lh4/c$b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lh4/c$b;-><init>(Lh4/c$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lh4/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lh4/b;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    .line 1
    new-instance v0, Lh4/c$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh4/c$c$a;-><init>(Lh4/c$c;Lh4/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.class public final Le6/x1$b;
.super Le6/w1;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Le6/x1;

.field public final f:Le6/x1$c;

.field public final g:Le6/s;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le6/x1;Le6/x1$c;Le6/s;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/w1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/x1$b;->e:Le6/x1;

    .line 5
    .line 6
    iput-object p2, p0, Le6/x1$b;->f:Le6/x1$c;

    .line 7
    .line 8
    iput-object p3, p0, Le6/x1$b;->g:Le6/s;

    .line 9
    .line 10
    iput-object p4, p0, Le6/x1$b;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Le6/x1$b;->e:Le6/x1;

    .line 2
    .line 3
    iget-object v0, p0, Le6/x1$b;->f:Le6/x1$c;

    .line 4
    .line 5
    iget-object v1, p0, Le6/x1$b;->g:Le6/s;

    .line 6
    .line 7
    iget-object v2, p0, Le6/x1$b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Le6/x1;->x(Le6/x1;Le6/x1$c;Le6/s;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

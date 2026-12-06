.class public Lv/h$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/h;->F(Lv/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lv/h;


# direct methods
.method public constructor <init>(Lv/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/h$a;->e:Lv/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lv/i;Lv/i;)I
    .locals 0

    .line 1
    iget p1, p1, Lv/i;->g:I

    .line 2
    .line 3
    iget p2, p2, Lv/i;->g:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lv/i;

    .line 2
    .line 3
    check-cast p2, Lv/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/h$a;->a(Lv/i;Lv/i;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

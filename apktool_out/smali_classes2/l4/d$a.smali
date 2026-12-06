.class public Ll4/d$a;
.super Lj0/k$e;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll4/d;->h(Landroid/content/Context;Ll4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll4/f;

.field public final synthetic b:Ll4/d;


# direct methods
.method public constructor <init>(Ll4/d;Ll4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/d$a;->b:Ll4/d;

    .line 2
    .line 3
    iput-object p2, p0, Ll4/d$a;->a:Ll4/f;

    .line 4
    .line 5
    invoke-direct {p0}, Lj0/k$e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/d$a;->b:Ll4/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ll4/d;->c(Ll4/d;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll4/d$a;->a:Ll4/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ll4/f;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/d$a;->b:Ll4/d;

    .line 2
    .line 3
    iget v1, v0, Ll4/d;->e:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Ll4/d;->b(Ll4/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ll4/d$a;->b:Ll4/d;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Ll4/d;->c(Ll4/d;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ll4/d$a;->a:Ll4/f;

    .line 19
    .line 20
    iget-object v0, p0, Ll4/d$a;->b:Ll4/d;

    .line 21
    .line 22
    invoke-static {v0}, Ll4/d;->a(Ll4/d;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Ll4/f;->b(Landroid/graphics/Typeface;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

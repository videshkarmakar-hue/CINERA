.class public Ll4/d$b;
.super Ll4/f;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll4/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Ll4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Ll4/f;

.field public final synthetic d:Ll4/d;


# direct methods
.method public constructor <init>(Ll4/d;Landroid/content/Context;Landroid/text/TextPaint;Ll4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/d$b;->d:Ll4/d;

    .line 2
    .line 3
    iput-object p2, p0, Ll4/d$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ll4/d$b;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    iput-object p4, p0, Ll4/d$b;->c:Ll4/f;

    .line 8
    .line 9
    invoke-direct {p0}, Ll4/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/d$b;->c:Ll4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll4/f;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/d$b;->d:Ll4/d;

    .line 2
    .line 3
    iget-object v1, p0, Ll4/d$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ll4/d$b;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Ll4/d;->p(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll4/d$b;->c:Ll4/f;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ll4/f;->b(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

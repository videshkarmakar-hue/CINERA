.class public abstract Landroidx/mediarouter/app/k$f;
.super Landroidx/recyclerview/widget/RecyclerView$f0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "f"
.end annotation


# instance fields
.field public a:Landroidx/mediarouter/media/g$h;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

.field public final synthetic d:Landroidx/mediarouter/app/k;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/k;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/k$f;->d:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$f0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Landroidx/mediarouter/app/k$f;->b:Landroid/widget/ImageButton;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/mediarouter/app/k$f;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 9
    .line 10
    iget-object p2, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/mediarouter/app/l;->k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1, p4}, Landroidx/mediarouter/app/l;->v(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public b(Landroidx/mediarouter/media/g$h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/k$f;->a:Landroidx/mediarouter/media/g$h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/app/k$f;->b:Landroid/widget/ImageButton;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/mediarouter/app/k$f;->b:Landroid/widget/ImageButton;

    .line 18
    .line 19
    new-instance v2, Landroidx/mediarouter/app/k$f$a;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Landroidx/mediarouter/app/k$f$a;-><init>(Landroidx/mediarouter/app/k$f;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/mediarouter/app/k$f;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/mediarouter/app/k$f;->a:Landroidx/mediarouter/media/g$h;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/mediarouter/app/k$f;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->u()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/mediarouter/app/k$f;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/mediarouter/app/k$f;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/mediarouter/app/k$f;->d:Landroidx/mediarouter/app/k;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/mediarouter/app/k;->y:Landroidx/mediarouter/app/k$j;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$f;->d:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/app/k;->B:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/mediarouter/app/k$f;->a:Landroidx/mediarouter/media/g$h;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$f;->b:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/k$f;->b:Landroid/widget/ImageButton;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/mediarouter/app/k$f;->d:Landroidx/mediarouter/app/k;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/mediarouter/app/k;->B:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/mediarouter/app/k$f;->a:Landroidx/mediarouter/media/g$h;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Landroidx/mediarouter/app/k$f;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/k$f;->d:Landroidx/mediarouter/app/k;

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/mediarouter/app/k;->B:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/mediarouter/app/k$f;->a:Landroidx/mediarouter/media/g$h;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$f;->a:Landroidx/mediarouter/media/g$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/k$f;->d(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/mediarouter/app/k$f;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.class public final synthetic Lg5/k7;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/k7;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/k7;->f:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lg5/k7;->g:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg5/k7;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/k7;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lg5/k7;->g:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/p;->w(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public Lo/q$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/q;->n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/graphics/Typeface;

.field public final synthetic g:I

.field public final synthetic h:Lo/q;


# direct methods
.method public constructor <init>(Lo/q;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/q$b;->h:Lo/q;

    .line 2
    .line 3
    iput-object p2, p0, Lo/q$b;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lo/q$b;->f:Landroid/graphics/Typeface;

    .line 6
    .line 7
    iput p4, p0, Lo/q$b;->g:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/q$b;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lo/q$b;->f:Landroid/graphics/Typeface;

    .line 4
    .line 5
    iget v2, p0, Lo/q$b;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

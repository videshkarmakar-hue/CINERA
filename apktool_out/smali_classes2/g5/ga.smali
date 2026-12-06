.class public final synthetic Lg5/ga;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;JJLandroidx/media3/datasource/cache/CacheDataSource$Factory;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/ga;->e:Landroid/net/Uri;

    .line 5
    .line 6
    iput-wide p2, p0, Lg5/ga;->f:J

    .line 7
    .line 8
    iput-wide p4, p0, Lg5/ga;->g:J

    .line 9
    .line 10
    iput-object p6, p0, Lg5/ga;->h:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 11
    .line 12
    iput-object p7, p0, Lg5/ga;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg5/ga;->e:Landroid/net/Uri;

    .line 2
    .line 3
    iget-wide v1, p0, Lg5/ga;->f:J

    .line 4
    .line 5
    iget-wide v3, p0, Lg5/ga;->g:J

    .line 6
    .line 7
    iget-object v5, p0, Lg5/ga;->h:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 8
    .line 9
    iget-object v6, p0, Lg5/ga;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/videshkarmakar/cinera/t;->a(Landroid/net/Uri;JJLandroidx/media3/datasource/cache/CacheDataSource$Factory;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

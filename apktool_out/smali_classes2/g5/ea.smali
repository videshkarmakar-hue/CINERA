.class public final synthetic Lg5/ea;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final synthetic a:Landroidx/media3/datasource/cache/CacheDataSource$Factory;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/ea;->a:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/ea;->a:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/t;->c(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.class final Lcom/videshkarmakar/cinera/HomeExtras$Genre;
.super Ljava/lang/Object;
.source "HomeExtras.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/HomeExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Genre"
.end annotation


# instance fields
.field final key:Ljava/lang/String;

.field final name:Ljava/lang/String;

.field final type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->name:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->key:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->type:Ljava/lang/String;

    return-void
.end method

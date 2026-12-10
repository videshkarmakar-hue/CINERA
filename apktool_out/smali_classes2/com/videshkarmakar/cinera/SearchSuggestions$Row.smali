.class final Lcom/videshkarmakar/cinera/SearchSuggestions$Row;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/SearchSuggestions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Row"
.end annotation


# instance fields
.field final extra:Ljava/lang/String;

.field final id:I

.field final mediaType:Ljava/lang/String;

.field final poster:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 529
    iput p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->id:I

    .line 530
    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->title:Ljava/lang/String;

    .line 531
    iput-object p3, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->poster:Ljava/lang/String;

    .line 532
    iput-object p4, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->mediaType:Ljava/lang/String;

    .line 533
    iput-object p5, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->extra:Ljava/lang/String;

    return-void
.end method

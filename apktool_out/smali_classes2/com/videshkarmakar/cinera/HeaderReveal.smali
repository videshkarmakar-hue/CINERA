.class public final Lcom/videshkarmakar/cinera/HeaderReveal;
.super Ljava/lang/Object;
.source "HeaderReveal.java"


# static fields
.field private static final MARK:Ljava/lang/String; = "cinera_header_reveal"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    const/4 v0, 0x0

    .line 53
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_16

    return-object v0

    .line 55
    :cond_16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    return-object p0

    :catchall_1b
    return-object v0
.end method

.method public static reveal(Landroid/view/View;)V
    .registers 10

    if-nez p0, :cond_3

    goto :goto_61

    .line 25
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_61

    if-nez p0, :cond_a

    goto :goto_61

    .line 33
    :cond_a
    const-string v0, "nh_title"

    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/HeaderReveal;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 34
    const-string v0, "nh_settings_icon"

    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/HeaderReveal;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 35
    const-string v2, "nh_search_icon"

    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/HeaderReveal;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-nez v1, :cond_23

    if-nez v0, :cond_23

    if-nez p0, :cond_23

    goto :goto_61

    :cond_23
    if-eqz v1, :cond_27

    move-object v2, v1

    goto :goto_2c

    :cond_27
    if-eqz v0, :cond_2b

    move-object v2, v0

    goto :goto_2c

    :cond_2b
    move-object v2, p0

    .line 40
    :goto_2c
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    const-string v4, "cinera_header_reveal"

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_61

    .line 43
    :cond_41
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v4, 0x40c00000    # 6.0f

    const-wide/16 v5, 0x140

    const-wide/16 v2, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x140

    const-wide/16 v3, 0x28

    move-object v2, v0

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    const/high16 v6, 0x40c00000    # 6.0f

    const-wide/16 v7, 0x140

    const-wide/16 v4, 0x50

    move-object v3, p0

    .line 48
    invoke-static/range {v3 .. v8}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    :catchall_61
    :goto_61
    return-void
.end method

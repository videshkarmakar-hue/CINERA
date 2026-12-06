.class public Lorg/apache/cordova/AllowListPlugin;
.super Lorg/apache/cordova/CordovaPlugin;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;
    }
.end annotation


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "CordovaAllowListPlugin"

.field public static final PLUGIN_NAME:Ljava/lang/String; = "CordovaAllowListPlugin"


# instance fields
.field private allowedIntents:Lorg/apache/cordova/AllowList;

.field private allowedNavigations:Lorg/apache/cordova/AllowList;

.field private allowedRequests:Lorg/apache/cordova/AllowList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/cordova/CordovaPlugin;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    new-instance v0, Lorg/apache/cordova/AllowList;

    invoke-direct {v0}, Lorg/apache/cordova/AllowList;-><init>()V

    new-instance v1, Lorg/apache/cordova/AllowList;

    invoke-direct {v1}, Lorg/apache/cordova/AllowList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/cordova/AllowListPlugin;-><init>(Lorg/apache/cordova/AllowList;Lorg/apache/cordova/AllowList;Lorg/apache/cordova/AllowList;)V

    .line 3
    new-instance v0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;

    invoke-direct {v0, p0, v2}, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;-><init>(Lorg/apache/cordova/AllowListPlugin;Lorg/apache/cordova/a;)V

    invoke-virtual {v0, p1}, Lorg/apache/cordova/ConfigXmlParser;->parse(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/cordova/AllowList;Lorg/apache/cordova/AllowList;Lorg/apache/cordova/AllowList;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lorg/apache/cordova/CordovaPlugin;-><init>()V

    if-nez p3, :cond_0

    .line 7
    new-instance p3, Lorg/apache/cordova/AllowList;

    invoke-direct {p3}, Lorg/apache/cordova/AllowList;-><init>()V

    .line 8
    const-string v0, "file:///*"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 9
    const-string v0, "data:*"

    invoke-virtual {p3, v0, v1}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->allowedNavigations:Lorg/apache/cordova/AllowList;

    .line 11
    iput-object p2, p0, Lorg/apache/cordova/AllowListPlugin;->allowedIntents:Lorg/apache/cordova/AllowList;

    .line 12
    iput-object p3, p0, Lorg/apache/cordova/AllowListPlugin;->allowedRequests:Lorg/apache/cordova/AllowList;

    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 4
    new-instance v0, Lorg/apache/cordova/AllowList;

    invoke-direct {v0}, Lorg/apache/cordova/AllowList;-><init>()V

    new-instance v1, Lorg/apache/cordova/AllowList;

    invoke-direct {v1}, Lorg/apache/cordova/AllowList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/cordova/AllowListPlugin;-><init>(Lorg/apache/cordova/AllowList;Lorg/apache/cordova/AllowList;Lorg/apache/cordova/AllowList;)V

    .line 5
    new-instance v0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;

    invoke-direct {v0, p0, v2}, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;-><init>(Lorg/apache/cordova/AllowListPlugin;Lorg/apache/cordova/a;)V

    invoke-virtual {v0, p1}, Lorg/apache/cordova/ConfigXmlParser;->parse(Lorg/xmlpull/v1/XmlPullParser;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedIntents:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedNavigations:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedRequests:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAllowedIntents()Lorg/apache/cordova/AllowList;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedIntents:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowedNavigations()Lorg/apache/cordova/AllowList;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedNavigations:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowedRequests()Lorg/apache/cordova/AllowList;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedRequests:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-object v0
.end method

.method public pluginInitialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedNavigations:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/cordova/AllowList;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/apache/cordova/AllowList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedNavigations:Lorg/apache/cordova/AllowList;

    .line 11
    .line 12
    new-instance v0, Lorg/apache/cordova/AllowList;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/apache/cordova/AllowList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedIntents:Lorg/apache/cordova/AllowList;

    .line 18
    .line 19
    new-instance v0, Lorg/apache/cordova/AllowList;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/apache/cordova/AllowList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedRequests:Lorg/apache/cordova/AllowList;

    .line 25
    .line 26
    new-instance v0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;-><init>(Lorg/apache/cordova/AllowListPlugin;Lorg/apache/cordova/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lorg/apache/cordova/CordovaPlugin;->webView:Lorg/apache/cordova/CordovaWebView;

    .line 33
    .line 34
    invoke-interface {v1}, Lorg/apache/cordova/CordovaWebView;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/apache/cordova/ConfigXmlParser;->parse(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public setAllowedIntents(Lorg/apache/cordova/AllowList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->allowedIntents:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedNavigations(Lorg/apache/cordova/AllowList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->allowedNavigations:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedRequests(Lorg/apache/cordova/AllowList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin;->allowedRequests:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    return-void
.end method

.method public shouldAllowNavigation(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedNavigations:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/cordova/AllowList;->isUrlAllowListed(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public shouldAllowRequest(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/cordova/AllowListPlugin;->shouldAllowNavigation(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/cordova/AllowListPlugin;->allowedRequests:Lorg/apache/cordova/AllowList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lorg/apache/cordova/AllowList;->isUrlAllowListed(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    :goto_0
    return-object v0
.end method

.method public shouldOpenExternalUrl(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin;->allowedIntents:Lorg/apache/cordova/AllowList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/cordova/AllowList;->isUrlAllowListed(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

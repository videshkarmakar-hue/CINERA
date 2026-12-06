.class Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;
.super Lorg/apache/cordova/ConfigXmlParser;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/cordova/AllowListPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomConfigXmlParser"
.end annotation


# instance fields
.field private prefs:Lorg/apache/cordova/CordovaPreferences;

.field final synthetic this$0:Lorg/apache/cordova/AllowListPlugin;


# direct methods
.method private constructor <init>(Lorg/apache/cordova/AllowListPlugin;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    invoke-direct {p0}, Lorg/apache/cordova/ConfigXmlParser;-><init>()V

    .line 3
    new-instance p1, Lorg/apache/cordova/CordovaPreferences;

    invoke-direct {p1}, Lorg/apache/cordova/CordovaPreferences;-><init>()V

    iput-object p1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->prefs:Lorg/apache/cordova/CordovaPreferences;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/cordova/AllowListPlugin;Lorg/apache/cordova/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;-><init>(Lorg/apache/cordova/AllowListPlugin;)V

    return-void
.end method


# virtual methods
.method public handleEndTag(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleStartTag(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "src"

    .line 16
    .line 17
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/apache/cordova/AllowListPlugin;->b(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v1, "allow-navigation"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v4, "https://*/*"

    .line 38
    .line 39
    const-string v5, "http://*/*"

    .line 40
    .line 41
    const-string v6, "*"

    .line 42
    .line 43
    const-string v7, "href"

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 58
    .line 59
    invoke-static {p1}, Lorg/apache/cordova/AllowListPlugin;->b(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v5, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 67
    .line 68
    invoke-static {p1}, Lorg/apache/cordova/AllowListPlugin;->b(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v4, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 76
    .line 77
    invoke-static {p1}, Lorg/apache/cordova/AllowListPlugin;->b(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "data:*"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 88
    .line 89
    invoke-static {v0}, Lorg/apache/cordova/AllowListPlugin;->b(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string v1, "allow-intent"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 110
    .line 111
    invoke-static {v0}, Lorg/apache/cordova/AllowListPlugin;->a(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const-string v1, "access"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    const-string v0, "origin"

    .line 128
    .line 129
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 142
    .line 143
    invoke-static {p1}, Lorg/apache/cordova/AllowListPlugin;->c(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v5, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 151
    .line 152
    invoke-static {p1}, Lorg/apache/cordova/AllowListPlugin;->c(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v4, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    const-string v1, "subdomains"

    .line 161
    .line 162
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v1, p0, Lorg/apache/cordova/AllowListPlugin$CustomConfigXmlParser;->this$0:Lorg/apache/cordova/AllowListPlugin;

    .line 167
    .line 168
    invoke-static {v1}, Lorg/apache/cordova/AllowListPlugin;->c(Lorg/apache/cordova/AllowListPlugin;)Lorg/apache/cordova/AllowList;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    const-string v2, "true"

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    :cond_5
    invoke-virtual {v1, v0, v3}, Lorg/apache/cordova/AllowList;->addAllowListEntry(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void
.end method

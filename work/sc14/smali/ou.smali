.class public Lou;
.super Lor$a;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/iflytek/navigationservice/NavigationService;


# direct methods
.method public constructor <init>(Lcom/iflytek/navigationservice/NavigationService;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lou;->a:Lcom/iflytek/navigationservice/NavigationService;

    .line 26
    invoke-direct {p0}, Lor$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .prologue
    .line 233
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "onGetMapShareState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    invoke-static {}, Lot;->a()Lot;

    move-result-object v0

    invoke-virtual {v0}, Lot;->b()Loq;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 235
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v0, :cond_0

    .line 236
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "onGetMapShareState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1}, Loq;->onGetMapShareState(I)V

    .line 241
    :goto_0
    return-void

    .line 239
    :cond_0
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "onGetMapShareState  naviClient is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a()Z
    .locals 3

    .prologue
    .line 129
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "showLocation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 132
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 133
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "showLocation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0}, Loq;->showLocation()Z

    move-result v0

    .line 138
    :goto_0
    return v0

    .line 136
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "showLocation  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(II)Z
    .locals 3

    .prologue
    .line 174
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "searchPoiFavorite"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    const/4 v0, 0x1

    .line 176
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 177
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 178
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "searchPoiFavorite"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1, p2}, Loq;->searchPoiFavorite(II)Z

    move-result v0

    .line 183
    :goto_0
    return v0

    .line 181
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "searchPoiFavorite  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .prologue
    .line 100
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "showOnMap"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 103
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 104
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showOnMap"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1}, Loq;->showOnMap(Ljava/lang/String;)Z

    move-result v0

    .line 109
    :goto_0
    return v0

    .line 107
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "showOnMap  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 3

    .prologue
    .line 41
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "searchPoi"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 44
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 45
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "searchPoi"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1, p2}, Loq;->searchPoi(Ljava/lang/String;I)Z

    move-result v0

    .line 50
    :goto_0
    return v0

    .line 48
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "searchPoi  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(Ljava/lang/String;II)Z
    .locals 3

    .prologue
    .line 86
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "generalNavigate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 89
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 90
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generalNavigate"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1, p2, p3}, Loq;->generalNavigate(Ljava/lang/String;II)Z

    move-result v0

    .line 95
    :goto_0
    return v0

    .line 93
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "generalNavigate  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 3

    .prologue
    .line 115
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "navigate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 118
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 119
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "navigate"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1, p2, p3}, Loq;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    .line 124
    :goto_0
    return v0

    .line 122
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "navigate  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public a(Los;)Z
    .locals 3

    .prologue
    .line 31
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setNaviListener"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    sput-object p1, Lcom/iflytek/navigationservice/NavigationService;->b:Los;

    .line 33
    iget-object v0, p0, Lou;->a:Lcom/iflytek/navigationservice/NavigationService;

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lcom/iflytek/navigationservice/NavigationService;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/navigationservice/NavigationService;->sendBroadcast(Landroid/content/Intent;)V

    .line 34
    invoke-static {}, Lot;->a()Lot;

    move-result-object v0

    invoke-virtual {v0}, Lot;->b()Loq;

    move-result-object v0

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 35
    const/4 v0, 0x1

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .prologue
    .line 219
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "getLocation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 222
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 223
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "getLocation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0}, Loq;->getLocation()Ljava/lang/String;

    move-result-object v0

    .line 228
    :goto_0
    return-object v0

    .line 226
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "getLocation  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .prologue
    .line 144
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "showTraffic"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 147
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 148
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showTraffic"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1}, Loq;->showTraffic(Ljava/lang/String;)Z

    move-result v0

    .line 153
    :goto_0
    return v0

    .line 151
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "showTraffic  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 3

    .prologue
    .line 56
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "searchPoiNearby"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 59
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 60
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "searchPoiNearby"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1, p2}, Loq;->searchPoiNearby(Ljava/lang/String;I)Z

    move-result v0

    .line 65
    :goto_0
    return v0

    .line 63
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "searchPoiNearby  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3

    .prologue
    .line 158
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "settingOption"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    const/4 v0, 0x1

    .line 160
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 161
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 162
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "settingOption"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1}, Loq;->settingOption(Ljava/lang/String;)Z

    move-result v0

    .line 167
    :goto_0
    return v0

    .line 165
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "settingOption  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public c(Ljava/lang/String;I)Z
    .locals 3

    .prologue
    .line 71
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "searchPoiAlongRoute"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 74
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 75
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "searchPoiAlongRoute"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1, p2}, Loq;->searchPoiAlongRoute(Ljava/lang/String;I)Z

    move-result v0

    .line 80
    :goto_0
    return v0

    .line 78
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "searchPoiAlongRoute  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3

    .prologue
    .line 189
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "setAvoidPlace"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 192
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 193
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAvoidPlace"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1}, Loq;->setAvoidPlace(Ljava/lang/String;)Z

    move-result v0

    .line 198
    :goto_0
    return v0

    .line 196
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "setAvoidPlace naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 3

    .prologue
    .line 204
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "setPassPlace"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    const/4 v0, 0x1

    .line 206
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 207
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 208
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setPassPlace"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1}, Loq;->setPassPlace(Ljava/lang/String;)Z

    move-result v0

    .line 213
    :goto_0
    return v0

    .line 211
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "setPassPlace  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 3

    .prologue
    .line 245
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v1, "shareByMap"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    const/4 v0, 0x1

    .line 247
    invoke-static {}, Lot;->a()Lot;

    move-result-object v1

    invoke-virtual {v1}, Lot;->b()Loq;

    move-result-object v1

    sput-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    .line 248
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    if-eqz v1, :cond_0

    .line 249
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shareByMap"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->d:Loq;

    invoke-interface {v0, p1}, Loq;->shareByMap(Ljava/lang/String;)Z

    move-result v0

    .line 254
    :goto_0
    return v0

    .line 252
    :cond_0
    sget-object v1, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    const-string v2, "shareByMap  naviClient is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.class public LJc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static tnc:Ljava/lang/String; = "UNKNOWN"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkPromoteNoti(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LIc;

    invoke-direct {v1, p0}, LIc;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static controllEncryptWall(Landroid/content/Context;Z)V
    .locals 2

    const/16 v0, 0x2f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p0

    invoke-virtual {p0}, Lfua;->Abb()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    sput-boolean p1, LTb;->Qlc:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsAdDialogBrowserForFanLingXi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x2e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->q(Landroid/os/Bundle;)V

    const/16 p1, 0xd

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsDialogBrowserFeedFlow(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x2ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->q(Landroid/os/Bundle;)V

    const/16 p1, 0xf

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsDialogBrowserMiniProgram(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x2eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->q(Landroid/os/Bundle;)V

    const/16 p1, 0x10

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsMiniDialogBrowser(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 3
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 4
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsMiniDialogBrowserForFanLingXi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x2e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->q(Landroid/os/Bundle;)V

    const/4 p1, 0x7

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsNewMiniDialogBrowserForFanLingXi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x2e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->q(Landroid/os/Bundle;)V

    const/16 p1, 0xe

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewForEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->Tg(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x2e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->Ne(Z)V

    const/16 p1, 0xb

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewFromMessage(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x2ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->Ne(Z)V

    const/4 p1, 0x6

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewFromSearch(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 2

    const/16 v0, 0x2ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->Ne(Z)V

    .line 4
    invoke-virtual {v1, p3}, LKc;->Se(Z)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 6
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewFromStartUrl(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x2e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->Ne(Z)V

    const/16 p1, 0x8

    .line 4
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 5
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 3
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 4
    invoke-virtual {v1, p2}, LKc;->Vg(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p3}, LKc;->Wg(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p4}, LKc;->Ug(Ljava/lang/String;)V

    .line 7
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x2f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 10
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 11
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 12
    invoke-virtual {v1, p2}, LKc;->Vg(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, p3}, LKc;->Wg(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, p4}, LKc;->Ug(Ljava/lang/String;)V

    .line 15
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p2, "tab_from"

    .line 16
    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    invoke-virtual {v1, p1}, LKc;->setExtras(Landroid/os/Bundle;)V

    .line 18
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewHongrenSite(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    const-string v2, "http://shouji.sogou.com/yizhan/fameclub_redirect.php"

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&v="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "v="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :goto_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LKc;->Qg(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v1, p1}, LKc;->Je(Z)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, p3}, LKc;->Qg(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 12
    invoke-virtual {v1, p1}, LKc;->Je(Z)V

    .line 13
    :goto_1
    invoke-virtual {v1, p4}, LKc;->Pg(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, p2}, LKc;->Ne(Z)V

    const/16 p1, 0x9

    .line 15
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 16
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewMiniBrowser(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 2

    const/16 v0, 0x2ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->Ne(Z)V

    .line 4
    invoke-virtual {v1, p3}, LKc;->Re(Z)V

    const/4 p1, 0x5

    .line 5
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 6
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openHotwordsViewNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2}, LKc;->setAppId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p3}, LKc;->Sg(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 5
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 6
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x2e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, p2, v1}, LJc;->openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    const/16 v0, 0x2e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, LKc;

    invoke-direct {v1}, LKc;-><init>()V

    .line 4
    invoke-virtual {v1, p1}, LKc;->setUrl(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p2}, LKc;->Ne(Z)V

    .line 6
    invoke-virtual {v1, p3}, LKc;->Og(Ljava/lang/String;)V

    const/16 p1, 0xa

    .line 7
    invoke-virtual {v1, p1}, LKc;->Dj(I)V

    .line 8
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object p1

    invoke-virtual {p1, v1}, LMc;->b(LKc;)LMc;

    move-result-object p1

    invoke-virtual {p1, p0}, LMc;->Ab(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

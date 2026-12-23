.class public Lbase/sogou/mobile/hotwordsbase/basefunction/notification/PromoteNotificationMsgReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const/16 v0, 0x21e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string/jumbo v1, "sogou.mobile.explorer.hotwords.notification.download.url"

    .line 2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "item.type"

    .line 3
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mini_pkg"

    .line 4
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p2, "promote_noti_click"

    .line 5
    invoke-static {p1, p2}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p2, "item.apk"

    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    invoke-static {p1, v3}, Ljc;->I(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    const-string v1, "ShowPopupWindow"

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasCompletedApk = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_2

    .line 10
    invoke-static {p1, v3, v6}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->openApkWithMini(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const-string v5, ""

    .line 11
    new-instance v7, LJb;

    invoke-direct {v7, p0, p1}, LJb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/notification/PromoteNotificationMsgReceiver;Landroid/content/Context;)V

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lrb;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lrb$a;)V

    goto :goto_0

    :cond_3
    const-string p2, "item.h5"

    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 13
    new-instance p2, LKc;

    invoke-direct {p2}, LKc;-><init>()V

    .line 14
    invoke-virtual {p2, v3}, LKc;->setUrl(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v1}, LKc;->Ne(Z)V

    const/4 v1, 0x1

    .line 16
    invoke-virtual {p2, v1}, LKc;->Se(Z)V

    .line 17
    invoke-virtual {p2, v1}, LKc;->Dj(I)V

    .line 18
    invoke-static {}, LMc;->getInstance()LMc;

    move-result-object v1

    invoke-virtual {v1, p2}, LMc;->b(LKc;)LMc;

    move-result-object p2

    invoke-virtual {p2, p1}, LMc;->Ab(Landroid/content/Context;)V

    .line 19
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

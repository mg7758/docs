.class public Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/notification/internal/NotificationMessage;


# static fields
.field public static final NOTIFY_CONTENT:Ljava/lang/String; = "a_info_content"

.field public static final NOTIFY_SHOWN:Ljava/lang/String; = "a_info_shown"

.field public static final TAG:Ljava/lang/String; = "InfoMessage"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

.field public mShown:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadMsg()Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;
    .locals 9

    const/16 v0, 0x3ff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x82f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "vb"

    const-string v2, "InfoMessage loadMsg"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;-><init>()V

    .line 3
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->load()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    :goto_0
    return v0
.end method

.method public invokedToday()Z
    .locals 9

    const/16 v0, 0x3ffb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x835

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v2, "vb"

    const-string v3, "InfoMessage invokedToday"

    .line 1
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-nez v2, :cond_1

    const-string v2, "vb"

    const-string v3, "InfoMessage no mData"

    .line 3
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    iget-wide v1, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->time:J

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isInToday(J)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isImmediate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->immediate:Z

    :goto_0
    return v0
.end method

.method public load()V
    .locals 9

    const/16 v0, 0x3ff9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x833

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "vb"

    const-string v3, "InfoMessage load"

    .line 1
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getSharePreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "a_info_content"

    const/4 v4, 0x0

    .line 3
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    :try_start_0
    const-class v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    invoke-static {v3, v4}, Lcom/sogou/androidtool/rest/GsonUtils;->parse(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iput-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    const-string v3, "vb"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Has Data "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "a_info_shown"

    .line 6
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mShown:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAlarmed()V
    .locals 9

    const/16 v0, 0x3ff7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x831

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "InfoMessage onAlarmed"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->hasNotificationInvokedToday()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "vb"

    const-string v2, "has notify today. do not show info message"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    if-eq v1, v2, :cond_2

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getAFreqUpdateNotify(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isInToday(J)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-eqz v1, :cond_3

    iget-wide v5, v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->time:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_3

    cmp-long v1, v5, v3

    if-gtz v1, :cond_3

    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mShown:Z

    if-nez v1, :cond_3

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/SettingManager;->getRecommendNotification(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "vb"

    const-string v3, "info message notification showed!"

    .line 11
    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    const/16 v3, 0x3ea

    iput v3, v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    .line 13
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->showNotification(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onNotificationShowed()V

    .line 15
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->setShown(Z)V

    .line 16
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "infoid"

    .line 17
    iget-object v4, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iget v4, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "type"

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/mobileinfonotify.gif?"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceived()V
    .locals 9

    const/16 v0, 0x3ff6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x830

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "InfoMessage onReceived isimmediate"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->immediate:Z

    if-eqz v1, :cond_1

    const-string v1, "vb"

    const-string v2, "info message has data and it\'s immediate."

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iget-wide v2, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->time:J

    const-string v4, "android.intent.action.IMEDIATE_NOTIFY_ALARM_INFO"

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->scheduleImediateAlarm(JLjava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->store()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    return-void
.end method

.method public setShown(Z)V
    .locals 9

    const/16 v0, 0x3ff8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x832

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "setShown info message"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mShown:Z

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getSharePreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "a_info_shown"

    .line 5
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public store()V
    .locals 9

    const/16 v0, 0x3ffa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x834

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "store info message"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getSharePreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mData:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/sogou/androidtool/rest/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v3, "a_info_content"

    .line 5
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    const-string v2, "a_info_shown"

    .line 6
    iget-boolean v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/InfoMessage;->mShown:Z

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

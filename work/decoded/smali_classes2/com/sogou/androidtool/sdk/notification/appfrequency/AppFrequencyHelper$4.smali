.class public final Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->insertOrUpdateRecord(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;->val$packageName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3fc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x804

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isPushEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/SettingManager;->getUpdateNotification(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->SPECIAL_APP_PACKAGE_NAMES:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    .line 8
    iget-object v6, p0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;->val$packageName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isNearUpdateEnable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInToday() :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/PreferenceUtil;->getAFreqUpdateNotify(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/PreferenceUtil;->getAFreqUpdateNotify(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isInToday(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->setAppInfo(Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_6
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getAppInfo()Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->hasAdMsgInvokeToady()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v1, "has ad msg invoked today"

    .line 18
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_8
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->hasNotificationInvokedToday()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, "has notification invoked today"

    .line 21
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_9
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;->val$packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->canShowNotify(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 24
    invoke-static {}, Lcom/sogou/androidtool/util/DataCacheHelper;->getInstance()Lcom/sogou/androidtool/util/DataCacheHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;->val$packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/util/DataCacheHelper;->getUpdateData(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;

    move-result-object v2

    .line 25
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v3

    iget-object v3, v3, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->mSogouId:Ljava/lang/String;

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "read sogouId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-eq v4, v5, :cond_a

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x31

    if-ne v3, v4, :cond_b

    .line 28
    :cond_a
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "event"

    const-string v5, "open"

    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pkg"

    .line 30
    iget-object v5, p0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;->val$packageName:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v4

    const-string v5, "http://p.zhushou.sogou.com/androidtool/near_update_notify.gif?"

    invoke-virtual {v4, v5, v3}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    :cond_b
    if-eqz v2, :cond_d

    .line 32
    iget-object v3, v2, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->icon:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v2, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->name:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 33
    :try_start_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 34
    iget-object v4, v2, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->pname:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    const-string v4, "vb"

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pvc:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->vc:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    .line 36
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v5, v2, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->vc:I

    if-ge v4, v5, :cond_d

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get name = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " lvc:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    .line 38
    invoke-static {v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->setAppInfo(Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;)V

    .line 39
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "event"

    const-string v4, "ready"

    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pkg"

    .line 41
    iget-object v4, p0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$4;->val$packageName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/near_update_notify.gif?"

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 43
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "alarm"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    if-nez v2, :cond_c

    const-string v1, "alarms is null"

    .line 44
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_c
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.UPDATE_NOTIFICATION_AF"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getNearUpdateSpan(Landroid/content/Context;)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v4, v6

    .line 48
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v1, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v3, 0x1

    .line 49
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    :cond_d
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

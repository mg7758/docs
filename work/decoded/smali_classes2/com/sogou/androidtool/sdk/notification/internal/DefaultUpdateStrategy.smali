.class public Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;,
        Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;
    }
.end annotation


# static fields
.field public static final INVOKE_BY_SCREEN:Ljava/lang/String; = "invoke_by_screen"

.field public static final NOTIFY_FAIL:I = 0x0

.field public static final NOTIFY_MAX_STATUS:I = 0x2

.field public static final NOTIFY_NOT_FIT:I = 0x1

.field public static final NOTIFY_SUCCESS:I = 0x2

.field public static final OLD_VERSION_TIMESTAMP_CHECKED:Ljava/lang/String; = "old_version_timestamp_checked"

.field public static final SPECIAL_APP_PACKAGE_NAMES:[Ljava/lang/String;

.field public static final UPDATE_NOTIF_TIME:Ljava/lang/String; = "update_notif_time"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isUpdateLoading:Z

.field public mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

.field public mPreferences:Landroid/content/SharedPreferences;

.field public mUpdateNoticeType:I

.field public mWakeType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.sohu.inputmethod.sogou"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "com.tencent.mm"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "com.tencent.mobileqq"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "com.eg.android.AlipayGphone"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->SPECIAL_APP_PACKAGE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3fc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->NETWORK:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mWakeType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mUpdateNoticeType:I

    .line 4
    :try_start_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Update_pre"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    const/4 v5, 0x0

    if-le v3, v4, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mPreferences:Landroid/content/SharedPreferences;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mPreferences:Landroid/content/SharedPreferences;

    const-string v2, "old_version_timestamp_checked"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mPreferences:Landroid/content/SharedPreferences;

    sget-object v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const-string v3, "\\|"

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    array-length v3, v2

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1

    const-string v3, "vb"

    const-string v6, "Has old version timestamp."

    .line 11
    invoke-static {v3, v6}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    aget-object v3, v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-virtual {v7}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v5

    .line 14
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 15
    invoke-interface {v1, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v2, "vb"

    const-string v3, "save old version timestamp."

    .line 16
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :catch_0
    :cond_1
    :try_start_2
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "old_version_timestamp_checked"

    .line 18
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 20
    :catch_1
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Ljava/util/List;Ljava/util/List;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
    .locals 1

    const/16 v0, 0x3fe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->sendRequest(Ljava/util/List;Ljava/util/List;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V
    .locals 1

    const/16 v0, 0x3fe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->onReturnSuccess(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Ljava/lang/Exception;)V
    .locals 1

    const/16 v0, 0x3fe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->onError(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
    .locals 1

    const/16 v0, 0x3fe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->showNotifyUpdate(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)V
    .locals 1

    const/16 v0, 0x3fe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->saveNotifyStatus(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mUpdateNoticeType:I

    return p0
.end method

.method public static addDays(JI)J
    .locals 9

    const/16 v0, 0x3fde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v1, 0x821

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p0

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x6

    .line 3
    invoke-virtual {v1, p0, p2}, Ljava/util/Calendar;->add(II)V

    .line 4
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p0
.end method

.method private chooseNotifyType(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;
    .locals 9

    const/16 v0, 0x3fcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v3

    const-class p2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object p2, v7, p1

    const-class v8, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    const/4 v5, 0x0

    const/16 v6, 0x812

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string p2, "vb"

    const-string v1, "choose Notify Type."

    .line 1
    invoke-static {p2, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastTime(I)J

    move-result-wide p1

    const-string v1, "vb"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "last update greater than not fit "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getLiteralDate(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inToday(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "vb"

    const-string p2, "return SPECIAL_UPDATE"

    .line 5
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->SPECIAL_UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string p1, "vb"

    const-string p2, "return UPDATE"

    .line 7
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static findIndexInRanges([[JJ)I
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x3fdf

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v13, p1

    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x1

    aput-object v4, v3, v17

    sget-object v5, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v2, [[J

    aput-object v2, v8, v10

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v8, v17

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x822

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v2, -0x1

    if-nez v0, :cond_1

    .line 1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const/4 v3, 0x0

    .line 2
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    .line 3
    aget-object v4, v0, v3

    aget-wide v11, v4, v10

    aget-object v4, v0, v3

    aget-wide v5, v4, v17

    move-wide v13, v5

    move-wide/from16 v15, p1

    invoke-static/range {v11 .. v16}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inRange(JJJ)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v13, p1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private getLastNotify(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)J
    .locals 9

    const/16 v0, 0x3fd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x81a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_0
    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    if-gt p2, v1, :cond_2

    .line 1
    iget-object v6, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mPreferences:Landroid/content/SharedPreferences;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "|"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_1

    move-wide v4, v6

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 2
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v4
.end method

.method private getLastTime(I)J
    .locals 10

    const/16 v0, 0x3fd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x819

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const/4 v2, 0x2

    .line 1
    new-array v2, v2, [J

    .line 2
    sget-object v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-direct {p0, v3, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastNotify(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)J

    move-result-wide v3

    aput-wide v3, v2, v9

    .line 3
    sget-object v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->SPECIAL_UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-direct {p0, v3, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastNotify(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)J

    move-result-wide v3

    aput-wide v3, v2, v1

    const-wide/16 v3, 0x0

    .line 4
    array-length p1, v2

    :goto_0
    if-ge v9, p1, :cond_2

    aget-wide v5, v2, v9

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    move-wide v3, v5

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3
.end method

.method private getScreenAlarmTime()J
    .locals 20

    move-object/from16 v7, p0

    const/16 v8, 0x3fcb

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x80e

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getTimerUpdateNotifyRange()[[J

    move-result-object v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastInvokeTime()J

    move-result-wide v5

    const/4 v10, 0x2

    .line 4
    invoke-direct {v7, v10}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastTime(I)J

    move-result-wide v10

    .line 5
    invoke-direct {v7, v10, v11}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inToday(J)Z

    move-result v10

    const/4 v14, 0x1

    if-nez v10, :cond_5

    .line 6
    array-length v15, v2

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v15, :cond_4

    aget-object v16, v2, v12

    .line 7
    aget-wide v10, v16, v14

    cmp-long v13, v3, v10

    if-ltz v13, :cond_1

    move/from16 v19, v12

    move/from16 v17, v15

    const/4 v0, 0x1

    goto :goto_1

    .line 8
    :cond_1
    aget-wide v10, v16, v9

    aget-wide v17, v16, v14

    move/from16 v19, v12

    move-wide/from16 v12, v17

    move/from16 v17, v15

    const/4 v0, 0x1

    move-wide v14, v5

    invoke-static/range {v10 .. v15}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inRange(JJJ)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    add-int/lit8 v12, v19, 0x1

    move/from16 v15, v17

    const/4 v14, 0x1

    goto :goto_0

    .line 9
    :cond_2
    aget-wide v5, v16, v9

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    .line 10
    aget-wide v3, v16, v9

    .line 11
    :cond_3
    aget-wide v5, v16, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    :goto_3
    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-ltz v1, :cond_6

    cmp-long v1, v5, v10

    if-gez v1, :cond_7

    .line 12
    :cond_6
    aget-object v1, v2, v9

    aget-wide v3, v1, v9

    invoke-static {v3, v4, v0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->addDays(JI)J

    move-result-wide v3

    .line 13
    aget-object v1, v2, v9

    aget-wide v5, v1, v0

    invoke-static {v5, v6, v0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->addDays(JI)J

    move-result-wide v5

    :cond_7
    sub-long/2addr v5, v3

    const-wide/32 v0, 0x493e0

    cmp-long v2, v5, v0

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    move-wide v0, v5

    .line 14
    :goto_4
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 15
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v0, v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    double-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3

    .line 17
    :catch_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private getTimerAlarmTime()J
    .locals 20

    move-object/from16 v7, p0

    const/16 v8, 0x3fcc

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x80f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getTimerUpdateNotifyRange()[[J

    move-result-object v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastInvokeTime()J

    move-result-wide v5

    const/4 v10, 0x2

    .line 4
    invoke-direct {v7, v10}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastTime(I)J

    move-result-wide v10

    .line 5
    invoke-direct {v7, v10, v11}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inToday(J)Z

    move-result v10

    const/4 v14, 0x1

    if-nez v10, :cond_5

    .line 6
    array-length v15, v2

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v15, :cond_4

    aget-object v16, v2, v12

    .line 7
    aget-wide v10, v16, v14

    cmp-long v13, v3, v10

    if-ltz v13, :cond_1

    move/from16 v19, v12

    move/from16 v17, v15

    const/4 v0, 0x1

    goto :goto_1

    .line 8
    :cond_1
    aget-wide v10, v16, v9

    aget-wide v17, v16, v14

    move/from16 v19, v12

    move-wide/from16 v12, v17

    move/from16 v17, v15

    const/4 v0, 0x1

    move-wide v14, v5

    invoke-static/range {v10 .. v15}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inRange(JJJ)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    add-int/lit8 v12, v19, 0x1

    move/from16 v15, v17

    const/4 v14, 0x1

    goto :goto_0

    .line 9
    :cond_2
    aget-wide v5, v16, v9

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    .line 10
    aget-wide v3, v16, v9

    .line 11
    :cond_3
    aget-wide v5, v16, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    :goto_3
    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-ltz v1, :cond_6

    cmp-long v1, v5, v10

    if-gez v1, :cond_7

    .line 12
    :cond_6
    aget-object v1, v2, v9

    aget-wide v3, v1, v9

    invoke-static {v3, v4, v0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->addDays(JI)J

    move-result-wide v3

    .line 13
    aget-object v1, v2, v9

    aget-wide v5, v1, v0

    invoke-static {v5, v6, v0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->addDays(JI)J

    move-result-wide v5

    :cond_7
    sub-long/2addr v5, v3

    .line 14
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 15
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v5, v5

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v0

    double-to-long v0, v5

    add-long/2addr v3, v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3

    .line 17
    :catch_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static inRange(JJJ)Z
    .locals 1

    cmp-long v0, p4, p0

    if-ltz v0, :cond_0

    cmp-long p0, p4, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private inToday(J)Z
    .locals 11

    const/16 v0, 0x3fd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x0

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x818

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

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    .line 2
    invoke-virtual {v2, v3, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 3
    invoke-virtual {v2, v3, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 4
    invoke-virtual {v2, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 5
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/4 v3, 0x6

    .line 6
    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 7
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    move-wide v8, p1

    .line 8
    invoke-static/range {v4 .. v9}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inRange(JJJ)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private invokedToday(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)Z
    .locals 9

    const/16 v0, 0x3fd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x817

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastNotify(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)J

    move-result-wide v1

    .line 2
    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inToday(J)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private loadUpdate(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
    .locals 10

    const/16 v0, 0x3fd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object v1, v7, p1

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x814

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "DefaultUpdateStrategy loadUpdate"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NetChangeReceiver"

    const-string v2, " loadUpdate"

    const-string v3, "NetChangeReceiver.txt"

    .line 2
    invoke-static {v1, v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->toFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vb"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isUpdateLoading "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->isUpdateLoading:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->isUpdateLoading:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->isUpdateLoading:Z

    .line 7
    invoke-direct {p0, p3, v9}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->saveNotifyStatus(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)V

    .line 8
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mWakeType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    const-string p1, "vb"

    const-string p2, "try to get installed packages."

    .line 9
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object p1

    new-instance p2, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;

    invoke-direct {p2, p0, p3}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->refreshData(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onError(Ljava/lang/Exception;)V
    .locals 10

    const/16 v0, 0x3fda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x81d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->isUpdateLoading:Z

    if-eqz p1, :cond_1

    const-string v1, "end"

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isNearUpdateEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->SPECIAL_UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/util/DataCacheHelper;->getInstance()Lcom/sogou/androidtool/util/DataCacheHelper;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/util/DataCacheHelper;->setUpdateDataCache(Ljava/util/List;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onReturnSuccess(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V
    .locals 10

    const/16 v0, 0x3fdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x81e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "event"

    const-string v4, "response"

    .line 2
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/push_app_update_notify.gif?"

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->selectResponse(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isNearUpdateEnable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->SPECIAL_UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/util/DataCacheHelper;->getInstance()Lcom/sogou/androidtool/util/DataCacheHelper;

    move-result-object v2

    iget-object v3, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->apps:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/util/DataCacheHelper;->setUpdateDataCache(Ljava/util/List;)V

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    .line 9
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->isUpdateLoading:Z

    .line 10
    iget v3, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    iput v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mUpdateNoticeType:I

    .line 11
    invoke-direct {p0, v2, v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->saveNotifyStatus(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)V

    .line 12
    iget v3, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->template:I

    if-nez v3, :cond_2

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onAlarm()V

    const-string p1, "vb"

    const-string v1, "has ads on server"

    .line 14
    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-gez v3, :cond_3

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->hasAdMsgInvokeToady()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p1, "vb"

    const-string v1, "has ad msg invoked today"

    .line 18
    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->hasNotificationInvokedToday()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string p1, "vb"

    const-string v1, "has notification invoked today"

    .line 21
    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_5
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->checkSpecial(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)Z

    move-result v3

    const-string v4, "vb"

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isSpecialUpdate "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_8

    .line 25
    iget v3, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/PreferenceUtil;->getLastFreqUpdateNotify(Landroid/content/Context;)J

    move-result-wide v3

    goto :goto_0

    :cond_6
    invoke-direct {p0, v4}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastTime(I)J

    move-result-wide v3

    :goto_0
    const-string v5, "vb"

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lastNotifySuccessTime "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getLiteralDate(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    .line 28
    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getNormalUpdateNotifyGap()I

    move-result v3

    mul-int/lit8 v3, v3, 0x18

    mul-int/lit8 v3, v3, 0x3c

    mul-int/lit8 v3, v3, 0x3c

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    cmp-long v7, v5, v3

    if-gez v7, :cond_7

    const-string p1, "vb"

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not special update. Gap is not more than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getNormalUpdateNotifyGap()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " days. Return."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/PreferenceUtil;->getAFreqUpdateNotify(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isInToday(J)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_8
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_9

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_9
    invoke-static {v3}, Lcom/sogou/androidtool/util/PreferenceUtil;->getSelfPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 36
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "update_notif_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setHasUpdateNotifyFlag(Landroid/content/Context;Z)V

    .line 38
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$2;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    iget-object v1, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->pnames:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v1, "vb"

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pnames "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->pnames:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private saveNotifyStatus(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)V
    .locals 9

    const/16 v0, 0x3fdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x820

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "vb"

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "save time key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " value: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private selectResponse(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)Lcom/sogou/androidtool/sdk/entity/NotificationResponse;
    .locals 10

    const/16 v0, 0x3fd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v3, v7, v9

    const-class v8, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    const/4 v5, 0x0

    const/16 v6, 0x81c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x3

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move-object v5, p1

    move-object v6, v5

    move-object v4, v3

    move-object v7, v4

    :cond_1
    if-nez v4, :cond_2

    .line 6
    iget-object v4, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->apps:Ljava/util/List;

    .line 7
    :cond_2
    iget v8, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    if-ne v8, v1, :cond_3

    invoke-virtual {p0, v5}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->checkSpecial(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v7, v5

    .line 8
    :cond_3
    iget v8, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iget v9, v6, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-le v8, v9, :cond_4

    move-object v6, v5

    .line 9
    :cond_4
    iget-object v5, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->nextResponse:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    if-nez v5, :cond_1

    if-eqz v7, :cond_5

    .line 10
    iget p1, v6, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    if-eqz p1, :cond_5

    move-object v6, v7

    .line 11
    :cond_5
    iget-object p1, v6, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->apps:Ljava/util/List;

    if-nez p1, :cond_6

    .line 12
    iput-object v4, v6, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->apps:Ljava/util/List;

    .line 13
    :cond_6
    iput-object v3, v6, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->nextResponse:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6
.end method

.method private sendRequest(Ljava/util/List;Ljava/util/List;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3fd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x815

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "DefaultUpdateStrategy sendRequest"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    .line 3
    new-instance p3, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Ljava/util/List;Ljava/util/List;)V

    const-wide/16 p1, 0x2710

    invoke-static {p3, p1, p2}, Lcom/sogou/androidtool/util/BackgroundThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private declared-synchronized showNotifyUpdate(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
    .locals 11

    monitor-enter p0

    const/16 v0, 0x3fdc

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x81f

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "vb"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showNotifyUpdate\uff08\uff09NotifyType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->clearManageLikeNotifications()V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activity://com.sogou.androidtool.update.AppManageActivity?need_back_to_main=true&noti_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->pnames:Ljava/util/List;

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->pnames:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const-string v3, ","

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vb"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "topApps "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    .line 13
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&intent_key_top_packages="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UTF-8"

    .line 14
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 15
    :try_start_3
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_4
    :goto_1
    const/16 v2, 0x3e9

    .line 16
    iput v2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    .line 17
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isOngoingNotification()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    iput v10, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->ongoing:I

    .line 19
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->saveNotificationClickTime()V

    .line 20
    :cond_5
    iget v2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    const-string v3, "vb"

    const-string v4, "NotificationUtils showNotification"

    .line 21
    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v3, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;

    invoke-direct {v3, p0, p2, v2, v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;ILjava/lang/String;)V

    invoke-static {p1, v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->showNotification(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    .line 23
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->startAlarm()V

    :cond_6
    if-eqz p1, :cond_8

    .line 24
    iget-object p2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    if-eqz p2, :cond_8

    iget-object p2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_8

    .line 25
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "type"

    const-string v2, "3"

    .line 26
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screen"

    .line 27
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$4;->$SwitchMap$com$sogou$androidtool$sdk$notification$internal$UpdateNotifyCenter$WakeType:[I

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->mWakeType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v1, "alarm"

    goto :goto_2

    :pswitch_1
    const-string v1, "net_early"

    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0x12

    if-lt v2, v3, :cond_7

    const-string v1, "net_later"

    goto :goto_2

    :pswitch_2
    const-string v1, "screen"

    :cond_7
    :goto_2
    const-string v2, "invoke"

    .line 30
    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification"

    .line 31
    iget p1, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/mobileupdatenotify.gif?"

    invoke-virtual {p1, v1, p2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 33
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public checkSpecial(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)Z
    .locals 10

    const/16 v0, 0x3fd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x81b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->pnames:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 2
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->SPECIAL_APP_PACKAGE_NAMES:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 3
    iget-object v6, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->pnames:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getLastInvokeTime()J
    .locals 9

    const/16 v0, 0x3fd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x816

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastTime(I)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getWakeUpTime(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)J
    .locals 9

    const/16 v0, 0x3fca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x80d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 1
    :cond_0
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->SCREEN:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getScreenAlarmTime()J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 3
    :cond_1
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->TIMER:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getTimerAlarmTime()J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getTimerAlarmTime()J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public declared-synchronized invoke(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$UpdateNotifyInvokeListener;)V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x3fd0

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object p3, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x0

    const/16 v7, 0x813

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$UpdateNotifyInvokeListener;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    move-object v4, p3

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p3, "vb"

    const-string v1, "DefaultUpdateStrategy invoke"

    .line 1
    invoke-static {p3, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->chooseNotifyType(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    move-result-object p3

    const-string v1, "vb"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DefaultUpdateStrategy invoke notify type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->loadUpdate(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public shouldInvoke(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)Z
    .locals 11

    const/16 v0, 0x3fcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x810

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "vb"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DefaultUpdateStrategy shouldInvoke "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isUpdateNotifyEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "vb"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUpdateNotifyEnabled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastInvokeTime()J

    move-result-wide v2

    const-string v4, "vb"

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lastInvoke time "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getLiteralDate(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getUpdateNotifyTimeGap()I

    move-result v2

    int-to-long v2, v2

    cmp-long v6, v4, v2

    if-gez v6, :cond_2

    const-string p1, "vb"

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "belowgap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_2
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastTime(I)J

    move-result-wide v1

    const-string p2, "vb"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "last success time "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getLiteralDate(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->inToday(J)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, "vb"

    const-string p2, "last success in today. Do not need update!"

    .line 13
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_3
    invoke-direct {p0, v10}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->getLastTime(I)J

    move-result-wide v1

    const-string p2, "vb"

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "last not fit time "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getLiteralDate(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getTimerUpdateNotifyRange()[[J

    move-result-object p2

    .line 18
    invoke-static {p2, v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->findIndexInRanges([[JJ)I

    move-result v1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 20
    invoke-static {p2, v2, v3}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->findIndexInRanges([[JJ)I

    move-result p2

    const-string v2, "vb"

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lastNotFitIndex "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "vb"

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "currentTimeRangeIndex "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_7

    if-ne p2, v1, :cond_4

    goto :goto_0

    .line 23
    :cond_4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isPushEnabled()Z

    move-result p2

    if-nez p2, :cond_5

    const-string p1, "vb"

    const-string p2, "push not enable"

    .line 24
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 26
    :cond_5
    invoke-static {p1}, Lcom/sogou/androidtool/util/SettingManager;->getUpdateNotification(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "vb"

    const-string p2, "push disabled in setting"

    .line 27
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_6
    const-string p1, "vb"

    const-string p2, "SHOULD INVOKE!!!"

    .line 29
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_7
    :goto_0
    const-string p1, "vb"

    const-string p2, "currentTime not in any range OR currentTimeRangeIndex equals to lastNotFitIndex"

    .line 31
    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public showNotify(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V
    .locals 9

    const/16 v0, 0x3fce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x811

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-direct {p0, p1, p2, v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->loadUpdate(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

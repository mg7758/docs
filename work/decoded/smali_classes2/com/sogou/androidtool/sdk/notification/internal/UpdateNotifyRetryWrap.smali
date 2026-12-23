.class public Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$RetryHandler;
    }
.end annotation


# static fields
.field public static final KEY_LOCAL_MD5:Ljava/lang/String; = "m"

.field public static final KEY_ORDER:Ljava/lang/String; = "o"

.field public static final KEY_SYSTEM_APP:Ljava/lang/String; = "sys"

.field public static final KEY_VERSION_CODE:Ljava/lang/String; = "vc"

.field public static final MAX_COUNT:I = 0x5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public baseUrl:Ljava/lang/String;

.field public mEListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

.field public mEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$RetryHandler;

.field public mListener:Lcom/sogou/androidtool/util/Response$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Lcom/sogou/androidtool/sdk/entity/NotificationResponse;",
            ">;"
        }
    .end annotation
.end field

.field public mTopApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public retryCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Lcom/sogou/androidtool/sdk/entity/NotificationResponse;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4065

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->addUrlParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->baseUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mEntities:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mTopApps:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mListener:Lcom/sogou/androidtool/util/Response$Listener;

    .line 7
    iput-object p5, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mEListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    .line 8
    new-instance p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$RetryHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$RetryHandler;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mHandler:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$RetryHandler;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)Lcom/sogou/androidtool/util/Response$ErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mEListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x406e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->onError(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)Lcom/sogou/androidtool/util/Response$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mListener:Lcom/sogou/androidtool/util/Response$Listener;

    return-object p0
.end method

.method private addUrlParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4069

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x893

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "c="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&dpi="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->getScreenSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getCid()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&cid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getActId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, ""

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "&act_id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v4, "vb"

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "actIdParam "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&is_sync=0&iv=29&p=2"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NetChangeReceiver"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NetChangeReceiver.txt"

    invoke-static {v1, v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->toFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static getScreenSize()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x406a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x894

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "h"

    .line 1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 4
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v2

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    cmpg-double v7, v3, v5

    if-gez v7, :cond_2

    const-string v1, "h"

    goto :goto_0

    :cond_2
    const/high16 v7, 0x40000000    # 2.0f

    cmpl-double v8, v3, v5

    if-ltz v8, :cond_3

    cmpg-float v3, v2, v7

    if-gez v3, :cond_3

    const-string v1, "h"

    goto :goto_0

    :cond_3
    const/high16 v3, 0x40400000    # 3.0f

    cmpl-float v4, v2, v7

    if-ltz v4, :cond_4

    cmpg-float v4, v2, v3

    if-gez v4, :cond_4

    const-string/jumbo v1, "xh"

    goto :goto_0

    :cond_4
    cmpl-float v2, v2, v3

    if-ltz v2, :cond_5

    const-string/jumbo v1, "xxh"

    .line 5
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private onError(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x4067

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x891

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mEListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/util/Response$ErrorListener;->onErrorResponse(Ljava/lang/Exception;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public buildPostEntity()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x406d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x897

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mEntities:Ljava/util/List;

    if-nez v3, :cond_1

    .line 3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    iget-object v5, v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->packageName:Ljava/lang/String;

    invoke-static {v5}, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->isForbidenPackage(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v5, :cond_2

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 7
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "m"

    .line 8
    iget-object v7, v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->md5:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v6

    iget v7, v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->flags:I

    invoke-virtual {v6, v7}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->filterApp(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    :goto_1
    const-string v7, "sys"

    .line 10
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "vc"

    .line 11
    iget v7, v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->versionCode:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    iget-object v6, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mTopApps:Ljava/util/List;

    iget-object v7, v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->packageName:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    :goto_2
    const-string v7, "o"

    .line 13
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    iget-object v4, v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    const-string v1, "1234567888888888"

    .line 15
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sogou/androidtool/util/Utils;->aesEncode(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_1
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public cancleRequest(LRlc;)V
    .locals 9

    const/16 v0, 0x406b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x895

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, LRlc;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {p1}, LRlc;->cancel()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public closeThreadPools(Lrmc;)V
    .locals 9

    const/16 v0, 0x406c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrmc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x896

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->owc()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2
    invoke-virtual {p1}, Lrmc;->cxc()LZlc;

    move-result-object v1

    invoke-virtual {v1}, LZlc;->evictAll()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lrmc;->cache()LOlc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lrmc;->cache()LOlc;

    move-result-object p1

    invoke-virtual {p1}, LOlc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public request()V
    .locals 9

    const/16 v0, 0x4066

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x890

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->baseUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getRequestAppendStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Lumc$a;

    invoke-direct {v3}, Lumc$a;-><init>()V

    .line 4
    iget v4, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->buildPostEntity()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/androidtool/util/NetUtils;->setRequestBody(Ljava/lang/String;)Lymc;

    move-result-object v4

    .line 6
    invoke-virtual {v3, v4}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v3, v2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v2, "User-Agent"

    invoke-virtual {v3, v2}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string v2, "User-Agent"

    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v3}, Lumc$a;->get()Lumc$a;

    invoke-virtual {v3, v2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v2, "User-Agent"

    invoke-virtual {v3, v2}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string v2, "User-Agent"

    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v2

    .line 8
    :goto_0
    invoke-virtual {v1, v2}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)V

    invoke-interface {v1, v2}, LRlc;->a(LSlc;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestDelay(Ljava/lang/String;I)V
    .locals 11

    const/16 v0, 0x4068

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x892

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    add-int/2addr v1, v10

    iput v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&c="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->baseUrl:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mEntities:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mEntities:Ljava/util/List;

    :cond_1
    const-string p1, "vb"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " request delay "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \'s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->retryCount:I

    const/4 v1, 0x5

    if-lt p1, v1, :cond_2

    const-string p1, "end"

    .line 7
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mHandler:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$RetryHandler;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->mHandler:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$RetryHandler;

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long v1, p2

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

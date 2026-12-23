.class public Lcom/sdk/doutu/util/TGLUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final QQ_PACKAGE:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final REMAIN_OLD_ACTIVITY:Z

.field public static TAG:Ljava/lang/String; = "TGLUtils"

.field public static final TIM_PACKAGE:Ljava/lang/String; = "com.tencent.tim"

.field public static final WECHAT_PACKAGE:Ljava/lang/String; = "com.tencent.mm"

.field public static getEmojiDrawable:Lcom/sdk/doutu/callback/GetEmojiDrawable; = null

.field public static getSearchExpressionResult:Lcom/sdk/doutu/callback/GetSearchExpressionResult; = null

.field public static isMoreExpressionSurival:Z = false

.field public static isPlus:Z = false

.field public static isShowBeautify:Z = false

.field public static isSupportExpression:Z = true

.field public static mMoveToBackTime:J

.field public static mOpenTime:J

.field public static packages:Ljava/lang/String;

.field public static searchExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

.field public static searchListExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

.field public static shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

.field public static sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

.field public static sogouExpressionResult:Lcom/sdk/doutu/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/sdk/doutu/util/TGLUtils;->REMAIN_OLD_ACTIVITY:Z

    sput-boolean v1, Lcom/sdk/doutu/util/TGLUtils;->isPlus:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static boomExpsQQ([Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x2f83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->remainOrFinish()V

    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->TAG:Ljava/lang/String;

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TGLUtils.shareCallBack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    const/4 v2, 0x0

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_3

    sget-object v3, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    if-eqz v3, :cond_3

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :cond_2
    new-instance v3, Lcom/sdk/doutu/util/TGLUtils$1;

    invoke-direct {v3, p0, v2, p1}, Lcom/sdk/doutu/util/TGLUtils$1;-><init>([Ljava/lang/String;ILjava/lang/String;)V

    mul-int/lit16 v4, v2, 0x1f4

    int-to-long v4, v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static clean()V
    .locals 4

    const/16 v0, 0x2f77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    sput-object v1, Lcom/sdk/doutu/util/TGLUtils;->packages:Ljava/lang/String;

    const-string v2, "TGLUtils"

    const-string v3, "clean"

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/sdk/doutu/util/TGLUtils;->isShowBeautify:Z

    sput-object v1, Lcom/sdk/doutu/util/TGLUtils;->sogouExpressionResult:Lcom/sdk/doutu/b/b;

    sput-object v1, Lcom/sdk/doutu/util/TGLUtils;->searchExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

    sput-object v1, Lcom/sdk/doutu/util/TGLUtils;->searchListExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

    sput-object v1, Lcom/sdk/doutu/util/TGLUtils;->getSearchExpressionResult:Lcom/sdk/doutu/callback/GetSearchExpressionResult;

    sput-object v1, Lcom/sdk/doutu/util/TGLUtils;->getEmojiDrawable:Lcom/sdk/doutu/callback/GetEmojiDrawable;

    sput-object v1, Lcom/sdk/doutu/util/TGLUtils;->TAG:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/sdk/doutu/util/TGLUtils;->mMoveToBackTime:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static cleanMoveToBackTime()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/sdk/doutu/util/TGLUtils;->mMoveToBackTime:J

    return-void
.end method

.method public static cleanPath(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2f88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/util/TGLUtils$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/util/TGLUtils$4;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/16 v0, 0x2f8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p0

    array-length v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ge v3, v1, :cond_3

    aget-object v6, p0, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v7, p1, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v6, v7, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_1
    aget-object v5, p0, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v6, p1, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    array-length v3, p0

    array-length v6, p1

    if-le v3, v6, :cond_5

    :goto_1
    array-length p1, p0

    if-ge v1, p1, :cond_7

    aget-object p1, p0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    array-length p0, p0

    array-length v3, p1

    if-ge p0, v3, :cond_7

    :goto_2
    array-length p0, p1

    if-ge v1, p0, :cond_7

    aget-object p0, p1, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 1

    const/16 v0, 0x2f7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    goto :goto_0
.end method

.method public static insertLeastUsedPic(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 2

    const/16 v0, 0x2f86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/util/TGLUtils$3;

    invoke-direct {v1, p1, p0}, Lcom/sdk/doutu/util/TGLUtils$3;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static insertLeastUsedPic(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2f87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/TGLUtils;->insertLeastUsedPic(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static insertToWorksAndLeastUsed(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 2

    const/16 v0, 0x2f85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/util/TGLUtils$2;

    invoke-direct {v1, p1, p0}, Lcom/sdk/doutu/util/TGLUtils$2;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isApplicationAvailable(Landroid/content/Context;Ljava/lang/String;F)Z
    .locals 5

    const/16 v0, 0x2f8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    const-string p1, "TGLUtils"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "find: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " v: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {p1, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string p1, "\\."

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, p0, v1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static isExpBoomCacheDue(Landroid/content/Context;)Z
    .locals 6

    const/16 v0, 0x2f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "TGL_EXP_CACHE_TIME"

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/sdk/doutu/util/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1e

    div-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long p0, v1, v3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static declared-synchronized isMoreExpressionSurival()Z
    .locals 2

    const-class v0, Lcom/sdk/doutu/util/TGLUtils;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/sdk/doutu/util/TGLUtils;->isMoreExpressionSurival:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static isPlus()Z
    .locals 1

    sget-boolean v0, Lcom/sdk/doutu/util/TGLUtils;->isPlus:Z

    return v0
.end method

.method public static isQQ()Z
    .locals 3

    const/16 v0, 0x2f78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mobileqq"

    sget-object v2, Lcom/sdk/doutu/util/TGLUtils;->packages:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static isTim()Z
    .locals 3

    const/16 v0, 0x2f7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.tim"

    sget-object v2, Lcom/sdk/doutu/util/TGLUtils;->packages:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static isWeChat()Z
    .locals 3

    const/16 v0, 0x2f79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm"

    sget-object v2, Lcom/sdk/doutu/util/TGLUtils;->packages:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static moveToBackLessThanFiveMins()Z
    .locals 6

    const/16 v0, 0x2f8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->TAG:Ljava/lang/String;

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveToBackLessThanFiveMins:mMoveToBackTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/sdk/doutu/util/TGLUtils;->mMoveToBackTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/sdk/doutu/util/TGLUtils;->mMoveToBackTime:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static recordDoubleClickAction(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2f89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/util/TGLUtils$5;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/util/TGLUtils$5;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static recordExpBoomCacheTime(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2f8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/util/TGLUtils$6;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/util/TGLUtils$6;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static remainOrFinish()V
    .locals 2

    const/16 v0, 0x2f84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/doutu/util/TGLUtils;->REMAIN_OLD_ACTIVITY:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/util/TugeleActivityManger;->moveTaskToBack()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->resetMoveToBackTime()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/util/TugeleActivityManger;->closeAllActivitys()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static resetMoveToBackTime()V
    .locals 3

    const/16 v0, 0x2f8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/sdk/doutu/util/TGLUtils;->mMoveToBackTime:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized setIsMoreExpressionSurival(Z)V
    .locals 1

    const-class v0, Lcom/sdk/doutu/util/TGLUtils;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcom/sdk/doutu/util/TGLUtils;->isMoreExpressionSurival:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static share(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/16 v0, 0x2f82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->remainOrFinish()V

    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->TAG:Ljava/lang/String;

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TGLUtils.shareCallBack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    if-eqz v1, :cond_2

    :goto_1
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x0

    if-lez p2, :cond_1

    sget-object p2, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    const/4 v3, 0x2

    invoke-interface {p2, p0, p1, v3, v2}, Lcom/sdk/doutu/callback/ShareCallBack;->doShare(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move p2, v1

    goto :goto_1

    :cond_1
    sput-object v2, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 7

    const/16 v0, 0x2f81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;I)V
    .locals 7

    const/16 v0, 0x2f7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;IZ)V
    .locals 2

    const/16 v0, 0x2f7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p2, p3}, Lcom/sdk/doutu/util/TGLUtils;->insertToWorksAndLeastUsed(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/TGLUtils;->insertLeastUsedPic(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    :goto_0
    const-string p3, "imagePath"

    sget-boolean p5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p5, :cond_2

    move-object p5, p1

    goto :goto_1

    :cond_2
    const-string p5, ""

    :goto_1
    invoke-static {p3, p5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/util/Paths;->shareJpgTempPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_3

    goto :goto_5

    :cond_3
    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result p5

    if-nez p5, :cond_5

    :cond_4
    :goto_2
    const-string/jumbo p0, "\u56fe\u7247\u8bfb\u53d6\u9519\u8bef!"

    :goto_3
    invoke-static {p2, p0}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    invoke-static {p1, p3}, Lcom/sdk/doutu/util/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    invoke-static {p3, p0, p4}, Lcom/sdk/doutu/util/TGLUtils;->share(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    :goto_5
    const-string/jumbo p0, "\u5b58\u50a8\u5361\u5df2\u62d4\u51fa\uff0c\u56fe\u7247\u8bfb\u53d6\u9519\u8bef!"

    goto :goto_3
.end method

.method public static shareImageInfoAndInsertToWorks(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 7

    const/16 v0, 0x2f80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static supportBoom()Z
    .locals 2

    const/16 v0, 0x2f7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isQQ()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isTim()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static textAddClipBoard(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x2f7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/ClipboardManager;

    invoke-virtual {v1, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    const-string/jumbo p1, "\u5f53\u524d\u8f93\u5165\u6846\u4e0d\u652f\u6301\u53d1\u9001\u6597\u56fe\uff0c\u5df2\u590d\u5236\u5230\u526a\u5207\u677f"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/engine/boot/Loader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$SingletonHolder;
    }
.end annotation


# static fields
.field public static final CACHE_AT:Ljava/lang/String; = "cache_at"

.field public static final CACHE_FILE_NAME:Ljava/lang/String; = "cacheList"

.field public static final LENGTH:Ljava/lang/String; = "20"

.field public static SWITCH:Z = true

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

.field public mRefreshObserver:Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

.field public needAutoRefresh:Z

.field public noData:Z

.field public start:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x484c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->needAutoRefresh:Z

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMdd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    const-string v4, "cache_at"

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lcom/sogou/androidtool/util/PreferenceUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->setOnlyHome(Landroid/content/Context;I)V

    .line 11
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setNeedAutoRefresh(Landroid/content/Context;Z)V

    .line 12
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    const-string v4, "cache_at"

    invoke-static {v3, v4, v2}, Lcom/sogou/androidtool/util/PreferenceUtil;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->needAutoRefresh:Z

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->noData:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Lcom/sogou/androidtool/interfaces/RefreshDataObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mRefreshObserver:Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method private contains(Ljava/util/List;Lcom/sogou/androidtool/model/BaseItemBean;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ")Z"
        }
    .end annotation

    const/16 v0, 0x4853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/model/BaseItemBean;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 4
    iget-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iget-object v3, p2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 5
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private declared-synchronized filter(Lcom/sogou/androidtool/model/BaseItemBean;)Z
    .locals 10

    monitor-enter p0

    const/16 v0, 0x4854

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf89

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/BaseItemBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 18
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    .line 19
    :cond_1
    :try_start_2
    iget-object v2, p1, Lcom/sogou/androidtool/model/BaseItemBean;->filter:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v9

    .line 21
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v2

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAppInfoByName(Ljava/lang/String;)Lcom/sogou/androidtool/model/LocalPackageInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    .line 23
    :cond_3
    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v9

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static getInstance()Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$SingletonHolder;->instance:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    return-object v0
.end method

.method private writeStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x4855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v9

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p2, 0x2000

    .line 2
    new-array p2, p2, [B

    .line 3
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-virtual {v1, p2, v9, v2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized cache()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x484f

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf84

    new-array v7, v1, [Ljava/lang/Class;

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

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 2
    :try_start_2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "cacheList"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 7
    :goto_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    .line 8
    invoke-static {v3}, Lcom/sogou/androidtool/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    invoke-direct {p0, v2, v1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->writeStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 11
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized filter(Lcom/sogou/androidtool/model/NewRecListDoc;)V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x4852

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf87

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/NewRecListDoc;

    aput-object v1, v7, v3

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

    .line 1
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    iget-object v2, v2, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    iget-object p1, p1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 5
    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->contains(Ljava/util/List;Lcom/sogou/androidtool/model/BaseItemBean;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    iput-object v1, p1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    goto :goto_1

    .line 8
    :cond_3
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    iget-object p1, p1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->start:I

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    new-instance p1, Lcom/sogou/androidtool/model/TitleItemBean;

    invoke-direct {p1}, Lcom/sogou/androidtool/model/TitleItemBean;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->refresh_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/model/TitleItemBean;->setName(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    iget-object p1, p1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 15
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->filter(Lcom/sogou/androidtool/model/BaseItemBean;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/sogou/androidtool/model/BaseItemBean;->filter:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    :cond_5
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public declared-synchronized getCache()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x4850

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf85

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "cacheList"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    .line 3
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    .line 5
    invoke-virtual {v4, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 7
    const-class v2, Lcom/sogou/androidtool/model/NewRecListDoc;

    invoke-static {v3, v2}, Lcom/sogou/androidtool/util/GsonUtils;->parse(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/NewRecListDoc;

    if-eqz v2, :cond_1

    .line 8
    iget-object v3, v2, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 9
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->filter(Lcom/sogou/androidtool/model/NewRecListDoc;)V

    .line 10
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->needAutoRefresh:Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    move-object v2, v4

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v2, v4

    goto :goto_3

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 11
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catch_2
    move-exception v1

    .line 12
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v4, v2

    goto :goto_5

    :catch_3
    move-exception v1

    .line 13
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_3

    .line 14
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catch_4
    move-exception v1

    goto :goto_1

    :catch_5
    move-exception v1

    .line 15
    :goto_3
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_3

    .line 16
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catch_6
    move-exception v1

    goto :goto_1

    .line 17
    :cond_3
    :goto_4
    :try_start_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-void

    :goto_5
    if-eqz v4, :cond_4

    .line 18
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_6

    :catch_7
    move-exception v2

    .line 19
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :cond_4
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public declared-synchronized getDataList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x484d

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf82

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    iget-object v1, v1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    new-instance v1, Lcom/sogou/androidtool/model/TitleItemBean;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/TitleItemBean;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->refresh_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/model/TitleItemBean;->setName(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mNewRecList:Lcom/sogou/androidtool/model/NewRecListDoc;

    iget-object v1, v1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 7
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->filter(Lcom/sogou/androidtool/model/BaseItemBean;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/sogou/androidtool/model/BaseItemBean;->filter:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mDataList:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public load()V
    .locals 9

    const/16 v0, 0x4856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->needAutoRefresh:Z

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->getCache()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loadApps()V
    .locals 9

    const/16 v0, 0x4851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/PreferenceUtil;->needAutoRefresh(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setNeedAutoRefresh(Landroid/content/Context;Z)V

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->noData:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mRefreshObserver:Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Lcom/sogou/androidtool/interfaces/RefreshDataObserver;->onNodata()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "start"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->start:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "limit"

    const-string v3, "20"

    .line 9
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_NEW_RECOMMEND:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "MobileTools"

    .line 13
    invoke-static {v1, v4}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    const-class v5, Lcom/sogou/androidtool/model/NewRecListDoc;

    new-instance v6, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;-><init>(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)V

    new-instance v7, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$2;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$2;-><init>(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRefreshDataObserver(Lcom/sogou/androidtool/interfaces/RefreshDataObserver;)V
    .locals 10

    const/16 v0, 0x484e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mRefreshObserver:Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    .line 2
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd"

    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    const-string v3, "cache_at"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/PreferenceUtil;->setOnlyHome(Landroid/content/Context;I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setNeedAutoRefresh(Landroid/content/Context;Z)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    const-string v2, "cache_at"

    invoke-static {v1, v2, p1}, Lcom/sogou/androidtool/util/PreferenceUtil;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->needAutoRefresh:Z

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->mContext:Landroid/content/Context;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->setNeedAutoRefresh(Landroid/content/Context;Z)V

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

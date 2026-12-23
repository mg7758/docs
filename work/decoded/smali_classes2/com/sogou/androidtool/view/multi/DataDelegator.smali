.class public abstract Lcom/sogou/androidtool/view/multi/DataDelegator;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "DataDelegator"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCanceled:Z

.field public mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/interfaces/RecomDataObserver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mCanceled:Z

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mCanceled:Z

    return-void
.end method

.method public abstract destroy()V
.end method

.method public displayNum()V
    .locals 0

    return-void
.end method

.method public declared-synchronized filter(Lcom/sogou/androidtool/model/AppEntry;)Z
    .locals 9

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/androidtool/view/multi/DataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v4, 0x0

    const/16 v5, 0xf49

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 7
    monitor-exit p0

    return v0

    .line 8
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAppInfoByName(Ljava/lang/String;)Lcom/sogou/androidtool/model/LocalPackageInfo;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public filter(Lcom/sogou/androidtool/model/BaseItemBean;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/androidtool/view/multi/DataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/androidtool/model/BaseItemBean;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xf46

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    iget-object v1, p1, Lcom/sogou/androidtool/model/BaseItemBean;->filter:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v8

    .line 2
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAppInfoByName(Ljava/lang/String;)Lcom/sogou/androidtool/model/LocalPackageInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v8
.end method

.method public filter(Lcom/sogou/androidtool/model/HugeItemBean;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/androidtool/view/multi/DataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/androidtool/model/HugeItemBean;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xf47

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/HugeItemBean;->getFilter()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/BaseItemBean;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->filter(Lcom/sogou/androidtool/model/BaseItemBean;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized filter(Lcom/sogou/androidtool/model/RecommendItem;)Z
    .locals 8

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/androidtool/view/multi/DataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v4, 0x0

    const/16 v5, 0xf48

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Lcom/sogou/androidtool/model/RecommendItem;

    aput-object v7, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 5
    monitor-exit p0

    return v0

    .line 6
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendItem;->getAppEntry()Lcom/sogou/androidtool/model/AppEntry;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->filter(Lcom/sogou/androidtool/model/AppEntry;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract getBanners()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRelatedApps(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendItem;",
            ">;"
        }
    .end annotation
.end method

.method public getRelatedApps(Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v1, p2

    sget-object v3, Lcom/sogou/androidtool/view/multi/DataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xf45

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "a"

    const-string v1, "detail_rec"

    .line 2
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_id"

    .line 3
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getCurType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loc"

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getLocString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/sogou/androidtool/util/Constants;->URL_RECOMMEND_LIKE:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MobileTools"

    .line 7
    invoke-static {v0, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v0

    const-class v1, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;

    new-instance v2, Lcom/sogou/androidtool/view/multi/DataDelegator$1;

    invoke-direct {v2, p0, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator$1;-><init>(Lcom/sogou/androidtool/view/multi/DataDelegator;Ljava/lang/String;)V

    new-instance v3, Lcom/sogou/androidtool/view/multi/DataDelegator$2;

    invoke-direct {v3, p0, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator$2;-><init>(Lcom/sogou/androidtool/view/multi/DataDelegator;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    return-void
.end method

.method public abstract loadApps(ILjava/lang/String;)V
.end method

.method public abstract loadBanners(I)V
.end method

.method public abstract putRelatedApps(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendItem;",
            ">;)V"
        }
    .end annotation
.end method

.class public Lcom/sogou/androidtool/search/RemoteKeywordProvider;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RemoteKeywordProvider"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Threshold_NUM:I

.field public mObserver:Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;

.field public mRequestNum:I

.field public pkgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->Threshold_NUM:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->mRequestNum:I

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->mObserver:Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/search/RemoteKeywordProvider;)Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->mObserver:Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/search/RemoteKeywordProvider;Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V
    .locals 1

    const/16 v0, 0x4213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->reportYYB(Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reportYYB(Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V
    .locals 10

    const/16 v0, 0x4212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;->top_app:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_3

    .line 5
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->pkgMap:Ljava/util/Map;

    if-eqz v4, :cond_2

    .line 7
    iget-object v5, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    sub-long v6, v2, v6

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v4, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->pkgMap:Ljava/util/Map;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->pkgMap:Ljava/util/Map;

    .line 11
    iget-object v4, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->pkgMap:Ljava/util/Map;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 12
    :cond_3
    sget-object p1, Lcom/sogou/androidtool/util/Constants;->URL_SEARCH_SUGGESTION:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public filterKeyword(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rsub-int/lit8 p2, p2, 0xa

    iput p2, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->mRequestNum:I

    .line 2
    iget p2, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->mRequestNum:I

    if-lez p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p2, v9, :cond_1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "keyword"

    .line 5
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p1, Lcom/sogou/androidtool/util/Constants;->URL_SEARCH_SUGGESTION:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object p2

    const-class v1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;

    new-instance v2, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;-><init>(Lcom/sogou/androidtool/search/RemoteKeywordProvider;)V

    new-instance v3, Lcom/sogou/androidtool/search/RemoteKeywordProvider$2;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/search/RemoteKeywordProvider$2;-><init>(Lcom/sogou/androidtool/search/RemoteKeywordProvider;)V

    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->mObserver:Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p2}, Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;->onGetRemoteKeywords(Ljava/util/List;Ljava/util/List;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

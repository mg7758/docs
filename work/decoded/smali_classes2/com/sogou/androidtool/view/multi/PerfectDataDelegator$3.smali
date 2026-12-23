.class public Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->loadBanners(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/BannerList;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;->this$0:Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/BannerList;)V
    .locals 9

    const/16 v0, 0x4849

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/BannerList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/BannerList;->list:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;->this$0:Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;

    invoke-static {v1}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->access$000(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;->this$0:Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;

    invoke-static {v1}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->access$000(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/androidtool/model/BannerList;->list:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p1, Lcom/sogou/androidtool/model/BannerList;->list:Ljava/util/List;

    sget-object v1, Lcom/sogou/androidtool/util/Constants;->URL_RECOMMEND_PIC:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;->this$0:Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;

    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/DataDelegator;->mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;

    if-eqz v1, :cond_2

    iget-boolean v2, p1, Lcom/sogou/androidtool/view/multi/DataDelegator;->mCanceled:Z

    if-nez v2, :cond_2

    .line 7
    invoke-static {p1}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->access$000(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sogou/androidtool/interfaces/RecomDataObserver;->onGetBanner(Ljava/util/List;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;->this$0:Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;

    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/DataDelegator;->mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lcom/sogou/androidtool/view/multi/DataDelegator;->mCanceled:Z

    if-nez p1, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/sogou/androidtool/interfaces/RecomDataObserver;->onGetBannerError()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x484a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/BannerList;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;->onResponse(Lcom/sogou/androidtool/model/BannerList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

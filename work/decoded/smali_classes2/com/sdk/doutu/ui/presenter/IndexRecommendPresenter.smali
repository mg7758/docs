.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# static fields
.field public static final FAVOR_MODL_PIC:I = 0x0

.field public static final FAVOR_MODL_SUB_SORT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "IndexRecommendPresenter"


# instance fields
.field public favorModl:I

.field public firstGetFavorData:Z

.field public hasMorePic:Z

.field public hasMoreSubSort:Z

.field public hasSendShowGuessLike:Z

.field public hasSendVisitPingback:Z

.field public picLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public picPage:I

.field public picStartPage:I

.field public startTime:J

.field public subSortLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public subSortPage:I

.field public subSortStartPage:I

.field public switchModeNum:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    const/16 p1, 0x2d2d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortStartPage:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->firstGetFavorData:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->favorModl:I

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->initStartTime()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Lcom/sdk/doutu/ui/a/h;
    .locals 1

    const/16 v0, 0x2d45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getView()Lcom/sdk/doutu/ui/a/h;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2d46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->sendVisitPingback(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->firstGetFavorData:Z

    return p0
.end method

.method public static synthetic access$1002(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->firstGetFavorData:Z

    return p1
.end method

.method public static synthetic access$1102(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasMorePic:Z

    return p1
.end method

.method public static synthetic access$1200(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 1

    const/16 v0, 0x2d4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->loadFail(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2d4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->initSortStartPage(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortPage:I

    return p0
.end method

.method public static synthetic access$1408(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortPage:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortPage:I

    return v0
.end method

.method public static synthetic access$1500(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortStartPage:I

    return p0
.end method

.method public static synthetic access$1600(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2d4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->addFavorSubSorts(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1702(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasMoreSubSort:Z

    return p1
.end method

.method public static synthetic access$1800(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;II)[Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2d50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getShowThemes(Ljava/util/List;II)[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->startTime:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x2d47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->runOnUiThread(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->switchModeNum:I

    return p0
.end method

.method public static synthetic access$2100(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 1

    const/16 v0, 0x2d51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getPicfeedPageNum()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$300(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 1

    const/16 v0, 0x2d48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getRecommendData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 1

    const/16 v0, 0x2d49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getSearchTipWord(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 1

    const/16 v0, 0x2d4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getFavorData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2d4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->initPicStartPage(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picPage:I

    return p0
.end method

.method public static synthetic access$708(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picPage:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picPage:I

    return v0
.end method

.method public static synthetic access$800(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    return p0
.end method

.method public static synthetic access$900(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2d4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->addFavorPics(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addFavorPics(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picLists:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picLists:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picLists:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picLists:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addFavorSubSorts(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortLists:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortLists:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortLists:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortLists:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getBannerInfo(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x2d33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getFavorData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 2

    const/16 v0, 0x2d38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->favorModl:I

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getFavorPics(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getFavorSubSorts(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private declared-synchronized getFavorPics(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x2d3b

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized getFavorSubSorts(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x2d3c

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$7;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$7;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private getPicfeedPageNum()I
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picPage:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getRecommendData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 3

    const/16 v0, 0x2d34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/http/a/q;

    invoke-direct {v2}, Lcom/sdk/doutu/http/a/q;-><init>()V

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getSearchTipWord(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 3

    const/16 v0, 0x2d35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/ui/presenter/c/f;->a(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sdk/doutu/ui/presenter/c/f;->a(Landroid/content/Context;Ljava/util/List;)Lcom/sdk/doutu/database/object/s;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$4;

    invoke-direct {v2, p0, v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$4;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/database/object/s;)V

    invoke-direct {p0, p1, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->runOnUiThread(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getShowThemes(Ljava/util/List;II)[Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;II)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x2d44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IndexRecommendPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getShowThemes:guessLikeTitlePosition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",maxBindPosition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "IndexRecommendPresenter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getShowThemes:dataLists.size()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-lez p2, :cond_2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_2
    const-string p2, "IndexRecommendPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getShowThemes:min="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, ""

    :goto_2
    invoke-static {p2, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    move-object v3, v1

    move-object v4, v3

    const/4 v2, 0x0

    :goto_3
    if-gt v2, p3, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/sdk/doutu/database/object/p;

    if-eqz v6, :cond_5

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    check-cast v5, Lcom/sdk/doutu/database/object/p;

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/sdk/doutu/database/object/p;

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const-string p3, "IndexRecommendPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getShowThemes:ids="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",names="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    const-string v2, ""

    :goto_5
    invoke-static {p3, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getView()Lcom/sdk/doutu/ui/a/h;
    .locals 2

    const/16 v0, 0x2d2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private initPicStartPage(Landroid/content/Context;)V
    .locals 3

    const/16 p1, 0x2d39

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "IndexRecommendPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPicStartPage:first picStartPage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    if-gez v0, :cond_2

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/MathUtils;->getRandom(II)I

    move-result v0

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picPage:I

    const-string v0, "IndexRecommendPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "random page="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "IndexRecommendPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "picStartPage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picStartPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",picPage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, ""

    :goto_2
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initSortStartPage(Landroid/content/Context;)V
    .locals 3

    const/16 p1, 0x2d3a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "IndexRecommendPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSorttartPage:first subSortStartPage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortStartPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortStartPage:I

    if-gez v0, :cond_1

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/MathUtils;->getRandom(II)I

    move-result v0

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortStartPage:I

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortPage:I

    :cond_1
    const-string v0, "IndexRecommendPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSorttartPage:subSortStartPage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortStartPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initStartTime()V
    .locals 3

    const/16 v0, 0x2d41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->startTime:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadFail(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 3

    const/16 v0, 0x2d30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;

    invoke-direct {v2, p0, v1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;ZZ)V

    invoke-direct {p0, p1, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->runOnUiThread(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private runOnUiThread(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x2d2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendVisitPingback(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/sdk/doutu/g/a/b;->a(I)V

    iget-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasSendVisitPingback:Z

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasSendVisitPingback:Z

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/ai;->j()Z

    move-result p1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isPlus()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/sdk/doutu/g/a;->a(ZZ)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public changeHotSearchWord(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 2

    const/16 v0, 0x2d36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clickBanner(Lcom/sdk/doutu/database/object/b;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 10

    const/16 v0, 0x2d3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IndexRecommendPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clickBanner:bannerActionInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const-string v1, "IndexRecommendPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clickBanner:jumpType()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->c()I

    move-result v1

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->c(I)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->c()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lcom/sdk/doutu/util/ShareUtils;->openApplet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/16 v3, 0x401

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->g()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->j()I

    move-result v7

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->i()Ljava/lang/String;

    move-result-object v8

    const/4 p1, 0x0

    new-array v9, p1, [Ljava/lang/String;

    move-object v2, p2

    invoke-static/range {v2 .. v9}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IJLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, v2, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 1

    const/16 v0, 0x2d32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getBannerInfo(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getFavorData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getPicLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picLists:Ljava/util/List;

    return-object v0
.end method

.method public getSubSortLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortLists:Ljava/util/List;

    return-object v0
.end method

.method public refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x2d31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendClosePingback(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V
    .locals 9

    const/16 v0, 0x2d42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/util/TugeleActivityManger;->getOpenActivityNum(Z)I

    move-result v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;

    move-object v3, p1

    move-object v4, p0

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;III)V

    invoke-static {p1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendShowGuessLikePingback()V
    .locals 2

    const/16 v0, 0x2d43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasSendShowGuessLike:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasSendShowGuessLike:Z

    invoke-static {}, Lcom/sdk/doutu/g/g;->c()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public switchMode(II)V
    .locals 4

    const/16 v0, 0x2d37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "xue"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchMode:favorModl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->favorModl:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",lastPosition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",lastOffset="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {v1, p1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getView()Lcom/sdk/doutu/ui/a/h;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->switchModeNum:I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    iput p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->switchModeNum:I

    iget p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->favorModl:I

    const/4 v2, 0x0

    if-nez p2, :cond_2

    iput v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->favorModl:I

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->subSortLists:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p1, v2, p2}, Lcom/sdk/doutu/ui/a/h;->b(ZLjava/util/List;)V

    iget-boolean p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasMoreSubSort:Z

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->favorModl:I

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->picLists:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p1, v2, p2}, Lcom/sdk/doutu/ui/a/h;->a(ZLjava/util/List;)V

    iget-boolean p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->hasMorePic:Z

    :goto_1
    xor-int/2addr p2, v1

    invoke-interface {p1, p2}, Lcom/sdk/doutu/ui/a/o;->b(Z)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

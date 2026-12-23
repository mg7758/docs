.class public Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;
.super Lcom/sogou/androidtool/view/multi/DataDelegator;
.source "SogouSource"


# static fields
.field public static final SMALL_CARD_STEP:I = 0x3c

.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public app:Lcom/sogou/androidtool/model/TagItemBean;

.field public game:Lcom/sogou/androidtool/model/TagItemBean;

.field public mBanners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mDisNum:I

.field public mHorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendEntity$HorListItem;",
            ">;"
        }
    .end annotation
.end field

.field public mItemBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mNorCount:I

.field public mNorOffset:I

.field public mNormalItemPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

.field public mRelatedAppsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTempPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4845

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/interfaces/RecomDataObserver;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;-><init>(Lcom/sogou/androidtool/interfaces/RecomDataObserver;)V

    const/16 p1, 0x4838

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorOffset:I

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorCount:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mBanners:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mHorList:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mItemBeanList:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRelatedAppsMap:Ljava/util/Map;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mTempPool:Ljava/util/List;

    .line 10
    iput v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mDisNum:I

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    .line 13
    iput v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mDisNum:I

    .line 14
    iget-object v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sogou/androidtool/util/PreferenceUtil;->needAutoRefresh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/androidtool/util/PreferenceUtil;->getDisNum(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mDisNum:I

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mBanners:Ljava/util/List;

    return-object p0
.end method

.method private buildHorListCard(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x4840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf79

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
    if-gez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_d

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 4
    instance-of v2, v1, Lcom/sogou/androidtool/model/HorItemBean;

    if-eqz v2, :cond_8

    .line 5
    check-cast v1, Lcom/sogou/androidtool/model/HorItemBean;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HorItemBean;->getApps()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x4

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p1

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_3

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_5

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 16
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_6

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_7

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_d

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_9

    .line 26
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_9
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_a

    .line 29
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_a
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_b

    .line 32
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_b
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_c

    .line 35
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_c
    new-instance v2, Lcom/sogou/androidtool/model/HorItemBean;

    invoke-direct {v2, v1}, Lcom/sogou/androidtool/model/HorItemBean;-><init>(Ljava/util/List;)V

    .line 38
    invoke-virtual {v2, p2}, Lcom/sogou/androidtool/model/HorItemBean;->setTitleUp(Ljava/lang/String;)V

    .line 39
    iget-object p2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {p2, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 40
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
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

    const/16 v0, 0x4842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/model/BaseItemBean;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf7b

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

.method private probeData()V
    .locals 9

    const/16 v0, 0x483f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 1
    iget v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorCount:I

    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    iget v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorCount:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/interfaces/IItemBean;

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mItemBeanList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mCanceled:Z

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/interfaces/RecomDataObserver;->onGetData(Ljava/util/List;)V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized clean()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x4843

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf7c

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :try_start_1
    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    .line 2
    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorOffset:I

    .line 4
    iput v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorCount:I

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRelatedAppsMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mTempPool:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public destroy()V
    .locals 9

    const/16 v0, 0x483b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorOffset:I

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorCount:I

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    .line 4
    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    .line 5
    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mTempPool:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRelatedAppsMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/PreferenceUtil;->needAutoRefresh(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mDisNum:I

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/PreferenceUtil;->setDisNum(Landroid/content/Context;I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setDisNum(Landroid/content/Context;I)V

    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public displayNum()V
    .locals 9

    const/16 v0, 0x4844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->needAutoRefresh(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mDisNum:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mDisNum:I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getBanners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mBanners:Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized getNeedNorCount()I
    .locals 9

    monitor-enter p0

    const/16 v0, 0x4841

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf7a

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x3c

    if-lez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    .line 3
    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getNorOffset()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorOffset:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getRelatedApps(Ljava/lang/String;)Ljava/util/List;
    .locals 9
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

    const/16 v0, 0x483c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0xf75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRelatedAppsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRelatedAppsMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/RecommendItem;

    .line 5
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/view/multi/DataDelegator;->filter(Lcom/sogou/androidtool/model/RecommendItem;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public loadApps(ILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x4839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->getNeedNorCount()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->getNorOffset()I

    move-result v2

    const/16 v3, 0x3ea

    if-eq p1, v3, :cond_2

    const/16 v3, 0x3f6

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    .line 3
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "s"

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "l"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "m"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tid"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "position"

    .line 8
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    sget-object p2, Lcom/sogou/androidtool/util/Constants;->URL_RECOMMEND:Ljava/lang/String;

    invoke-static {p2, v3}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MobileTools"

    .line 12
    invoke-static {p2, p1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object p2

    const-class v1, Lcom/sogou/androidtool/model/RecommendEntity;

    new-instance v2, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$1;-><init>(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)V

    new-instance v3, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$2;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$2;-><init>(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)V

    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loadBanners(I)V
    .locals 9

    const/16 v0, 0x483a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf73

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
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "tab_id"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_RECOMMEND_PIC:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/sogou/androidtool/model/BannerList;

    new-instance v3, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$3;-><init>(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)V

    new-instance v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$4;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator$4;-><init>(Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putRelatedApps(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x483d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf76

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRelatedAppsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRelatedAppsMap:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized updateData(Lcom/sogou/androidtool/model/RecommendEntity;)V
    .locals 10

    monitor-enter p0

    const/16 v0, 0x483e

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf77

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/RecommendEntity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    if-nez v2, :cond_4

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    invoke-virtual {v2}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_tag()Lcom/sogou/androidtool/model/RecommendEntity$Tags;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    .line 4
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_tag()Lcom/sogou/androidtool/model/RecommendEntity$Tags;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/model/RecommendEntity$Tags;->getApp()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    .line 5
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_tag()Lcom/sogou/androidtool/model/RecommendEntity$Tags;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/model/RecommendEntity$Tags;->getApp()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Lcom/sogou/androidtool/model/TagItemBean;

    invoke-direct {v2}, Lcom/sogou/androidtool/model/TagItemBean;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_tag()Lcom/sogou/androidtool/model/RecommendEntity$Tags;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/RecommendEntity$Tags;->getApp()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/TagItemBean;->setTags(Ljava/util/List;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    const-string/jumbo v3, "\u5e94\u7528\u70ed\u95e8\u6807\u7b7e"

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/TagItemBean;->setTittle(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/model/TagItemBean;->setIsApp(Z)V

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mItemBeanList:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->app:Lcom/sogou/androidtool/model/TagItemBean;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    if-nez v2, :cond_2

    .line 13
    new-instance v2, Lcom/sogou/androidtool/model/TagItemBean;

    invoke-direct {v2}, Lcom/sogou/androidtool/model/TagItemBean;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_tag()Lcom/sogou/androidtool/model/RecommendEntity$Tags;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/RecommendEntity$Tags;->getGame()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/TagItemBean;->setTags(Ljava/util/List;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    const-string/jumbo v3, "\u6e38\u620f\u70ed\u95e8\u6807\u7b7e"

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/TagItemBean;->setTittle(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    invoke-virtual {v2, v9}, Lcom/sogou/androidtool/model/TagItemBean;->setIsApp(Z)V

    .line 17
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mItemBeanList:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->game:Lcom/sogou/androidtool/model/TagItemBean;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    iget-object v2, v2, Lcom/sogou/androidtool/model/RecommendEntity;->horlist:Ljava/util/List;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    iget-object v2, v2, Lcom/sogou/androidtool/model/RecommendEntity;->horlist:Ljava/util/List;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 20
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mRecommendEntity:Lcom/sogou/androidtool/model/RecommendEntity;

    iget-object v2, v2, Lcom/sogou/androidtool/model/RecommendEntity;->horlist:Ljava/util/List;

    iput-object v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mHorList:Ljava/util/List;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_app()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 22
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_app()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 23
    iget v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorOffset:I

    invoke-virtual {p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->getNeedNorCount()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNorOffset:I

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_app()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 25
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_app()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 26
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_app()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_RECOMMEND:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendEntity;->getRecommend_app()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 28
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-direct {p0, v3, v2}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->contains(Ljava/util/List;Lcom/sogou/androidtool/model/BaseItemBean;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 29
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/view/multi/DataDelegator;->filter(Lcom/sogou/androidtool/model/BaseItemBean;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/sogou/androidtool/model/BaseItemBean;->filter:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 30
    :cond_7
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mNormalItemPool:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_8
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mHorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    .line 32
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mHorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_a

    .line 33
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->mHorList:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/RecommendEntity$HorListItem;

    .line 34
    iget v2, p1, Lcom/sogou/androidtool/model/RecommendEntity$HorListItem;->pos:I

    sub-int/2addr v2, v1

    div-int/lit8 v3, v9, 0x2

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    iget-object p1, p1, Lcom/sogou/androidtool/model/RecommendEntity$HorListItem;->up:Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->buildHorListCard(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 35
    :cond_9
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mCanceled:Z

    if-nez p1, :cond_a

    .line 36
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator;->mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;

    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/RecomDataObserver;->onGetDataFinish()V

    .line 37
    :cond_a
    invoke-direct {p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;->probeData()V

    .line 38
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

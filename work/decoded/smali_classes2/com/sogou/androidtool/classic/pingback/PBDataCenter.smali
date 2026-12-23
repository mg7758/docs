.class public Lcom/sogou/androidtool/classic/pingback/PBDataCenter;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;,
        Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;,
        Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;
    }
.end annotation


# static fields
.field public static final BIGSDK_DIALOG_SHOW:Ljava/lang/String; = "dshow"

.field public static final BIGSDK_INSTALL_SUC:Ljava/lang/String; = "insdone"

.field public static final BIGSDK_NEGTIVE_CLICK:Ljava/lang/String; = "nclick"

.field public static final BIGSDK_POSITIVE_CLICK:Ljava/lang/String; = "pclick"

.field public static final ITEM_TYPE_APP:I = 0x1

.field public static final ITEM_TYPE_BANNER:I = 0x5

.field public static final ITEM_TYPE_CATEGORY:I = 0x2

.field public static final ITEM_TYPE_INFO:I = 0x6

.field public static final ITEM_TYPE_RAND_GROUP:I = 0x9

.field public static final ITEM_TYPE_SUB_CATEGORY:I = 0x8

.field public static final ITEM_TYPE_TAB:I = 0x4

.field public static final ITEM_TYPE_TOPIC:I = 0x3

.field public static final ITEM_TYPE_WEBPAGE:I = 0x7

.field public static final PAGE_APPNEWS:Ljava/lang/String; = "appnews"

.field public static final PAGE_APP_APPRANK:Ljava/lang/String; = "app.apprank"

.field public static final PAGE_APP_CATEGORY:Ljava/lang/String; = "app.category"

.field public static final PAGE_APP_NEWAPP:Ljava/lang/String; = "app.newapp"

.field public static final PAGE_APP_RECOMMEND:Ljava/lang/String; = "app.recommend"

.field public static final PAGE_CATEGORY_LIST:Ljava/lang/String; = "category.list"

.field public static final PAGE_DETAIL:Ljava/lang/String; = "detail"

.field public static final PAGE_DETAIL_DOWNLOAD_REC:Ljava/lang/String; = "detail.download_rec"

.field public static final PAGE_DETAIL_GUESS_LIKE:Ljava/lang/String; = "detail.guess_like"

.field public static final PAGE_DOWNLOAD_FIN_RECOMMEND_DIALOG:Ljava/lang/String; = "download_fin_recommend_dialog"

.field public static final PAGE_FAST_INSTALL:Ljava/lang/String; = "fast_install"

.field public static final PAGE_GAM_APPRANK:Ljava/lang/String; = "gam.apprank"

.field public static final PAGE_GAM_CATEGORY:Ljava/lang/String; = "gam.category"

.field public static final PAGE_GAM_NEWAPP:Ljava/lang/String; = "gam.newapp"

.field public static final PAGE_GAM_RECOMMEND:Ljava/lang/String; = "gam.recommend"

.field public static final PAGE_GIFTLIST:Ljava/lang/String; = "giftlist"

.field public static final PAGE_GOODAPP:Ljava/lang/String; = "goodapp"

.field public static final PAGE_HOTGAME:Ljava/lang/String; = "hotgame"

.field public static final PAGE_HOTWORD:Ljava/lang/String; = "hotword"

.field public static final PAGE_JP_CATEGORY:Ljava/lang/String; = "jp.category"

.field public static final PAGE_JP_ESSENTIAL:Ljava/lang/String; = "jp.essential"

.field public static final PAGE_JP_RECOMMEND:Ljava/lang/String; = "jp.recommend"

.field public static final PAGE_LEADERBOARD_1:Ljava/lang/String; = "leaderboard.1"

.field public static final PAGE_LEADERBOARD_2:Ljava/lang/String; = "leaderboard.2"

.field public static final PAGE_LEADERBOARD_3:Ljava/lang/String; = "leaderboard.3"

.field public static final PAGE_LEADERBOARD_4:Ljava/lang/String; = "leaderboard.4"

.field public static final PAGE_SEARCHRESULT:Ljava/lang/String; = "searchresult"

.field public static final PAGE_SEARCHRESULT_HOT:Ljava/lang/String; = "searchresult.hot"

.field public static final PAGE_SEARCHRESULT_LINXI:Ljava/lang/String; = "searchresult.lingxi"

.field public static final PAGE_TOPIC:Ljava/lang/String; = "topic"

.field public static final PAGE_UPDATEAPP:Ljava/lang/String; = "UpdateAppFragment"

.field public static final SEARCH_HOTWORD_EXCHANGE:Ljava/lang/String; = "searchhotx"

.field public static SHORTCUT_CTEATE_TYPES:[Ljava/lang/String; = null

.field public static final SLIDEMENU_APKMANAGE:Ljava/lang/String; = "m_apkm"

.field public static final SLIDEMENU_APPMANAGE:Ljava/lang/String; = "m_appm"

.field public static final SLIDEMENU_APPUNINSTALL:Ljava/lang/String; = "m_app_uninstall"

.field public static final SLIDEMENU_CLEAN:Ljava/lang/String; = "m_cln"

.field public static final SLIDEMENU_FEEDBACK:Ljava/lang/String; = "m_fb"

.field public static final SLIDEMENU_NEWVERSION:Ljava/lang/String; = "m_nv"

.field public static final SLIDEMENU_SETTING:Ljava/lang/String; = "m_set"

.field public static final TAG:Ljava/lang/String; = "PingBackDataCenter"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

.field public mExtras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mGameShortCut:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mIgnoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mListItemHitData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public mListItemShownData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPageDurations:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;",
            ">;"
        }
    .end annotation
.end field

.field public mShortCutCreates:Landroid/util/SparseIntArray;

.field public mSingleItemHitData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "first"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "lite"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "popup"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "liteshow"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "popupshow"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "xxx"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "nopb"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "supp"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "guide"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->SHORTCUT_CTEATE_TYPES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mIgnoreList:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mPageDurations:Ljava/util/HashMap;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mExtras:Ljava/util/HashMap;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemShownData:Ljava/util/HashMap;

    .line 9
    new-instance v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;-><init>(Lcom/sogou/androidtool/classic/pingback/PBDataCenter;)V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mShortCutCreates:Landroid/util/SparseIntArray;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private doCollectListItemHit(Ljava/lang/String;IJII)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    move/from16 v12, p5

    move/from16 v13, p6

    const/16 v14, 0x3856

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v3, v1, v15

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v3, v1, v6

    sget-object v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v16, Ljava/lang/String;

    aput-object v16, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    const-class v6, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    const/4 v4, 0x0

    const/16 v5, 0x1ae

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v0, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    iget-object v0, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    invoke-direct {v1, v7}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;-><init>(Lcom/sogou/androidtool/classic/pingback/PBDataCenter;)V

    .line 7
    iput v15, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mCount:I

    .line 8
    iput-wide v10, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mItemId:J

    .line 9
    iput v9, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mItemType:I

    .line 10
    iput v13, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mGroupId:I

    .line 11
    iput v12, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mPos:I

    .line 12
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    .line 13
    :cond_2
    iget v0, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mCount:I

    add-int/2addr v0, v15

    iput v0, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mCount:I

    move-object v0, v1

    .line 14
    :cond_3
    :goto_0
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method private loadBigSdkStatics()V
    .locals 9

    const/16 v0, 0x3863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getSharePreferences(I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "valid"

    .line 2
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_4

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    .line 4
    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "ctype"

    const-string v5, "ctype"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "itype"

    const-string v5, "itype"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dshow"

    const/4 v3, -0x1

    .line 6
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v4, v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v5, "dshow"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "dshow"

    .line 8
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_2

    .line 9
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v4, v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v5, "nclick"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "dshow"

    .line 10
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_3

    .line 11
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v4, v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v5, "insdone"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "dshow"

    .line 12
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_4

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v2, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v3, "pclick"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reportBigSdkStatics()V
    .locals 9

    const/16 v0, 0x3865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-boolean v3, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    if-eqz v3, :cond_2

    .line 2
    iput-boolean v1, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getReporter()Lcom/sogou/androidtool/classic/pingback/PBReporter;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    iget-object v5, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v5, v5, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const-string v3, "http://p.zhushou.sogou.com/androidtool/bigsdkstatics.gif?"

    .line 7
    invoke-virtual {v1, v3, v2}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->reportCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v1, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reportPageDuration(Lcom/sogou/androidtool/classic/pingback/PBReporter;)V
    .locals 10

    const/16 v0, 0x385b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/classic/pingback/PBReporter;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://p.zhushou.sogou.com/androidtool/mobilepageduration.gif?"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->addCommonHeader(Ljava/lang/StringBuilder;)V

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&list="

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mPageDurations:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    iget-object v6, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mPageDurations:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v6, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mDuration:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mPv:I

    .line 9
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";"

    .line 10
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2

    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->sendRequest(Ljava/lang/StringBuilder;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mPageDurations:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private storeBigSdkStatics()V
    .locals 9

    const/16 v0, 0x3864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-boolean v2, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    if-eqz v2, :cond_5

    .line 2
    invoke-static {v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getSharePreferences(I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ctype"

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "ctype"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "itype"

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "itype"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v2, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v3, "dshow"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "dshow"

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "dshow"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v2, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v3, "nclick"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "nclick"

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "nclick"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v2, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v3, "insdone"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "insdone"

    .line 11
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "insdone"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v2, v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v3, "pclick"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "pclick"

    .line 13
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v3, v3, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v4, "pclick"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const-string v2, "valid"

    const/4 v3, 0x1

    .line 14
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 16
    :cond_5
    invoke-static {v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getSharePreferences(I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "valid"

    .line 18
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addExtraForMiniSDK(J)V
    .locals 9

    const/16 v0, 0x385e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1b6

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
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mExtras:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "&vchnl=lite"

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectBannerHit(IJI)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;
    .locals 10

    const/16 v0, 0x3857

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v8, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    const/4 v5, 0x0

    const/16 v6, 0x1af

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#"

    .line 2
    invoke-static {v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getContextString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "."

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "banner"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, -0x1

    move-object v3, p0

    move v5, p1

    move-wide v6, p2

    move v8, p4

    .line 6
    invoke-direct/range {v3 .. v9}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->doCollectListItemHit(Ljava/lang/String;IJII)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public collectBigSdkStatics(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x3861

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v9}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->collectBigSdkStatics(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectBigSdkStatics(Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0x3862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "dshow"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-boolean v1, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->reportBigSdkStatics()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iput-boolean v9, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    .line 7
    iget-object v1, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v2, "ctype"

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getCurType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-object v1, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    const-string v2, "itype"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mBigSdkStaticsData:Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;

    iget-boolean v1, p2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mValid:Z

    if-eqz v1, :cond_4

    .line 10
    iget-object p2, p2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$BigSdkStatics;->mData:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "nclick"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "insdone"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->reportBigSdkStatics()V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectGameShortCutHit(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x386a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectItemHit(IJII)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;
    .locals 10

    const/16 v0, 0x3855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v9, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    const/4 v5, 0x0

    const/16 v6, 0x1ad

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "#"

    .line 1
    invoke-static {v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getContextString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move v4, p1

    move-wide v5, p2

    move v7, p4

    move v8, p5

    .line 2
    invoke-direct/range {v2 .. v8}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->doCollectListItemHit(Ljava/lang/String;IJII)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public collectItemShown(Ljava/lang/String;Ljava/util/List;)V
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

    const/16 v0, 0x3868

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemShownData:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemShownData:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "PingBackDataCenter"

    const-string v2, "collectItemShown"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemShownData:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v9

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectPageDuration(Ljava/lang/String;J)V
    .locals 10

    const/16 v0, 0x385a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mPageDurations:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mPageDurations:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;

    .line 3
    iget-wide v1, p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mDuration:J

    add-long/2addr v1, p2

    iput-wide v1, p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mDuration:J

    .line 4
    iget p2, p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mPv:I

    add-int/2addr p2, v9

    iput p2, p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mPv:I

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;-><init>(Lcom/sogou/androidtool/classic/pingback/PBDataCenter;)V

    .line 6
    iput-wide p2, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mDuration:J

    .line 7
    iput v9, v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$Duration;->mPv:I

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mPageDurations:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectShortcutCreate(I)V
    .locals 10

    const/16 v0, 0x3866

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x1be

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x6

    if-ne p1, v2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mShortCutCreates:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mShortCutCreates:Landroid/util/SparseIntArray;

    add-int/2addr v2, v1

    invoke-virtual {v3, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    if-ne p1, v1, :cond_3

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->reportShortcutCreate()V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectSingleHit(Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0x3859

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "PingBackDataCenter"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loc = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    new-instance v2, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;-><init>(Lcom/sogou/androidtool/classic/pingback/PBDataCenter;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    .line 6
    iget v1, p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mCount:I

    add-int/2addr v1, v9

    iput v1, p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mCount:I

    .line 7
    iput p2, p1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mItemType:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectTabHit(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3858

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x10

    .line 1
    invoke-virtual {p0, p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->collectSingleHit(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getEmptyHitItem()Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;
    .locals 9

    const/16 v0, 0x3854

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    const/4 v5, 0x0

    const/16 v6, 0x1ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;-><init>(Lcom/sogou/androidtool/classic/pingback/PBDataCenter;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getExtra(J)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x385f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x1b7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mExtras:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public isIgnore(J)Z
    .locals 9

    const/16 v0, 0x385d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1b5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mIgnoreList:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public removeExtra(J)V
    .locals 9

    const/16 v0, 0x3860

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1b8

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
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mExtras:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public report(Lcom/sogou/androidtool/classic/pingback/PBReporter;)V
    .locals 12

    const/16 v0, 0x385c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/classic/pingback/PBReporter;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://p.zhushou.sogou.com/androidtool/mobiletoolhit.gif?"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->addCommonHeader(Ljava/lang/StringBuilder;)V

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&list="

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "#"

    .line 8
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#hits=("

    .line 10
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v6, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    const/4 v6, 0x0

    .line 12
    :goto_1
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 13
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "$item="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mItemId:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "$pos="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mPos:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "$itemtype="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mItemType:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "$groupid="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mGroupId:I

    if-nez v10, :cond_1

    const-string v10, ""

    goto :goto_2

    .line 18
    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "$count="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mCount:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    sub-int/2addr v7, v1

    if-ge v6, v7, :cond_2

    const-string v7, ","

    .line 22
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_3
    const-string v5, ")"

    .line 23
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 25
    :cond_4
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemHitData:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    .line 26
    :goto_3
    iget-object v5, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    if-lez v5, :cond_8

    .line 27
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/2addr v9, v1

    .line 28
    iget-object v6, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    const-string v7, "#type="

    .line 29
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget v7, v6, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mItemType:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "#loc="

    .line 31
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "#hits=("

    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "$count="

    .line 34
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v5, v6, Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;->mCount:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v5, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    if-ge v9, v5, :cond_6

    const-string v5, ";"

    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 39
    :cond_7
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mSingleItemHitData:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    const-string v4, "PINGBACK REPORT"

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mSingleItemHitData: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    if-eqz v1, :cond_9

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->postRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_9
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->reportPageDuration(Lcom/sogou/androidtool/classic/pingback/PBReporter;)V

    .line 43
    invoke-direct {p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->reportBigSdkStatics()V

    .line 44
    invoke-virtual {p0}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->reportShortcutCreate()V

    .line 45
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->reportItemShown(Lcom/sogou/androidtool/classic/pingback/PBReporter;)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reportGameShortCutHit(Lcom/sogou/androidtool/classic/pingback/PBReporter;)V
    .locals 9

    const/16 v0, 0x386b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/classic/pingback/PBReporter;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://p.zhushou.sogou.com/androidtool/mobilegameshortcut.gif?"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->addCommonHeader(Ljava/lang/StringBuilder;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "&"

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 7
    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->sendRequest(Ljava/lang/StringBuilder;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mGameShortCut:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reportItemShown(Lcom/sogou/androidtool/classic/pingback/PBReporter;)V
    .locals 9

    const/16 v0, 0x3869

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/classic/pingback/PBReporter;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "PingBackDataCenter"

    const-string v3, "reportItemShown"

    .line 1
    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemShownData:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemShownData:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 6
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-le v6, v1, :cond_2

    .line 8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-le v6, v1, :cond_3

    .line 10
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "list"

    .line 11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v3, v6}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->reportCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 13
    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mListItemShownData:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reportShortcutCreate()V
    .locals 9

    const/16 v0, 0x3867

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isSogouMobileToolInstalled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mShortCutCreates:Landroid/util/SparseIntArray;

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 5
    iget-object v4, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mShortCutCreates:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    .line 6
    sget-object v5, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->SHORTCUT_CTEATE_TYPES:[Ljava/lang/String;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 7
    aget-object v3, v5, v4

    iget-object v5, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mShortCutCreates:Landroid/util/SparseIntArray;

    .line 8
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 9
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getReporter()Lcom/sogou/androidtool/classic/pingback/PBReporter;

    move-result-object v1

    const-string v3, "http://p.zhushou.sogou.com/androidtool/shortcutcreate.gif?"

    .line 11
    invoke-virtual {v1, v3, v2}, Lcom/sogou/androidtool/classic/pingback/PBReporter;->reportCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/classic/pingback/PBDataCenter;->mShortCutCreates:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sogou/androidtool/search/SearchHotwordView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/search/SearchHotwordView$OnHotwordTouchListener;,
        Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;
    }
.end annotation


# static fields
.field public static MARGIN:I = 0x0

.field public static final TAG:Ljava/lang/String; = "SearchKeywordListView"

.field public static c_item_index:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static r_item_index:I


# instance fields
.field public mChangeBtnWidth:I

.field public mCommercialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mDM:Landroid/util/DisplayMetrics;

.field public mDisplayWidth:I

.field public mHandler:Landroid/os/Handler;

.field public mImageViewHeight:I

.field public mImageViewMargin:I

.field public mIsGame:Z

.field public mItemHeight:I

.field public mRegularList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mRowLimit:I

.field public mShowCommercialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;",
            ">;"
        }
    .end annotation
.end field

.field public mTotalHeight:I

.field public mTouchListener:Lcom/sogou/androidtool/search/SearchHotwordView$OnHotwordTouchListener;

.field public mTypeTextWidth:I

.field public mUnderItemWidths:[I

.field public mUpperItemWidths:[I

.field public mX:I

.field public mY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/search/SearchHotwordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/search/SearchHotwordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x424e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTypeTextWidth:I

    .line 5
    iput p3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mChangeBtnWidth:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iput-object p3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDM:Landroid/util/DisplayMetrics;

    .line 7
    iget-object p3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDM:Landroid/util/DisplayMetrics;

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDisplayWidth:I

    const-string p3, "MobileTools"

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "widthPixels = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDM:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";heightPixels = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDM:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mContext:Landroid/content/Context;

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRegularList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/sogou/androidtool/search/SearchHotwordView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mIsGame:Z

    return p0
.end method

.method public static synthetic access$1200(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/sogou/androidtool/search/SearchHotwordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mChangeBtnWidth:I

    return p0
.end method

.method public static synthetic access$1400(Lcom/sogou/androidtool/search/SearchHotwordView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mUnderItemWidths:[I

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/sogou/androidtool/search/SearchHotwordView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mUpperItemWidths:[I

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/search/SearchHotwordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mImageViewHeight:I

    return p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/search/SearchHotwordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mItemHeight:I

    return p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/search/SearchHotwordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mImageViewMargin:I

    return p0
.end method

.method public static synthetic access$500()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/androidtool/search/SearchHotwordView;->c_item_index:I

    return v0
.end method

.method public static synthetic access$508()I
    .locals 2

    .line 1
    sget v0, Lcom/sogou/androidtool/search/SearchHotwordView;->c_item_index:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/sogou/androidtool/search/SearchHotwordView;->c_item_index:I

    return v0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mCommercialList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/search/SearchHotwordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRowLimit:I

    return p0
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mShowCommercialList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$900()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/androidtool/search/SearchHotwordView;->r_item_index:I

    return v0
.end method

.method public static synthetic access$908()I
    .locals 2

    .line 1
    sget v0, Lcom/sogou/androidtool/search/SearchHotwordView;->r_item_index:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/sogou/androidtool/search/SearchHotwordView;->r_item_index:I

    return v0
.end method

.method private sendPingBack()V
    .locals 9

    const/16 v0, 0x4253

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mShowCommercialList:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mShowCommercialList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    .line 4
    iget-object v4, v3, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->bid:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    iget-object v4, v3, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->app_id:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v4

    iget-object v3, v3, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->trackUrl:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectAD(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 8
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v3, "appids"

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page"

    const-string v3, "hotword"

    .line 11
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v3, "http://p.zhushou.sogou.com/androidtool/bidding_ad_showed.gif?"

    invoke-virtual {v1, v3, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mShowCommercialList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setItemsWidth([II)V
    .locals 10

    const/16 v0, 0x4250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa2e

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
    iget v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDisplayWidth:I

    iget v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTypeTextWidth:I

    sub-int v2, v1, v2

    sub-int/2addr v2, p2

    const/4 p2, 0x3

    div-int/2addr v2, p2

    sget v3, Lcom/sogou/androidtool/search/SearchHotwordView;->MARGIN:I

    sub-int/2addr v2, v3

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42960000    # 75.0f

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v1, v3

    div-int/2addr v1, p2

    sget v3, Lcom/sogou/androidtool/search/SearchHotwordView;->MARGIN:I

    sub-int/2addr v1, v3

    :goto_0
    const/16 v3, 0x9

    if-ge v9, v3, :cond_2

    if-ge v9, p2, :cond_1

    .line 3
    aput v2, p1, v9

    goto :goto_1

    .line 4
    :cond_1
    aput v1, p1, v9

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x4258

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa36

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mX:I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mY:I

    :cond_1
    const-string v1, "SearchKeywordListView"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  MotionEvent.ACTION_MOVE  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTouchListener:Lcom/sogou/androidtool/search/SearchHotwordView$OnHotwordTouchListener;

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mY:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTouchListener:Lcom/sogou/androidtool/search/SearchHotwordView$OnHotwordTouchListener;

    invoke-interface {v1}, Lcom/sogou/androidtool/search/SearchHotwordView$OnHotwordTouchListener;->onHotwordTouchListener()V

    .line 10
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public init(Z)V
    .locals 10

    const/16 v0, 0x4252

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mIsGame:Z

    .line 2
    sput v9, Lcom/sogou/androidtool/search/SearchHotwordView;->c_item_index:I

    .line 3
    sput v9, Lcom/sogou/androidtool/search/SearchHotwordView;->r_item_index:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchHotwordView;->removeData()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchHotwordView;->refreshHotwordData()V

    .line 6
    iget v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mChangeBtnWidth:I

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    .line 7
    iput v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRowLimit:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    .line 8
    iput v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRowLimit:I

    :goto_0
    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/search/HotWordProvider;->getHotGames()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRegularList:Ljava/util/List;

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/sogou/androidtool/search/HotWordProvider;->getHotGameCommercial()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mCommercialList:Ljava/util/List;

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/search/HotWordProvider;->getHotApps()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRegularList:Ljava/util/List;

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/sogou/androidtool/search/HotWordProvider;->getHotAppsCommercial()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mCommercialList:Ljava/util/List;

    .line 15
    :goto_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchHotwordView;->setItemsParams()V

    .line 16
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchHotwordView;->setViewHeight()V

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mCommercialList:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_4

    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRegularList:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v1, :cond_3

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->hotword_layout:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchHotwordView;->setData()V

    .line 21
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchHotwordView;->sendPingBack()V

    goto :goto_3

    .line 22
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->hotword_layout:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const/16 v0, 0x4254

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v3, v2, p5

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mCommercialList:Ljava/util/List;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, p2, :cond_7

    iget-object p3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRegularList:Ljava/util/List;

    if-eqz p3, :cond_7

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p3, p2, :cond_1

    goto :goto_3

    :cond_1
    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x1

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge p3, v2, :cond_6

    .line 3
    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/sogou/androidtool/util/Utils;->getWidth(Landroid/view/View;)I

    move-result v3

    if-nez p3, :cond_2

    .line 5
    iget v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTypeTextWidth:I

    add-int/2addr p4, v4

    :cond_2
    if-ne p5, p2, :cond_3

    add-int v4, p4, v3

    .line 6
    iget v5, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDisplayWidth:I

    iget v6, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mChangeBtnWidth:I

    sub-int/2addr v5, v6

    if-le v4, v5, :cond_4

    .line 7
    iget p4, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mItemHeight:I

    sget v4, Lcom/sogou/androidtool/search/SearchHotwordView;->MARGIN:I

    add-int/2addr p4, v4

    add-int/2addr v1, p4

    add-int/lit8 p5, p5, 0x1

    const/4 p4, 0x0

    goto :goto_1

    :cond_3
    add-int v4, p4, v3

    .line 8
    iget v5, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mDisplayWidth:I

    if-le v4, v5, :cond_4

    .line 9
    iget p4, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mItemHeight:I

    sget v4, Lcom/sogou/androidtool/search/SearchHotwordView;->MARGIN:I

    add-int/2addr p4, v4

    add-int/2addr v1, p4

    add-int/lit8 p5, p5, 0x1

    const/4 p4, 0x0

    .line 10
    :cond_4
    :goto_1
    iget v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRowLimit:I

    if-le p5, v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v3, p4

    .line 11
    iget v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mItemHeight:I

    add-int/2addr v4, v1

    .line 12
    sget v5, Lcom/sogou/androidtool/search/SearchHotwordView;->MARGIN:I

    add-int/2addr v5, v3

    .line 13
    invoke-virtual {v2, p4, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 14
    iput v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTotalHeight:I

    add-int/lit8 p3, p3, 0x1

    move p4, v5

    goto :goto_0

    .line 15
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refreshHotwordData()V
    .locals 9

    const/16 v0, 0x4251

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa2f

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

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRegularList:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mCommercialList:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mShowCommercialList:Ljava/util/List;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeData()V
    .locals 9

    const/16 v0, 0x4256

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChangeBtnWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mChangeBtnWidth:I

    return-void
.end method

.method public setData()V
    .locals 9

    const/16 v0, 0x4255

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_1

    .line 1
    new-instance v2, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;-><init>(Lcom/sogou/androidtool/search/SearchHotwordView;Lcom/sogou/androidtool/search/SearchHotwordView$1;)V

    .line 2
    invoke-virtual {v2, v1, p0}, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->getView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public setItemsParams()V
    .locals 9

    const/16 v0, 0x424f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x9

    .line 1
    new-array v3, v2, [I

    iput-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mUpperItemWidths:[I

    .line 2
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mUnderItemWidths:[I

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$dimen;->hotword_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    sput v2, Lcom/sogou/androidtool/search/SearchHotwordView;->MARGIN:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$dimen;->hotword_item_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mItemHeight:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$dimen;->hotword_image_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mImageViewHeight:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$dimen;->hotword_image_magin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mImageViewMargin:I

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mUpperItemWidths:[I

    iget v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mChangeBtnWidth:I

    invoke-direct {p0, v2, v3}, Lcom/sogou/androidtool/search/SearchHotwordView;->setItemsWidth([II)V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mUnderItemWidths:[I

    invoke-direct {p0, v2, v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->setItemsWidth([II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setListener(Lcom/sogou/androidtool/search/SearchHotwordView$OnHotwordTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTouchListener:Lcom/sogou/androidtool/search/SearchHotwordView$OnHotwordTouchListener;

    return-void
.end method

.method public setTypeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTypeTextWidth:I

    return-void
.end method

.method public setViewHeight()V
    .locals 9

    const/16 v0, 0x4257

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mRowLimit:I

    iget v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mItemHeight:I

    sget v3, Lcom/sogou/androidtool/search/SearchHotwordView;->MARGIN:I

    add-int/2addr v2, v3

    mul-int v1, v1, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTotalHeight:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView;->mTotalHeight:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

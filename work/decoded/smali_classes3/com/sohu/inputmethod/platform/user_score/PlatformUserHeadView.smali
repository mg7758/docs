.class public Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static RUa:I = 0x12

.field public static SUa:I = 0x12

.field public static final TUa:I = 0x1

.field public static final UUa:I = 0x2

.field public static final VUa:I = 0x3

.field public static final WUa:I = 0x4

.field public static final XUa:I = 0x5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MTa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LXtb;",
            ">;"
        }
    .end annotation
.end field

.field public NSa:I

.field public VTa:I

.field public Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

.field public YUa:I

.field public ZUa:I

.field public _Ua:I

.field public aVa:I

.field public bNa:I

.field public bVa:I

.field public cVa:I

.field public dVa:I

.field public eVa:I

.field public fVa:I

.field public gVa:I

.field public hVa:I

.field public iVa:I

.field public jVa:I

.field public kVa:I

.field public kz:Landroid/widget/TextView;

.field public lVa:I

.field public listener:LHtb$b;

.field public mBack:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mRoot:Landroid/widget/LinearLayout;

.field public mTextColor:I

.field public mVa:I

.field public nVa:I

.field public oVa:I

.field public pVa:Landroid/widget/ImageView;

.field public qTa:F

.field public qVa:Landroid/widget/ImageView;

.field public rVa:Landroid/widget/ImageView;

.field public sVa:Z

.field public tVa:Landroid/widget/ImageView;

.field public uVa:Landroid/widget/LinearLayout;

.field public vVa:Landroid/view/View;

.field public wVa:Landroid/view/View;

.field public xVa:Landroid/widget/FrameLayout;

.field public yVa:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;",
            ">;"
        }
    .end annotation
.end field

.field public zVa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xcb66

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p3, 0x2b

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->YUa:I

    const/16 p3, 0x31

    .line 5
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->ZUa:I

    const/16 p3, 0x1a

    .line 6
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->_Ua:I

    const/16 p3, 0x38

    .line 7
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->aVa:I

    const/16 p3, 0x10

    .line 8
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->bVa:I

    const/16 v0, 0xa

    .line 9
    iput v0, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->cVa:I

    .line 10
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->dVa:I

    const/16 p3, 0x1d

    .line 11
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->NSa:I

    const/16 p3, 0x5f

    .line 12
    iput p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->eVa:I

    const/4 p3, 0x0

    .line 13
    iput-boolean p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->sVa:Z

    .line 14
    new-instance p3, LItb;

    invoke-direct {p3, p0}, LItb;-><init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->listener:LHtb$b;

    .line 15
    new-instance p3, LJtb;

    invoke-direct {p3, p0}, LJtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mHandler:Landroid/os/Handler;

    .line 16
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->initView()V

    .line 18
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->VTa:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0xcb7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;I)V
    .locals 1

    const v0, 0xcb7e    # 7.2999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->vg(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 1

    const v0, 0xcb7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->c(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 1

    const v0, 0xcb83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->sO()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->pVa:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 1

    const v0, 0xcb7f    # 7.3E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tO()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 1

    const v0, 0xcb80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->uO()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 1

    const v0, 0xcb81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qO()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 1

    const v0, 0xcb82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->rO()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;I)Landroid/graphics/drawable/Drawable;
    .locals 10

    const v0, 0xcb76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0x84bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz p2, :cond_4

    .line 7
    invoke-virtual {p2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    .line 8
    invoke-static {v1, v9}, Lfub;->Be(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPlatformSpotDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPlatformSpotDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 11
    :goto_0
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {p2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getTrace_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v3}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getTrace_url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LzLa;->_s(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->setTrace_url(Ljava/lang/String;)V

    :cond_3
    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final c(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 12

    const v0, 0xcb78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->uVa:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    if-eqz p1, :cond_a

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getActivitys()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getActivitys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x3

    if-le p1, v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getActivitys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-ge p1, v2, :cond_a

    .line 9
    new-instance v5, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-direct {v5, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_3

    .line 10
    sget v3, Lxtb;->ipg:I

    move v6, v3

    goto :goto_2

    :cond_3
    if-ne p1, v1, :cond_4

    .line 11
    sget v3, Lxtb;->jpg:I

    move v6, v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    if-ne p1, v3, :cond_5

    .line 12
    sget v3, Lxtb;->kpg:I

    move v6, v3

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    .line 13
    :goto_2
    invoke-virtual {p0, v5, v6}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->a(Landroid/widget/ImageView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 14
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->gVa:I

    iget v10, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kVa:I

    invoke-direct {v7, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x11

    .line 16
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17
    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->uVa:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance v10, Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-direct {v10, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXtb;

    invoke-virtual {v8}, LXtb;->gac()LYOa;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXtb;

    invoke-virtual {v8}, LXtb;->gac()LYOa;

    move-result-object v8

    iget-object v8, v8, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_6

    .line 20
    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXtb;

    invoke-virtual {v8}, LXtb;->gac()LYOa;

    move-result-object v8

    iget-object v8, v8, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 21
    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXtb;

    invoke-virtual {v8}, LXtb;->gac()LYOa;

    move-result-object v8

    iget-object v8, v8, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 22
    invoke-static {v8}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 23
    :cond_6
    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v8

    iget-object v11, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {v11}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getActivitys()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;

    invoke-virtual {v11}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->getImg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v8

    new-instance v11, LOtb;

    invoke-direct {v11, p0, v10}, LOtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;Landroid/widget/ImageView;)V

    invoke-virtual {v8, v11}, LOs;->d(Lxx;)Lxx;

    .line 24
    :cond_7
    :goto_3
    invoke-virtual {v4, v10, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_8

    .line 25
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->hVa:I

    iget v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->iVa:I

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    iget v7, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->gVa:I

    iget v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->hVa:I

    sub-int/2addr v7, v8

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v7, 0x30

    .line 27
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 28
    invoke-virtual {v4, v5, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getActivitys()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->Wx:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getActivitys()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 31
    new-instance v11, LPtb;

    move-object v3, v11

    move-object v4, p0

    move v7, p1

    invoke-direct/range {v3 .. v8}, LPtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;Landroid/widget/ImageView;IILcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;)V

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    .line 32
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xcb69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xcb77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0x84c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final initData()V
    .locals 9

    const v0, 0xcb6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->zVa:Ljava/util/List;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->zVa:Ljava/util/List;

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->listener:LHtb$b;

    invoke-static {v1}, LHtb;->a(LHtb$b;)V

    .line 8
    invoke-static {}, LHtb;->vOb()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->zVa:Ljava/util/List;

    .line 9
    invoke-static {}, LHtb;->yOb()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    if-nez v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->zVa:Ljava/util/List;

    invoke-virtual {v1, v2}, Lkna;->Fa(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    .line 12
    :cond_3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mRoot:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070871

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 14
    :cond_4
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne v1, v2, :cond_5

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mRoot:Landroid/widget/LinearLayout;

    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lckc;->Lk(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v2}, Ltac;->i(IZ)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_2

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mRoot:Landroid/widget/LinearLayout;

    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v2}, Ltac;->i(IZ)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 17
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    const v3, 0x7f070837

    const/16 v4, 0x11

    if-eqz v1, :cond_b

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    iget v5, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->lVa:I

    int-to-float v5, v5

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->cf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->fVa:I

    int-to-float v5, v2

    cmpg-float v1, v1, v5

    if-gez v1, :cond_6

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 23
    :cond_6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 30
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    const v2, 0x800013

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Fqa()LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/passport/SUserBean;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object v1

    new-instance v2, LLtb;

    invoke-direct {v2, p0}, LLtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    invoke-virtual {v1, v2}, LOs;->d(Lxx;)Lxx;

    goto :goto_4

    .line 35
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->pVa:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    new-instance v2, LNtb;

    invoke-direct {v2, p0}, LNtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    invoke-static {v1, v2}, LZma;->a(Landroid/content/Context;Lhna;)V

    goto :goto_4

    .line 37
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->pVa:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :goto_4
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->uVa:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->c(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qVa:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07086a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    .line 42
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->jVa:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 44
    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kVa:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 45
    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->nVa:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 46
    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mVa:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 48
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mBack:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070207

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 50
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x707071

    .line 51
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_5

    .line 52
    :cond_c
    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    :goto_5
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mBack:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qVa:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    .line 55
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->oVa:I

    iget v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kVa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qVa:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    :cond_e
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->pVa:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    .line 59
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->VTa:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 61
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qTa:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 62
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->pVa:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_f
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 64
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->vO()V

    goto :goto_6

    :cond_10
    const/16 v1, 0x8

    .line 65
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->setArrowVisible(I)V

    .line 66
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xcb6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    const v2, 0x7f0b037a

    invoke-static {v1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0809bc

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mRoot:Landroid/widget/LinearLayout;

    const v1, 0x7f08112d

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    const v1, 0x7f080887

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mBack:Landroid/widget/ImageView;

    const v1, 0x7f080885

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->pVa:Landroid/widget/ImageView;

    const v1, 0x7f080886

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qVa:Landroid/widget/ImageView;

    const v1, 0x7f080de7

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->rVa:Landroid/widget/ImageView;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->rVa:Landroid/widget/ImageView;

    const-string v2, "platform_user_head_shadow.png"

    invoke-static {v2}, Ljcc;->kC(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0800c9

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tVa:Landroid/widget/ImageView;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tVa:Landroid/widget/ImageView;

    const-string v2, "platform_user_head_arrow.png"

    invoke-static {v2}, Ljcc;->kC(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tVa:Landroid/widget/ImageView;

    new-instance v2, LKtb;

    invoke-direct {v2, p0}, LKtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080982

    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->uVa:Landroid/widget/LinearLayout;

    const v1, 0x7f080c3d

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->vVa:Landroid/view/View;

    const v1, 0x7f0811c4

    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->wVa:Landroid/view/View;

    const v1, 0x7f0804f2

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->xVa:Landroid/widget/FrameLayout;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->xVa:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kz:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mBack:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mDensity:F

    .line 22
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->YUa:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mDensity:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kVa:I

    .line 23
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->ZUa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->gVa:I

    .line 24
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->_Ua:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->jVa:I

    .line 25
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->bVa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mVa:I

    .line 26
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->cVa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->nVa:I

    .line 27
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->dVa:I

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->lVa:I

    .line 28
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->aVa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->oVa:I

    .line 29
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->NSa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->VTa:I

    .line 30
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->eVa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->fVa:I

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jO()V
    .locals 9

    const v0, 0xcb79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->zVa:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->zVa:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->MTa:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXtb;

    if-nez v3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, LXtb;->Bj(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v3}, LXtb;->gac()LYOa;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {v3}, LXtb;->gac()LYOa;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v4, LYOa;->qcf:Z

    .line 8
    invoke-virtual {v3}, LXtb;->gac()LYOa;

    move-result-object v4

    iput-boolean v1, v4, LYOa;->rcf:Z

    .line 9
    :cond_3
    invoke-virtual {v3}, LXtb;->gac()LYOa;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LXtb;->gac()LYOa;

    move-result-object v4

    iget-boolean v4, v4, LYOa;->ncf:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LXtb;->gac()LYOa;

    move-result-object v3

    iget-object v3, v3, LYOa;->mcf:Ljava/lang/String;

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xcb70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0804f2

    if-eq p1, v1, :cond_3

    const v1, 0x7f080887

    if-eq p1, v1, :cond_1

    const v1, 0x7f08112d

    if-eq p1, v1, :cond_3

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->eIb()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->jMb()V

    .line 5
    invoke-static {}, LIob;->eJb()Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    sget-object v1, LAlb$a;->Nri:LAlb$a;

    invoke-virtual {p1, v1}, LRjb;->b(LAlb$a;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xad0

    .line 9
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tO()V

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xcb68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x84b1

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qO()V
    .locals 9

    const v0, 0xcb75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rO()V
    .locals 9

    const v0, 0xcb74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sogou/inputmethod/score/bag/MyBagActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xcb7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->uVa:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    :cond_1
    invoke-static {}, LHtb;->zOb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sO()V
    .locals 9

    const v0, 0xcb73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    sget v2, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->_x:I

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->e(Landroid/content/Context;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setArrowVisible(I)V
    .locals 9

    const v0, 0xcb6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x84b8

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
    if-nez p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tVa:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->rVa:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-nez p1, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->vO()V

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->bNa:I

    return-void
.end method

.method public setRootViewHeight(I)V
    .locals 9

    const v0, 0xcb6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x84b5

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
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mRoot:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lqac;)V
    .locals 9

    const v0, 0xcb6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mDensity:F

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZtb;->_h(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qTa:F

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->YUa:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mDensity:F

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qTa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->kVa:I

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->ZUa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->gVa:I

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->_Ua:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->jVa:I

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->bVa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mVa:I

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->cVa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->nVa:I

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->dVa:I

    int-to-float v1, v1

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->lVa:I

    .line 9
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->aVa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->oVa:I

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->NSa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->VTa:I

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->fVa:I

    iget v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->gVa:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v1, v4

    iget v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->jVa:I

    add-int/2addr v1, v4

    iget v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mVa:I

    add-int/2addr v1, v4

    iget v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->nVa:I

    add-int/2addr v1, v4

    iget v4, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->oVa:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    const/high16 v4, 0x44870000    # 1080.0f

    mul-float v4, v4, v3

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    .line 12
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->eVa:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->fVa:I

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3fc00000    # 1.5f

    sub-float/2addr v2, v1

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v5, v1, v3

    if-gez v5, :cond_2

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->eVa:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mDensity:F

    mul-float v1, v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qTa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->fVa:I

    goto :goto_0

    .line 15
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->eVa:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mDensity:F

    mul-float v1, v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qTa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->fVa:I

    .line 16
    :goto_0
    sget v1, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->SUa:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mDensity:F

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->qTa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->iVa:I

    .line 17
    sget v1, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->RUa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->hVa:I

    .line 18
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 19
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f05026f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    goto :goto_1

    .line 21
    :cond_3
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0fbc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "#"

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    :cond_4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    goto :goto_1

    .line 27
    :cond_5
    iget p1, p1, Ldbc$h;->color:I

    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    .line 28
    :goto_1
    iget p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    const p1, -0x212122

    .line 29
    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->vVa:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->wVa:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 33
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->wVa:Landroid/view/View;

    iget v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mTextColor:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    :goto_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->initData()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tO()V
    .locals 9

    const v0, 0xcb71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "selected_tab"

    const/4 v3, 0x5

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "launch_from_keyboard"

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "extra_can_show_upgrade_dialog"

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uO()V
    .locals 9

    const v0, 0xcb72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "score_tab_from"

    const/4 v3, 0x5

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xcb67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84b0

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    iget p2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vO()V
    .locals 12

    const v0, 0xcb6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->sVa:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->rVa:Landroid/widget/ImageView;

    const/4 v3, 0x5

    const-wide/16 v4, 0x320

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    const-string v7, "alpha"

    .line 4
    new-array v8, v6, [F

    fill-array-data v8, :array_0

    invoke-static {v2, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 7
    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    const-wide/16 v7, 0x0

    .line 8
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 9
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tVa:Landroid/widget/ImageView;

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    .line 11
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 12
    iget-object v8, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tVa:Landroid/widget/ImageView;

    const-string v9, "alpha"

    new-array v10, v6, [F

    fill-array-data v10, :array_1

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 13
    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 14
    invoke-virtual {v8, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 15
    invoke-virtual {v8, v6}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 16
    iget-object v9, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->tVa:Landroid/widget/ImageView;

    const-string v10, "translationY"

    new-array v11, v6, [F

    fill-array-data v11, :array_2

    invoke-static {v9, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 17
    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 19
    invoke-virtual {v4, v6}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 20
    new-array v3, v6, [Landroid/animation/Animator;

    aput-object v8, v3, v1

    aput-object v4, v3, v7

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    :cond_3
    iput-boolean v7, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->sVa:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x41000000    # 8.0f
    .end array-data
.end method

.method public final vg(I)V
    .locals 9

    const v0, 0xcb7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x84c4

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
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p1}, Lkna;->Ic(II)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getClick_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getClick_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LzLa;->_s(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->yVa:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

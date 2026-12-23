.class public LKdc;
.super LML;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final Ufc:I

.field public static final Vfc:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final egc:I = -0xa09d99

.field public static final fec:I

.field public static final fgc:I = -0x212122


# instance fields
.field public Awa:I

.field public Xfc:Landroid/view/View;

.field public Yfc:Landroid/widget/TextView;

.field public Zfc:Landroid/widget/ImageView;

.field public _fc:Landroid/widget/LinearLayout;

.field public agc:I

.field public bgc:I

.field public cgc:I

.field public dgc:I

.field public ggc:Landroid/widget/RelativeLayout;

.field public hgc:Landroid/view/View;

.field public igc:Landroid/widget/TextView;

.field public jgc:Landroid/widget/TextView;

.field public kgc:Z

.field public mAdapter:LJdc;

.field public mBgColor:I

.field public mContainerView:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mLogo:Landroid/graphics/drawable/Drawable;

.field public mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field public mRoot:Landroid/view/View;

.field public mTextColor:I

.field public xwa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIcc;",
            ">;"
        }
    .end annotation
.end field

.field public zwa:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x42440000    # 49.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, LKdc;->Ufc:I

    const/high16 v1, 0x43d30000    # 422.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, LKdc;->Vfc:I

    const v1, 0x43988000    # 305.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 3
    sput v0, LKdc;->fec:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0xfd24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x46000000

    .line 2
    iput v1, p0, LKdc;->mBgColor:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, LKdc;->agc:I

    const v1, -0x212122

    .line 4
    iput v1, p0, LKdc;->Awa:I

    const v1, -0xd3d1ce

    .line 5
    iput v1, p0, LKdc;->mTextColor:I

    const v1, -0xa09d99

    .line 6
    iput v1, p0, LKdc;->zwa:I

    const v1, -0x8ec3

    .line 7
    iput v1, p0, LKdc;->bgc:I

    .line 8
    sget v1, LKdc;->Vfc:I

    iput v1, p0, LKdc;->cgc:I

    .line 9
    sget v1, LKdc;->fec:I

    iput v1, p0, LKdc;->dgc:I

    .line 10
    iput-object p1, p0, LKdc;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, LKdc;->ria()V

    .line 12
    invoke-virtual {p0, p2}, LKdc;->jj(I)V

    .line 13
    invoke-virtual {p0}, LKdc;->initView()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LJdc$a;)V
    .locals 9

    const v0, 0xfd23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJdc$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb28c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKdc;->mAdapter:LJdc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LJdc;->a(LJdc$a;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfd27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb28f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07095a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LKdc;->mLogo:Landroid/graphics/drawable/Drawable;

    const/high16 v2, -0x46000000

    .line 2
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, LKdc;->mBgColor:I

    const/4 v2, -0x1

    .line 3
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, LKdc;->agc:I

    const v2, -0x212122

    .line 4
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, LKdc;->Awa:I

    const v2, -0xd3d1ce

    .line 5
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, LKdc;->mTextColor:I

    const v2, -0xa09d99

    .line 6
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, LKdc;->zwa:I

    const v2, -0x8ec3

    .line 7
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, LKdc;->bgc:I

    .line 8
    iget-object v2, p0, LKdc;->mContext:Landroid/content/Context;

    const-string v3, "layout_inflater"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0b02c4

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    .line 10
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f080994

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LKdc;->mContainerView:Landroid/widget/LinearLayout;

    .line 11
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f081212

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LKdc;->Zfc:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f08123f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LKdc;->Yfc:Landroid/widget/TextView;

    .line 13
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f0809d5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    .line 14
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f081210

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, LKdc;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 15
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f081206

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LKdc;->Xfc:Landroid/view/View;

    .line 16
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f08123e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LKdc;->ggc:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f081207

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LKdc;->hgc:Landroid/view/View;

    .line 18
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f080fb5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LKdc;->igc:Landroid/widget/TextView;

    .line 19
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    const v3, 0x7f0805e8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LKdc;->jgc:Landroid/widget/TextView;

    .line 20
    iget-object v2, p0, LKdc;->mContainerView:Landroid/widget/LinearLayout;

    iget v3, p0, LKdc;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 21
    iget-object v2, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    iget v3, p0, LKdc;->agc:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 22
    iget-object v2, p0, LKdc;->Xfc:Landroid/view/View;

    iget v3, p0, LKdc;->Awa:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    iget-object v2, p0, LKdc;->Zfc:Landroid/widget/ImageView;

    iget-object v3, p0, LKdc;->mLogo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v2, p0, LKdc;->Yfc:Landroid/widget/TextView;

    iget v3, p0, LKdc;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v2, p0, LKdc;->mContainerView:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v2, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-boolean v2, p0, LKdc;->kgc:Z

    if-eqz v2, :cond_1

    .line 28
    iget-object v2, p0, LKdc;->ggc:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object v1, p0, LKdc;->hgc:Landroid/view/View;

    iget v2, p0, LKdc;->Awa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    iget-object v1, p0, LKdc;->igc:Landroid/widget/TextView;

    iget v2, p0, LKdc;->zwa:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v1, p0, LKdc;->jgc:Landroid/widget/TextView;

    iget v2, p0, LKdc;->bgc:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v1, p0, LKdc;->jgc:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, LKdc;->ggc:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    :goto_0
    iget-object v1, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 36
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 37
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 38
    iget-object v3, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 39
    iget-object v2, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 40
    iget v3, p0, LKdc;->dgc:I

    if-le v3, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    iget-object v1, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 42
    :cond_3
    iget-object v1, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v2, v2

    const v3, 0x3f639581    # 0.889f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 43
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    iget-object v2, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :goto_2
    new-instance v1, LJdc;

    iget-object v2, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LJdc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LKdc;->mAdapter:LJdc;

    .line 46
    iget-object v1, p0, LKdc;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 47
    iget-object v1, p0, LKdc;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 48
    iget-object v1, p0, LKdc;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, LKdc;->mAdapter:LJdc;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 49
    iget-object v1, p0, LKdc;->mAdapter:LJdc;

    iget-object v2, p0, LKdc;->xwa:Ljava/util/List;

    invoke-virtual {v1, v2}, LJdc;->setData(Ljava/util/List;)V

    .line 50
    iget-object v1, p0, LKdc;->mRoot:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jj(I)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xfd26

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget-object v2, LKdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb28e

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/sogou/common_components/settings/SettingBean;->sIsTranGuideShowInVoiceSetting:LkL;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LKdc;->kgc:Z

    .line 2
    sget-object v0, Lcom/sogou/common_components/settings/SettingBean;->sVoiceDialectSetting:LkL;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->sVoiceForeignSetting:LkL;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-gtz v8, :cond_1

    move v4, v2

    move v2, v0

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    sget-object v4, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v10

    if-ge v8, v4, :cond_2

    add-int/lit8 v0, v8, -0x1

    move v4, v2

    move v2, v0

    const/4 v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object v2, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v8, v2

    sub-int/2addr v2, v10

    move v4, v2

    move v2, v0

    const/4 v0, 0x2

    .line 6
    :goto_0
    iget-object v5, v7, LKdc;->xwa:Ljava/util/List;

    if-nez v5, :cond_3

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, LKdc;->xwa:Ljava/util/List;

    .line 8
    :cond_3
    iget-object v5, v7, LKdc;->xwa:Ljava/util/List;

    new-instance v6, LIcc;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_4

    const/4 v15, 0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    sget-object v16, LJcc;->Kti:LJcc;

    const/16 v17, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, LIcc;-><init>(IZZLJcc;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_6

    .line 9
    iget-object v5, v7, LKdc;->xwa:Ljava/util/List;

    new-instance v6, LIcc;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v0, v10, :cond_5

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    sget-object v8, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, LJcc;

    const/16 v17, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, LIcc;-><init>(IZZLJcc;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eq v4, v1, :cond_8

    .line 10
    iget-object v5, v7, LKdc;->xwa:Ljava/util/List;

    new-instance v6, LIcc;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v0, v3, :cond_7

    const/4 v15, 0x1

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    sget-object v8, LEcc;->qGh:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, LJcc;

    const/16 v17, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, LIcc;-><init>(IZZLJcc;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v0, :cond_9

    .line 11
    sget-object v0, LEcc;->uGh:LIcc;

    invoke-virtual {v0, v1}, LIcc;->yB(I)V

    .line 12
    sget-object v0, LEcc;->vGh:LIcc;

    invoke-virtual {v0, v1}, LIcc;->yB(I)V

    goto :goto_4

    :cond_9
    if-ne v0, v10, :cond_a

    .line 13
    sget-object v0, LEcc;->uGh:LIcc;

    invoke-virtual {v0, v2}, LIcc;->yB(I)V

    .line 14
    sget-object v0, LEcc;->vGh:LIcc;

    invoke-virtual {v0, v1}, LIcc;->yB(I)V

    goto :goto_4

    :cond_a
    if-ne v0, v3, :cond_b

    .line 15
    sget-object v0, LEcc;->vGh:LIcc;

    invoke-virtual {v0, v4}, LIcc;->yB(I)V

    .line 16
    sget-object v0, LEcc;->uGh:LIcc;

    invoke-virtual {v0, v1}, LIcc;->yB(I)V

    .line 17
    :cond_b
    :goto_4
    sget-object v0, LEcc;->uGh:LIcc;

    invoke-virtual {v0, v11}, LIcc;->setSelected(Z)V

    .line 18
    sget-object v0, LEcc;->vGh:LIcc;

    invoke-virtual {v0, v11}, LIcc;->setSelected(Z)V

    .line 19
    iget-object v0, v7, LKdc;->xwa:Ljava/util/List;

    sget-object v1, LEcc;->uGh:LIcc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, v7, LKdc;->xwa:Ljava/util/List;

    sget-object v1, LEcc;->vGh:LIcc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfd28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb290

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0805e8

    if-eq p1, v2, :cond_2

    const v1, 0x7f080994

    if-eq p1, v1, :cond_1

    const v1, 0x7f0809d5

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p0}, LML;->dismiss()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, LHdc;->hf(II)V

    const/16 p1, 0xb25

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->sIsTranGuideShowInVoiceSetting:LkL;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, LkL;->Y(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, LML;->dismiss()V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfd29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb291

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKdc;->mContainerView:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LKdc;->mContainerView:Landroid/widget/LinearLayout;

    .line 3
    iget-object v2, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iput-object v1, p0, LKdc;->_fc:Landroid/widget/LinearLayout;

    .line 5
    iget-object v2, p0, LKdc;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v1, p0, LKdc;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 7
    iget-object v2, p0, LKdc;->mRoot:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iput-object v1, p0, LKdc;->mRoot:Landroid/view/View;

    .line 9
    iget-object v2, p0, LKdc;->Xfc:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, LKdc;->Xfc:Landroid/view/View;

    .line 11
    iget-object v2, p0, LKdc;->Zfc:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iput-object v1, p0, LKdc;->Zfc:Landroid/widget/ImageView;

    .line 13
    iput-object v1, p0, LKdc;->xwa:Ljava/util/List;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ria()V
    .locals 9

    const v0, 0xfd25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb28d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_2

    iget-object v1, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-static {v1}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v1

    invoke-virtual {v1}, L_Yb;->bfc()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    iget-object v1, p0, LKdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

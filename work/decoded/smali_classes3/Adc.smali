.class public LAdc;
.super LML;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAdc$b;,
        LAdc$a;
    }
.end annotation


# static fields
.field public static final RSa:I

.field public static final Ufc:I

.field public static final Vfc:I

.field public static final Wfc:[I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final fec:I


# instance fields
.field public Awa:I

.field public Bwa:I

.field public Xfc:Landroid/view/View;

.field public Yfc:Landroid/widget/TextView;

.field public Zfc:Landroid/widget/ImageView;

.field public Zzb:[Ljava/lang/String;

.field public _fc:Landroid/widget/LinearLayout;

.field public _zb:I

.field public agc:I

.field public bgc:I

.field public cgc:I

.field public dgc:I

.field public mAdapter:LAdc$b;

.field public mBgColor:I

.field public mContainerView:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mItemClickListener:LAdc$a;

.field public mListView:Landroid/widget/ListView;

.field public mLogo:Landroid/graphics/drawable/Drawable;

.field public mRoot:Landroid/view/View;

.field public mTextColor:I

.field public mTextSize:I

.field public zwa:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, LAdc;->RSa:I

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, LAdc;->Ufc:I

    const/high16 v1, 0x43d30000    # 422.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, LAdc;->Vfc:I

    const v1, 0x43988000    # 305.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    sput v0, LAdc;->fec:I

    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LAdc;->Wfc:[I

    return-void

    :array_0
    .array-data 4
        0x3
        0x4
        0x8
        0xa
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0xfce5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x46000000

    .line 2
    iput v1, p0, LAdc;->mBgColor:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, LAdc;->agc:I

    const v1, -0x212122

    .line 4
    iput v1, p0, LAdc;->Awa:I

    const v1, -0xd3d1ce

    .line 5
    iput v1, p0, LAdc;->mTextColor:I

    const v1, -0xa09d99

    .line 6
    iput v1, p0, LAdc;->zwa:I

    const v1, -0x8ec3

    .line 7
    iput v1, p0, LAdc;->bgc:I

    .line 8
    sget v1, LAdc;->RSa:I

    iput v1, p0, LAdc;->mTextSize:I

    .line 9
    sget v1, LAdc;->Ufc:I

    iput v1, p0, LAdc;->Bwa:I

    .line 10
    sget v1, LAdc;->Vfc:I

    iput v1, p0, LAdc;->cgc:I

    .line 11
    sget v1, LAdc;->fec:I

    iput v1, p0, LAdc;->dgc:I

    .line 12
    iput-object p1, p0, LAdc;->mContext:Landroid/content/Context;

    .line 13
    iput-object p2, p0, LAdc;->Zzb:[Ljava/lang/String;

    .line 14
    iput p3, p0, LAdc;->_zb:I

    .line 15
    invoke-virtual {p0}, LAdc;->ria()V

    .line 16
    invoke-virtual {p0}, LAdc;->initView()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAdc;I)Z
    .locals 1

    const v0, 0xfcea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LAdc;->ij(I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LAdc;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LAdc;->Zzb:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(LAdc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LAdc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LAdc;)I
    .locals 0

    .line 1
    iget p0, p0, LAdc;->_zb:I

    return p0
.end method

.method public static synthetic d(LAdc;)I
    .locals 0

    .line 1
    iget p0, p0, LAdc;->zwa:I

    return p0
.end method

.method public static synthetic e(LAdc;)I
    .locals 0

    .line 1
    iget p0, p0, LAdc;->Bwa:I

    return p0
.end method

.method public static synthetic f(LAdc;)LAdc$a;
    .locals 0

    .line 1
    iget-object p0, p0, LAdc;->mItemClickListener:LAdc$a;

    return-object p0
.end method


# virtual methods
.method public a(LAdc$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, LAdc;->mItemClickListener:LAdc$a;

    return-void
.end method

.method public final ij(I)Z
    .locals 5

    .line 1
    sget-object v0, LAdc;->Wfc:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfce7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb257

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07095a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LAdc;->mLogo:Landroid/graphics/drawable/Drawable;

    const/high16 v1, -0x46000000

    .line 2
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LAdc;->mBgColor:I

    const/4 v1, -0x1

    .line 3
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LAdc;->agc:I

    const v1, -0x212122

    .line 4
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LAdc;->Awa:I

    const v1, -0xd3d1ce

    .line 5
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LAdc;->mTextColor:I

    const v1, -0xa09d99

    .line 6
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LAdc;->zwa:I

    const v1, -0x8ec3

    .line 7
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LAdc;->bgc:I

    .line 8
    iget-object v1, p0, LAdc;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b029c

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    .line 10
    iget-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    const v2, 0x7f080994

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LAdc;->mContainerView:Landroid/widget/LinearLayout;

    .line 11
    iget-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    const v2, 0x7f081212

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LAdc;->Zfc:Landroid/widget/ImageView;

    .line 12
    iget-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    const v2, 0x7f08123f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LAdc;->Yfc:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    const v2, 0x7f0809d5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    .line 14
    iget-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    const v2, 0x7f081211

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LAdc;->mListView:Landroid/widget/ListView;

    .line 15
    iget-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    const v2, 0x7f081206

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LAdc;->Xfc:Landroid/view/View;

    .line 16
    iget-object v1, p0, LAdc;->mContainerView:Landroid/widget/LinearLayout;

    iget v2, p0, LAdc;->mBgColor:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 17
    iget-object v1, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    iget v2, p0, LAdc;->agc:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 18
    iget-object v1, p0, LAdc;->Xfc:Landroid/view/View;

    iget v2, p0, LAdc;->Awa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    iget-object v1, p0, LAdc;->Zfc:Landroid/widget/ImageView;

    iget-object v2, p0, LAdc;->mLogo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, LAdc;->Yfc:Landroid/widget/TextView;

    iget v2, p0, LAdc;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v1, p0, LAdc;->mContainerView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v1, p0, LAdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 25
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    iget-object v4, p0, LAdc;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    .line 28
    iget-object v2, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v1

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 29
    iget v4, p0, LAdc;->dgc:I

    if-le v4, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    iget-object v1, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 31
    :cond_2
    iget-object v1, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v2, v2

    const v4, 0x3f639581    # 0.889f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 32
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    iget-object v2, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    :goto_1
    new-instance v1, LAdc$b;

    invoke-direct {v1, p0, v3}, LAdc$b;-><init>(LAdc;Lzdc;)V

    iput-object v1, p0, LAdc;->mAdapter:LAdc$b;

    .line 35
    iget-object v1, p0, LAdc;->mListView:Landroid/widget/ListView;

    iget-object v2, p0, LAdc;->mAdapter:LAdc$b;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 36
    iget-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xfce8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb258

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

    const v2, 0x7f080994

    if-eq p1, v2, :cond_1

    const v1, 0x7f0809d5

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LAdc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->C(IZZ)V

    .line 4
    invoke-virtual {p0}, LML;->dismiss()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfce9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb259

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAdc;->mContainerView:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LAdc;->mContainerView:Landroid/widget/LinearLayout;

    .line 3
    iget-object v2, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iput-object v1, p0, LAdc;->_fc:Landroid/widget/LinearLayout;

    .line 5
    iget-object v2, p0, LAdc;->mListView:Landroid/widget/ListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v1, p0, LAdc;->mListView:Landroid/widget/ListView;

    .line 7
    iget-object v2, p0, LAdc;->mRoot:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iput-object v1, p0, LAdc;->mRoot:Landroid/view/View;

    .line 9
    iget-object v2, p0, LAdc;->Xfc:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, LAdc;->Xfc:Landroid/view/View;

    .line 11
    iget-object v2, p0, LAdc;->Zfc:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iput-object v1, p0, LAdc;->Zfc:Landroid/widget/ImageView;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ria()V
    .locals 9

    const v0, 0xfce6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb256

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

    iget-object v1, p0, LAdc;->mContext:Landroid/content/Context;

    invoke-static {v1}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v1

    invoke-virtual {v1}, L_Yb;->bfc()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, LAdc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    iget-object v1, p0, LAdc;->mContext:Landroid/content/Context;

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

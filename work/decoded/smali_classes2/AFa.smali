.class public LAFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAFa$a;
    }
.end annotation


# static fields
.field public static final SKe:I = 0x0

.field public static final TKe:I = 0x1

.field public static final UKe:I = 0x7d5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FIe:I

.field public KHe:Landroid/graphics/Rect;

.field public QRa:Lcom/sohu/handwriting/HandWriteView;

.field public RRa:LAFa$a;

.field public VKe:Z

.field public WKe:[S

.field public XKe:Landroid/graphics/drawable/Drawable;

.field public YKe:Landroid/graphics/Rect;

.field public ZKe:I

.field public ZTb:Ldbc$h;

.field public _Ke:Landroid/widget/RelativeLayout;

.field public aLe:Landroid/widget/RelativeLayout;

.field public bLe:Lcom/sohu/handwriting/ModeSelectTextView;

.field public bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

.field public cAa:I

.field public cLe:Landroid/widget/ImageView;

.field public dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

.field public eLe:I

.field public fLe:I

.field public gLe:I

.field public hLe:Landroid/graphics/Region;

.field public iLe:Lcom/sohu/handwriting/HandWriteView$b;

.field public jLe:Lcom/sohu/handwriting/HandWriteView$c;

.field public kLe:LNFa;

.field public lLe:LkGa;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mLe:LTFa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTFa<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public mMode:I

.field public mOrientation:I

.field public mParent:Landroid/view/View;

.field public mRootView:Landroid/widget/FrameLayout;

.field public nLe:Lcom/sohu/handwriting/ModeSelectTextView$a;

.field public oLe:LNFa$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLandroid/graphics/Rect;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    const/high16 v1, -0x80000000

    .line 3
    iput v1, p0, LAFa;->mOrientation:I

    .line 4
    iput v1, p0, LAFa;->ZKe:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    .line 6
    iput v2, p0, LAFa;->cAa:I

    const/4 v2, 0x1

    .line 7
    iput v2, p0, LAFa;->gLe:I

    .line 8
    iput-object v1, p0, LAFa;->iLe:Lcom/sohu/handwriting/HandWriteView$b;

    .line 9
    iput-object v1, p0, LAFa;->jLe:Lcom/sohu/handwriting/HandWriteView$c;

    .line 10
    new-instance v1, LyFa;

    invoke-direct {v1, p0}, LyFa;-><init>(LAFa;)V

    iput-object v1, p0, LAFa;->nLe:Lcom/sohu/handwriting/ModeSelectTextView$a;

    .line 11
    new-instance v1, LzFa;

    invoke-direct {v1, p0}, LzFa;-><init>(LAFa;)V

    iput-object v1, p0, LAFa;->oLe:LNFa$a;

    .line 12
    iput-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    .line 13
    iput-object p2, p0, LAFa;->mParent:Landroid/view/View;

    .line 14
    iput-boolean p3, p0, LAFa;->VKe:Z

    .line 15
    iput-object p4, p0, LAFa;->KHe:Landroid/graphics/Rect;

    .line 16
    iput p5, p0, LAFa;->mMode:I

    .line 17
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0501a8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, LAFa;->eLe:I

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result p1

    const/high16 p2, -0x1000000

    or-int/2addr p1, p2

    const p2, -0x33000001    # -1.3421772E8f

    and-int/2addr p1, p2

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, LAFa;->eLe:I

    :goto_0
    const/16 p1, 0x7d5

    .line 20
    new-array p1, p1, [S

    iput-object p1, p0, LAFa;->WKe:[S

    .line 21
    iget-boolean p1, p0, LAFa;->VKe:Z

    invoke-virtual {p0, p1}, LAFa;->Pj(Z)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAFa;I)I
    .locals 0

    .line 2
    iput p1, p0, LAFa;->mMode:I

    return p1
.end method

.method public static synthetic a(LAFa;LNFa;)LNFa;
    .locals 0

    .line 3
    iput-object p1, p0, LAFa;->kLe:LNFa;

    return-object p1
.end method

.method public static synthetic a(LAFa;)V
    .locals 1

    const v0, 0x987b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAFa;->Slb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LAFa;)LAFa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LAFa;->RRa:LAFa$a;

    return-object p0
.end method

.method public static synthetic c(LAFa;)Lcom/sohu/handwriting/HWDispatchTouchEventView;
    .locals 0

    .line 1
    iget-object p0, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    return-object p0
.end method

.method public static synthetic d(LAFa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LAFa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(LAFa;)Lcom/sohu/handwriting/ModeSelectTextView;
    .locals 0

    .line 1
    iget-object p0, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    return-object p0
.end method

.method public static synthetic f(LAFa;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LAFa;->mParent:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic g(LAFa;)Lcom/sohu/handwriting/HandWriteView;
    .locals 0

    .line 1
    iget-object p0, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    return-object p0
.end method

.method public static synthetic h(LAFa;)V
    .locals 9

    const v0, 0x987a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5659

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Hlb()V
    .locals 9

    const v0, 0x9871

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5650

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Lcom/sohu/handwriting/HandWriteView;->kc(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ilb()Lcom/sohu/handwriting/HandWriteView;
    .locals 1

    .line 1
    iget-object v0, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    return-object v0
.end method

.method public Jlb()I
    .locals 1

    .line 1
    iget v0, p0, LAFa;->ZKe:I

    return v0
.end method

.method public Klb()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public Llb()Ljava/lang/String;
    .locals 9

    const v0, 0x9876

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5655

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v1, p0, LAFa;->mMode:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e05d3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const v3, 0x7f0e05d2

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 4
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e05d4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    .line 5
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e05d1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_4
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Mlb()I
    .locals 1

    .line 1
    iget v0, p0, LAFa;->gLe:I

    return v0
.end method

.method public Nlb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LAFa;->VKe:Z

    return v0
.end method

.method public Olb()Landroid/graphics/Region;
    .locals 1

    .line 1
    iget-object v0, p0, LAFa;->hLe:Landroid/graphics/Region;

    return-object v0
.end method

.method public Pj(Z)V
    .locals 10

    const v0, 0x9863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5642

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 2
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iput v3, p0, LAFa;->mDensity:F

    const/high16 v3, 0x40000000    # 2.0f

    .line 3
    iget v4, p0, LAFa;->mDensity:F

    mul-float v4, v4, v3

    float-to-int v3, v4

    iput v3, p0, LAFa;->FIe:I

    .line 4
    iget-object v3, p0, LAFa;->KHe:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v3, v9, v9, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, LAFa;->KHe:Landroid/graphics/Rect;

    .line 6
    :cond_1
    new-instance v2, Lcom/sohu/handwriting/HandWriteView;

    iget-object v3, p0, LAFa;->mContext:Landroid/content/Context;

    iget-object v4, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-direct {v2, v3, p1, v4, v9}, Lcom/sohu/handwriting/HandWriteView;-><init>(Landroid/content/Context;ZLandroid/graphics/Rect;Z)V

    iput-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    .line 7
    iget-object v2, p0, LAFa;->mParent:Landroid/view/View;

    check-cast v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iput-object v2, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-object v3, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->NDa()Z

    move-result v3

    iput-boolean v3, v2, LRHb;->YJg:Z

    if-nez p1, :cond_2

    .line 9
    new-instance p1, Lcom/sohu/handwriting/HWFullDispatchTouchEventView;

    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sohu/handwriting/HWFullDispatchTouchEventView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    .line 10
    iget-object p1, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b01fc

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    .line 14
    iget-object p1, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    const v2, 0x7f080707

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/handwriting/ModeSelectTextView;

    iput-object p1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    .line 15
    iget-object p1, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    const v2, 0x7f080708

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LAFa;->cLe:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {p0}, LAFa;->XS()V

    .line 17
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e05d2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget v3, p0, LAFa;->mMode:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    .line 19
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e05d3

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 20
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    if-ne v3, v1, :cond_5

    .line 21
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e05d4

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    if-ne v3, v1, :cond_6

    .line 22
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e05d1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    :cond_6
    :goto_0
    iget-object v1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x4114cccd    # 9.3f

    .line 24
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, p0, LAFa;->fLe:I

    .line 25
    iget-object p1, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    const v1, 0x7f080705

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    .line 26
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504be

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, LAFa;->XKe:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object p1, p0, LAFa;->XKe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    iget-object v1, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    .line 28
    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    :cond_7
    new-instance p1, Lcom/sohu/handwriting/HWDispatchTouchEventView;

    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    iget-object v2, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-direct {p1, v1, v2}, Lcom/sohu/handwriting/HWDispatchTouchEventView;-><init>(Landroid/content/Context;Landroid/graphics/Rect;)V

    iput-object p1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    .line 30
    iget-object p1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {p1, v1}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->addView(Landroid/view/View;)V

    .line 31
    iget-object p1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    iget-object v1, p0, LAFa;->nLe:Lcom/sohu/handwriting/ModeSelectTextView$a;

    invoke-virtual {p1, v1}, Lcom/sohu/handwriting/ModeSelectTextView;->setMeasureListener(Lcom/sohu/handwriting/ModeSelectTextView$a;)V

    .line 32
    iget-object p1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 34
    iget-object p1, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    invoke-virtual {p1}, Lgbc;->ujc()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 35
    iget-object v1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    :cond_8
    iget-object p1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    new-instance v1, LvFa;

    invoke-direct {v1, p0}, LvFa;-><init>(LAFa;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object p1, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    invoke-virtual {p1}, Lgbc;->Fic()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    .line 38
    iget-object p1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    if-nez p1, :cond_9

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    .line 39
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Plb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LAFa;->VKe:Z

    return v0
.end method

.method public final Qlb()V
    .locals 9

    const v0, 0x9874

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5653

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LZqb;->setHWHalfScreenDispatchEventView(Landroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rlb()V
    .locals 9

    const v0, 0x9866

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5645

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LAFa;->VKe:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LAFa;->XKe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v2, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->Eic()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eq v1, v2, :cond_1

    .line 2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0504be

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, LAFa;->XKe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, LAFa;->XKe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v2, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_1
    new-instance v1, LwFa;

    invoke-direct {v1, p0}, LwFa;-><init>(LAFa;)V

    iput-object v1, p0, LAFa;->iLe:Lcom/sohu/handwriting/HandWriteView$b;

    .line 6
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->removeAllOnGesturePerformedListeners()V

    .line 7
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    iget-object v2, p0, LAFa;->iLe:Lcom/sohu/handwriting/HandWriteView$b;

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView$b;)V

    .line 8
    new-instance v1, LxFa;

    invoke-direct {v1, p0}, LxFa;-><init>(LAFa;)V

    iput-object v1, p0, LAFa;->jLe:Lcom/sohu/handwriting/HandWriteView$c;

    .line 9
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->xH()V

    .line 10
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    iget-object v2, p0, LAFa;->jLe:Lcom/sohu/handwriting/HandWriteView$c;

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView$c;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Slb()V
    .locals 9

    const v0, 0x9877

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5656

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->gPb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LAFa;->mLe:LTFa;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, LqFa;

    invoke-direct {v1}, LqFa;-><init>()V

    iput-object v1, p0, LAFa;->mLe:LTFa;

    .line 5
    :cond_2
    iget-object v1, p0, LAFa;->mLe:LTFa;

    iget-object v2, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-interface {v1, v2}, LTFa;->s(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tlb()V
    .locals 9

    const v0, 0x986a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5649

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LAFa;->VKe:Z

    if-eqz v2, :cond_9

    .line 2
    iget-object v2, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v3, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-gez v2, :cond_1

    .line 3
    iget-object v2, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v3, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    iget-object v2, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v3, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    iget-object v3, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 7
    iget-object v3, p0, LAFa;->KHe:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    iget v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 9
    iget-object v2, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setMinimumWidth(I)V

    .line 10
    iget-object v2, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    iget-object v3, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setMinimumHeight(I)V

    .line 11
    iget-object v2, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v1, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 13
    iget-object v1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, LAFa;->FIe:I

    if-ge v2, v3, :cond_2

    .line 14
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 15
    :cond_2
    iget-object v1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, p0, LAFa;->FIe:I

    if-ge v2, v3, :cond_3

    .line 16
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 17
    :cond_3
    iget-object v1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, p0, LAFa;->FIe:I

    if-ge v2, v3, :cond_4

    .line 18
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 19
    :cond_4
    iget-object v1, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, LAFa;->FIe:I

    if-ge v2, v3, :cond_5

    .line 20
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 21
    :cond_5
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    if-eqz v1, :cond_7

    .line 22
    iget-object v2, p0, LAFa;->KHe:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v2

    iget-object v2, p0, LAFa;->KHe:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v6, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v6

    .line 25
    invoke-virtual {v1, v5, v4, v3, v2}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->h(IIII)V

    .line 26
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_6

    .line 27
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    :cond_6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->Qfc()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 32
    iget-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    iget-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->addView(Landroid/view/View;)V

    .line 34
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 35
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Qfc()I

    move-result v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->Sa(II)V

    .line 37
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    iget-object v2, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    invoke-virtual {v1, v2}, LZqb;->setHWHalfScreenDispatchEventView(Landroid/view/View;)V

    .line 38
    :cond_7
    invoke-virtual {p0}, LAFa;->XS()V

    .line 39
    iget-object v1, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 40
    iget-object v1, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 41
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_8

    .line 42
    iget-object v1, p0, LAFa;->bfc:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p0, LAFa;->eLe:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    :cond_8
    new-instance v1, LlFa;

    invoke-direct {v1, p0}, LlFa;-><init>(LAFa;)V

    invoke-static {v1}, LhE;->postToMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 44
    :cond_9
    invoke-static {}, LJKb;->DZb()Landroid/widget/FrameLayout;

    move-result-object v2

    .line 45
    iget-object v3, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-gez v3, :cond_a

    .line 46
    iget-object v3, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 47
    :cond_a
    iget-object v2, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 48
    iget-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 49
    invoke-virtual {p0}, LAFa;->Qlb()V

    .line 50
    iget-object v1, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_b

    const/4 v2, 0x4

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 52
    :cond_b
    :goto_0
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->LNa()Z

    move-result v1

    if-nez v1, :cond_d

    .line 53
    iget-object v1, p0, LAFa;->lLe:LkGa;

    if-nez v1, :cond_c

    .line 54
    new-instance v1, LkGa;

    iget-object v2, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LkGa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LAFa;->lLe:LkGa;

    .line 55
    :cond_c
    iget-object v1, p0, LAFa;->lLe:LkGa;

    invoke-virtual {v1}, LCpb;->zm()Z

    move-result v1

    if-nez v1, :cond_d

    .line 56
    iget-object v1, p0, LAFa;->lLe:LkGa;

    invoke-virtual {v1}, LCpb;->start()V

    .line 57
    :cond_d
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_e

    .line 58
    iget-boolean v2, p0, LAFa;->VKe:Z

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->lc(Z)V

    .line 59
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ulb()V
    .locals 9

    const v0, 0x9875

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5654

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAFa;->mParent:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LAFa;->Plb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p0}, LAFa;->dismiss()V

    .line 5
    :cond_2
    iget-object v2, p0, LAFa;->kLe:LNFa;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    invoke-virtual {p0}, LAFa;->reset()V

    .line 8
    iget-object v2, p0, LAFa;->kLe:LNFa;

    if-nez v2, :cond_4

    .line 9
    new-instance v2, LNFa;

    iget-object v3, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LNFa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LAFa;->kLe:LNFa;

    .line 10
    iget-object v2, p0, LAFa;->kLe:LNFa;

    iget-object v3, p0, LAFa;->oLe:LNFa$a;

    invoke-virtual {v2, v3}, LNFa;->a(LNFa$a;)V

    .line 11
    :cond_4
    iget-object v2, p0, LAFa;->kLe:LNFa;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_6

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_5

    .line 13
    iget-object v2, p0, LAFa;->kLe:LNFa;

    iget-object v3, p0, LAFa;->mParent:Landroid/view/View;

    invoke-virtual {v2, v3, v1, v1, v1}, LNFa;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 14
    :cond_5
    iget-object v2, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 15
    iget-object v3, p0, LAFa;->mParent:Landroid/view/View;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v2, v2}, LFL;->l(Landroid/view/View;II)I

    move-result v2

    .line 16
    iget-object v3, p0, LAFa;->kLe:LNFa;

    iget-object v4, p0, LAFa;->mParent:Landroid/view/View;

    invoke-virtual {v3, v4, v1, v1, v2}, LNFa;->showAtLocation(Landroid/view/View;III)V

    .line 17
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XS()V
    .locals 9

    const v0, 0x9865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5644

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    if-eqz v1, :cond_4

    iget-object v1, p0, LAFa;->cLe:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Lgbc;->tjc()I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2

    .line 4
    iget-object v2, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v2, p0, LAFa;->cLe:Landroid/widget/ImageView;

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Lb()I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v1, p0, LAFa;->cLe:Landroid/widget/ImageView;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Lb()I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 8
    :cond_3
    :goto_0
    iget-object v1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    iget v2, p0, LAFa;->fLe:I

    invoke-static {}, LLGb;->Fa()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Rect;I)V
    .locals 11

    const v0, 0x9869

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5648

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LAFa;->KHe:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v9, 0x1

    .line 5
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, LAFa;->KHe:Landroid/graphics/Rect;

    .line 6
    iget-boolean p1, p0, LAFa;->VKe:Z

    if-eqz p1, :cond_8

    .line 7
    iget p1, p0, LAFa;->mMode:I

    if-eq p1, p2, :cond_7

    iget-object p1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    if-eqz p1, :cond_7

    .line 8
    iget-object p2, p0, LAFa;->ZTb:Ldbc$h;

    if-nez p2, :cond_2

    .line 9
    iget-object p2, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f05019d

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget p2, p2, Ldbc$h;->color:I

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :goto_0
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const p2, 0x7f0e05d0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget v1, p0, LAFa;->mMode:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 13
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const p2, 0x7f0e05d3

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 14
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const p2, 0x7f0e05d2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    if-ne v1, v10, :cond_5

    .line 15
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    const p2, 0x7f0e05d4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    .line 16
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    :cond_6
    :goto_1
    iget-object p2, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    .line 18
    iget-object p1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    if-eqz p1, :cond_8

    .line 19
    iget-object p2, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->e(Landroid/graphics/Rect;)V

    .line 20
    iget-object p1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    invoke-virtual {p2}, LiZb;->getInputViewWidth()I

    move-result p2

    .line 21
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->Qfc()I

    move-result v1

    .line 22
    invoke-virtual {p1, p2, v1}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->Sa(II)V

    .line 23
    :cond_8
    invoke-virtual {p0}, LAFa;->Rlb()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Region;)V
    .locals 0

    .line 25
    iput-object p1, p0, LAFa;->hLe:Landroid/graphics/Region;

    return-void
.end method

.method public b(Landroid/graphics/Region;)V
    .locals 9

    const v0, 0x986b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Region;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x564a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sohu/handwriting/HandWriteView;->a(Landroid/graphics/Region;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0x986c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x564b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LAFa;->Hlb()V

    .line 2
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->AH()V

    .line 4
    :cond_1
    invoke-virtual {p0}, LAFa;->Qlb()V

    .line 5
    iget-object v1, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :cond_2
    iget-object v1, p0, LAFa;->kLe:LNFa;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, LML;->dismiss()V

    .line 9
    iput-object v2, p0, LAFa;->kLe:LNFa;

    .line 10
    :cond_3
    iget-boolean v1, p0, LAFa;->VKe:Z

    if-nez v1, :cond_5

    .line 11
    iget-object v1, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    :cond_4
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1, v3}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 15
    :cond_5
    iget-object v1, p0, LAFa;->mLe:LTFa;

    if-eqz v1, :cond_6

    .line 16
    invoke-interface {v1}, LTFa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    iget-object v1, p0, LAFa;->mLe:LTFa;

    invoke-interface {v1}, LTFa;->recycle()V

    .line 18
    iput-object v2, p0, LAFa;->mLe:LTFa;

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getHeight()I
    .locals 9

    const v0, 0x986e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x564d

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

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, LAFa;->mOrientation:I

    return v0
.end method

.method public getParent()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LAFa;->mParent:Landroid/view/View;

    return-object v0
.end method

.method public getWidth()I
    .locals 9

    const v0, 0x986d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x564c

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

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LAFa;->KHe:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public h(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAFa;->KHe:Landroid/graphics/Rect;

    return-void
.end method

.method public hr(I)V
    .locals 0

    .line 1
    iput p1, p0, LAFa;->gLe:I

    return-void
.end method

.method public invalidate()V
    .locals 9

    const v0, 0x9870

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x564f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->XKe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v2, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ir(I)V
    .locals 9

    const v0, 0x9867

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5646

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
    iput p1, p0, LAFa;->ZKe:I

    .line 2
    iget-object p1, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, LAFa;->mOrientation:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isShowing()Z
    .locals 9

    const v0, 0x986f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x564e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public jr(I)V
    .locals 9

    const v0, 0x9868

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5647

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
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    if-eqz v1, :cond_1

    iget-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LAFa;->KHe:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v2

    iget-object v2, p0, LAFa;->KHe:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v6, p0, LAFa;->YKe:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v6

    .line 5
    invoke-virtual {v1, v5, v4, v3, v2}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->h(IIII)V

    .line 6
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v2, p1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Qfc()I

    move-result v3

    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->Sa(II)V

    .line 10
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v2, p1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object p1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->invalidate()V

    .line 12
    iget-object p1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9873

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5652

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LAFa;->Qlb()V

    .line 2
    iget-object v1, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/handwriting/HWDispatchTouchEventView;->recycle()V

    .line 4
    iput-object v2, p0, LAFa;->dLe:Lcom/sohu/handwriting/HWDispatchTouchEventView;

    .line 5
    :cond_1
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->recycle()V

    .line 7
    iput-object v2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    .line 8
    :cond_2
    iget-object v1, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    .line 9
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iput-object v2, p0, LAFa;->aLe:Landroid/widget/RelativeLayout;

    .line 11
    :cond_3
    iget-object v1, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 12
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 13
    iput-object v2, p0, LAFa;->_Ke:Landroid/widget/RelativeLayout;

    .line 14
    :cond_4
    iget-object v1, p0, LAFa;->kLe:LNFa;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1}, LNFa;->recycle()V

    .line 16
    iput-object v2, p0, LAFa;->kLe:LNFa;

    .line 17
    :cond_5
    iget-object v1, p0, LAFa;->mLe:LTFa;

    if-eqz v1, :cond_6

    .line 18
    invoke-interface {v1}, LTFa;->recycle()V

    .line 19
    iput-object v2, p0, LAFa;->mLe:LTFa;

    .line 20
    :cond_6
    iget-object v1, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    .line 21
    invoke-static {}, LJKb;->DZb()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v3, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 22
    iput-object v2, p0, LAFa;->mRootView:Landroid/widget/FrameLayout;

    .line 23
    :cond_7
    iput-object v2, p0, LAFa;->iLe:Lcom/sohu/handwriting/HandWriteView$b;

    .line 24
    iput-object v2, p0, LAFa;->jLe:Lcom/sohu/handwriting/HandWriteView$c;

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x9878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5657

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->reset()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGestureActionListener(LAFa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAFa;->RRa:LAFa$a;

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x9864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5643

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

    if-eqz p2, :cond_3

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2}, Lh_b;->isSystemTheme()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0501a8

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    iput p2, p0, LAFa;->eLe:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, LAFa;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result p2

    const/high16 v1, -0x1000000

    or-int/2addr p2, v1

    const v1, -0x33000001    # -1.3421772E8f

    and-int/2addr p2, v1

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    iput p2, p0, LAFa;->eLe:I

    .line 5
    :goto_0
    invoke-virtual {p0}, LAFa;->XS()V

    .line 6
    check-cast p1, Ljbc;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 8
    iget-object p2, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    iget p1, p1, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sohu/handwriting/HandWriteView;->gf(I)V

    .line 9
    :cond_2
    iget-object p1, p0, LAFa;->bLe:Lcom/sohu/handwriting/ModeSelectTextView;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wH()V
    .locals 9

    const v0, 0x9879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5658

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAFa;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->wH()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

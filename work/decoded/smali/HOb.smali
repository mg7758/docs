.class public LHOb;
.super LbMb;
.source "SogouSource"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHOb$b;,
        LHOb$a;
    }
.end annotation


# static fields
.field public static Vq:Z = false

.field public static final WHe:F = 0.5f

.field public static XHe:Z

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final hSb:[J


# instance fields
.field public DKa:I

.field public Jwb:F

.field public KY:I

.field public Kwb:F

.field public Qkb:I

.field public RCe:LHOb$b;

.field public Rkb:I

.field public YHe:LHOb$a;

.field public ZHe:Landroid/graphics/drawable/Drawable;

.field public _He:LIOb;

.field public _r:I

.field public aIe:I

.field public bIe:F

.field public bub:Z

.field public cIe:Landroid/graphics/Rect;

.field public dIe:Landroid/graphics/Rect;

.field public eIe:LPOb;

.field public fIe:LUOb;

.field public gIe:[I

.field public hIe:[I

.field public iIe:I

.field public jIe:Z

.field public kIe:Z

.field public lIe:Landroid/animation/ValueAnimator;

.field public mHandler:Landroid/os/Handler;

.field public mIe:I

.field public mImageView:Landroid/widget/ImageView;

.field public mImageWidth:I

.field public mJb:I

.field public mLongPressTimeout:I

.field public mParams:Landroid/widget/FrameLayout$LayoutParams;

.field public mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

.field public mPopupWindow:LLza;

.field public mPresenter:LOOb;

.field public mRect:Landroid/graphics/Rect;

.field public mTouchSlop:I

.field public mWindowManager:Landroid/view/WindowManager;

.field public nDe:Landroid/graphics/drawable/Drawable;

.field public nIe:F

.field public oIe:Z

.field public pIe:I

.field public qIe:Z

.field public rIe:Landroid/view/animation/Animation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LHOb;->hSb:[J

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, LHOb;->XHe:Z

    return-void

    :array_0
    .array-data 8
        0x1
        0x32
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LbMb;-><init>(Landroid/content/Context;)V

    const p1, 0xe8ce

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LHOb;->mRect:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LHOb;->cIe:Landroid/graphics/Rect;

    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [I

    iput-object v1, p0, LHOb;->gIe:[I

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, LHOb;->hIe:[I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LHOb;->bub:Z

    .line 7
    iput-boolean v0, p0, LHOb;->jIe:Z

    .line 8
    iput-boolean v0, p0, LHOb;->kIe:Z

    const/4 v1, 0x0

    .line 9
    iput v1, p0, LHOb;->Jwb:F

    iput v1, p0, LHOb;->Kwb:F

    .line 10
    iput v0, p0, LHOb;->mIe:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    iput v1, p0, LHOb;->nIe:F

    .line 12
    iput-boolean v0, p0, LHOb;->oIe:Z

    .line 13
    iput v0, p0, LHOb;->pIe:I

    .line 14
    iput-boolean v0, p0, LHOb;->qIe:Z

    .line 15
    new-instance v0, LBOb;

    invoke-direct {v0, p0}, LBOb;-><init>(LHOb;)V

    iput-object v0, p0, LHOb;->mHandler:Landroid/os/Handler;

    .line 16
    iput-object p2, p0, LHOb;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 17
    invoke-virtual {p0}, LHOb;->init()V

    .line 18
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Nj(Z)V
    .locals 0

    .line 1
    sput-boolean p0, LHOb;->Vq:Z

    return-void
.end method

.method public static synthetic VSa()[J
    .locals 1

    .line 1
    sget-object v0, LHOb;->hSb:[J

    return-object v0
.end method

.method public static synthetic Xkb()Z
    .locals 1

    .line 1
    sget-boolean v0, LHOb;->Vq:Z

    return v0
.end method

.method public static synthetic a(LHOb;)LHOb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LHOb;->YHe:LHOb$a;

    return-object p0
.end method

.method public static synthetic a(LHOb;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 3
    iput-object p1, p0, LHOb;->dIe:Landroid/graphics/Rect;

    return-object p1
.end method

.method public static synthetic a(LHOb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LHOb;->bub:Z

    return p1
.end method

.method public static synthetic b(LHOb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LHOb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LHOb;->kIe:Z

    return p1
.end method

.method public static synthetic c(LHOb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(LHOb;)I
    .locals 0

    .line 1
    iget p0, p0, LHOb;->mLongPressTimeout:I

    return p0
.end method

.method public static synthetic e(LHOb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LHOb;->bub:Z

    return p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xe8e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const v6, 0xa0dd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, LMM;->B(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ne v2, p1, :cond_1

    if-ne p0, p2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    int-to-float p1, p1

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float p2, p2

    int-to-float p0, p0

    div-float/2addr p2, p0

    .line 6
    invoke-static {p1, p2, v1}, LMM;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic f(LHOb;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LHOb;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-object p0
.end method

.method public static synthetic g(LHOb;)I
    .locals 0

    .line 1
    iget p0, p0, LHOb;->aIe:I

    return p0
.end method

.method public static synthetic h(LHOb;)I
    .locals 0

    .line 1
    iget p0, p0, LHOb;->mImageWidth:I

    return p0
.end method

.method public static synthetic i(LHOb;)I
    .locals 0

    .line 1
    iget p0, p0, LHOb;->mJb:I

    return p0
.end method

.method public static i(Landroid/content/Context;I)I
    .locals 9

    const v0, 0xe8e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v3, 0x0

    const v6, 0xa0dc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic j(LHOb;)I
    .locals 0

    .line 1
    iget p0, p0, LHOb;->iIe:I

    return p0
.end method

.method public static synthetic k(LHOb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LHOb;->kIe:Z

    return p0
.end method

.method public static synthetic l(LHOb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(LHOb;)LUOb;
    .locals 0

    .line 1
    iget-object p0, p0, LHOb;->fIe:LUOb;

    return-object p0
.end method

.method public static synthetic n(LHOb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LHOb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o(LHOb;)LPOb;
    .locals 0

    .line 1
    iget-object p0, p0, LHOb;->eIe:LPOb;

    return-object p0
.end method

.method public static synthetic p(LHOb;)[I
    .locals 0

    .line 1
    iget-object p0, p0, LHOb;->gIe:[I

    return-object p0
.end method

.method public static synthetic q(LHOb;)LLza;
    .locals 0

    .line 1
    iget-object p0, p0, LHOb;->mPopupWindow:LLza;

    return-object p0
.end method

.method public static synthetic r(LHOb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Bda()V
    .locals 9

    const v0, 0xe8de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LHOb;->Ykb()V

    .line 2
    invoke-virtual {p0}, LHOb;->flb()V

    .line 3
    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    if-eqz v1, :cond_1

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    if-eqz v1, :cond_1

    iget-object v1, v1, LJOb$a;->nge:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-object v2, v2, LJOb$a;->nge:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lj(Z)Z
    .locals 10

    const v0, 0xe8d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xa0cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LHOb;->mPopupWindow:LLza;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, LHOb;->YHe:LHOb$a;

    if-eqz p1, :cond_1

    iget-object p1, p1, LHOb$a;->configBean:LJOb$a;

    if-eqz p1, :cond_1

    iget p1, p1, LJOb$a;->id:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "id"

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LHOb;->mPopupWindow:LLza;

    invoke-virtual {p1}, LLza;->Zia()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "cands_op_close_with_noshow"

    .line 6
    invoke-static {p1, v2}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_2
    const-string p1, "cands_op_close_without_noshow"

    .line 7
    invoke-static {p1, v2}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 8
    :cond_3
    :goto_1
    iget-object p1, p0, LHOb;->mPopupWindow:LLza;

    invoke-virtual {p1}, LLza;->dismiss()V

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 9
    :goto_2
    iget-object v2, p0, LHOb;->_He:LIOb;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {p0}, LHOb;->elb()V

    .line 11
    :cond_5
    invoke-virtual {p0}, LHOb;->_kb()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    .line 12
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Mj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHOb;->oIe:Z

    return-void
.end method

.method public Oq(I)V
    .locals 9

    const v0, 0xe8cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa0c6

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
    iget-object v1, p0, LHOb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, LHOb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iget-object v2, p0, LHOb;->mHandler:Landroid/os/Handler;

    int-to-long v3, p1

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pq(I)V
    .locals 1

    const/16 v0, 0xff

    if-le p1, v0, :cond_0

    const/16 p1, 0xff

    .line 1
    :cond_0
    iput p1, p0, LHOb;->mIe:I

    return-void
.end method

.method public Qq(I)V
    .locals 1

    const/16 v0, 0xff

    if-le p1, v0, :cond_0

    const/16 p1, 0xff

    .line 1
    :cond_0
    iput p1, p0, LHOb;->pIe:I

    return-void
.end method

.method public final Ykb()V
    .locals 9

    const v0, 0xe8df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v2, v2, LIk;

    if-eqz v2, :cond_4

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v1, LIk;

    invoke-virtual {v1}, LIk;->Hn()V

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->lEa()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v2, v3

    if-nez v3, :cond_3

    .line 7
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v1, LIk;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, LIk;->setRepeatCount(I)V

    .line 8
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v1, LIk;

    invoke-virtual {v1}, LIk;->isAnimating()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v1, LIk;

    invoke-virtual {v1}, LIk;->In()V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v3, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v3, LIk;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LIk;->setRepeatCount(I)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 12
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->mEa()J

    move-result-wide v7

    sub-long v7, v5, v7

    long-to-float v3, v7

    const v7, 0x4a5bba00    # 3600000.0f

    mul-float v2, v2, v7

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_4

    .line 13
    iget-object v2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v2, LIk;

    invoke-virtual {v2}, LIk;->isAnimating()Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    iget-object v2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v2, LIk;

    invoke-virtual {v2}, LIk;->In()V

    .line 15
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->m(JZZ)V

    .line 16
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 17
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_show_lottie_anim"

    .line 18
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 19
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zkb()V
    .locals 9

    const v0, 0xe8d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v1, LHOb;->XHe:Z

    .line 2
    iget-object v1, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 4
    iget-object v1, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 5
    iget-object v1, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    :cond_1
    iget-object v1, p0, LHOb;->eIe:LPOb;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, LHOb;->eIe:LPOb;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 8
    iput-object v2, p0, LHOb;->eIe:LPOb;

    .line 9
    :cond_2
    iget-object v1, p0, LHOb;->fIe:LUOb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, LHOb;->fIe:LUOb;

    invoke-virtual {v1}, LUOb;->dismiss()V

    .line 11
    iput-object v2, p0, LHOb;->fIe:LUOb;

    .line 12
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mn()Z

    .line 14
    invoke-static {}, LhGb;->Lub()V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _kb()Z
    .locals 9

    const v0, 0xe8d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0cc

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
    iget-object v2, p0, LHOb;->_He:LIOb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LHOb;->_He:LIOb;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public alb()V
    .locals 9

    const v0, 0xe8e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LHOb;->dlb()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    iget-object v1, v1, LHOb$a;->LXg:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 2
    iget-object v2, p0, LHOb;->nDe:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    .line 3
    iput-object v1, p0, LHOb;->nDe:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    iget-object v1, p0, LHOb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LHOb;->nDe:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v1, v1, LJOb$a;->_Xg:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LHOb;->nDe:Landroid/graphics/drawable/Drawable;

    iget v2, p0, LHOb;->pIe:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 7
    iget v1, p0, LHOb;->pIe:I

    if-nez v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, LHOb;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    iget-object v2, p0, LHOb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandsOpRedTipDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p0, LHOb;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandsOpRedTipDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public blb()F
    .locals 1

    .line 1
    iget v0, p0, LHOb;->nIe:F

    return v0
.end method

.method public clb()LHOb$a;
    .locals 1

    .line 1
    iget-object v0, p0, LHOb;->YHe:LHOb$a;

    return-object v0
.end method

.method public d(LHOb$a;)V
    .locals 10

    const v0, 0xe8d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LHOb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LHOb;->YHe:LHOb$a;

    if-eqz p1, :cond_a

    .line 3
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    instance-of v3, v3, LCM;

    if-eqz v3, :cond_3

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->isSystemTheme()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    aput-object v3, v2, v9

    .line 6
    aget-object v3, v2, v9

    check-cast v3, LCM;

    sget-boolean v4, LRHb;->NIg:Z

    invoke-virtual {v3, v4}, LCM;->Mb(Z)V

    .line 7
    iget v3, p0, LHOb;->Qkb:I

    int-to-float v3, v3

    aget-object v4, v2, v9

    check-cast v4, LCM;

    invoke-virtual {v4}, LIk;->getComposition()Ljk;

    move-result-object v4

    invoke-virtual {v4}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, LHOb;->bIe:F

    .line 8
    aget-object v3, v2, v9

    check-cast v3, LCM;

    iget v4, p0, LHOb;->bIe:F

    invoke-virtual {v3, v4}, LIk;->setScale(F)V

    .line 9
    invoke-virtual {p0, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 10
    aget-object v3, v2, v9

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 11
    iget-object v3, p1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v3, v3, LJOb$a;->_Xg:Z

    if-eqz v3, :cond_2

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 13
    invoke-static {}, LhGb;->Lub()V

    .line 14
    :cond_1
    aget-object v3, v2, v9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, LHOb;->ZHe:Landroid/graphics/drawable/Drawable;

    .line 15
    :cond_2
    aget-object v2, v2, v9

    iput-object v2, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 16
    :cond_3
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v4, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    instance-of v5, v4, LCM;

    if-nez v5, :cond_4

    .line 17
    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v9

    goto :goto_0

    .line 18
    :cond_4
    iget-object v3, v3, LHOb$a;->KXg:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    .line 19
    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v9

    .line 20
    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v3, p1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v3, v3, LJOb$a;->_Xg:Z

    if-eqz v3, :cond_8

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 23
    invoke-static {}, LhGb;->Lub()V

    .line 24
    :cond_6
    aget-object v3, v2, v9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 25
    aget-object v2, v2, v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LHOb;->ZHe:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 26
    :cond_7
    aget-object v2, v2, v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LHOb;->ZHe:Landroid/graphics/drawable/Drawable;

    .line 27
    :cond_8
    :goto_1
    iget-object v2, p1, LHOb$a;->configBean:LJOb$a;

    if-eqz v2, :cond_9

    .line 28
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object p1, p1, LHOb$a;->configBean:LJOb$a;

    iget-wide v3, p1, LJOb$a;->VXg:D

    invoke-virtual {v2, v3, v4, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->a(DZZ)V

    .line 29
    :cond_9
    iget-object p1, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, p1, LHOb$a;->LXg:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    iget-object p1, p1, LHOb$a;->configBean:LJOb$a;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LHOb;->dlb()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->aAa()I

    move-result p1

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget v2, v2, LJOb$a;->id:I

    if-eq p1, v2, :cond_a

    .line 30
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget v2, v2, LJOb$a;->id:I

    invoke-virtual {p1, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->M(IZ)V

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    .line 32
    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget v2, v2, LJOb$a;->id:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cands_op_show_red_tip"

    .line 33
    invoke-static {v1, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, LHOb;->mPopupWindow:LLza;

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dlb()Z
    .locals 9

    const v0, 0xe8e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0db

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
    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, LHOb$a;->JXg:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-boolean v3, v2, LJOb$a;->QXg:Z

    if-nez v3, :cond_1

    iget v2, v2, LJOb$a;->SXg:I

    if-lez v2, :cond_2

    :cond_1
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->pIa()I

    move-result v2

    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->SXg:I

    if-ge v2, v3, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe8dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LHOb;->j(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, LHOb;->alb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public elb()V
    .locals 9

    const v0, 0xe8d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHOb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final flb()V
    .locals 9

    const v0, 0xe8e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    if-eqz v2, :cond_3

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 4
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->uFa()I

    move-result v4

    if-ne v3, v4, :cond_2

    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->tFa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, p0, LHOb;->YHe:LHOb$a;

    iget-object v4, v4, LHOb$a;->configBean:LJOb$a;

    iget v4, v4, LJOb$a;->id:I

    invoke-virtual {v3, v4, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->A(IZZ)V

    .line 8
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->oa(Ljava/lang/String;ZZ)V

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 10
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_show_when_start_input"

    .line 11
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public glb()V
    .locals 9

    const v0, 0xe8da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object v2

    invoke-virtual {v2}, LAOb;->Gbc()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, LHOb;->hlb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LHOb;->mPresenter:LOOb;

    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    invoke-virtual {v2, v3}, LOOb;->e(LJOb$a;)V

    .line 4
    :cond_1
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object v2

    invoke-virtual {v2, v1}, LAOb;->rp(Z)V

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, LHOb;->hlb()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    instance-of v3, v3, LCM;

    if-eqz v3, :cond_3

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->isSystemTheme()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v3, LCM;

    sget-boolean v4, LRHb;->NIg:Z

    invoke-virtual {v3, v4}, LCM;->Mb(Z)V

    .line 9
    iget v3, p0, LHOb;->Qkb:I

    int-to-float v3, v3

    iget-object v4, p0, LHOb;->YHe:LHOb$a;

    iget-object v4, v4, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v4, LCM;

    invoke-virtual {v4}, LIk;->getComposition()Ljk;

    move-result-object v4

    invoke-virtual {v4}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, LHOb;->bIe:F

    .line 10
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v3, LCM;

    iget v4, p0, LHOb;->bIe:F

    invoke-virtual {v3, v4}, LIk;->setScale(F)V

    .line 11
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    aput-object v3, v2, v1

    goto :goto_0

    .line 12
    :cond_3
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v4, v3, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    instance-of v5, v4, LCM;

    if-nez v5, :cond_4

    .line 13
    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_0

    .line 14
    :cond_4
    iget-object v3, v3, LHOb$a;->KXg:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    .line 15
    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v1

    .line 16
    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hd(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LHOb;->hIe:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 2
    aput p2, v0, p1

    return-void
.end method

.method public hlb()Z
    .locals 9

    const v0, 0xe8d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d0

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
    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LHOb$a;->JXg:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    .line 2
    invoke-static {v2}, LLOb;->d(LJOb$a;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public id(II)V
    .locals 0

    .line 1
    iput p1, p0, LHOb;->aIe:I

    .line 2
    iput p2, p0, LHOb;->DKa:I

    return-void
.end method

.method public final ilb()V
    .locals 9

    const v0, 0xe8e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LHOb;->qIe:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-boolean v2, v2, LJOb$a;->aYg:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LHOb;->fIe:LUOb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1, v1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 4
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_show_garbage_bin_click"

    .line 5
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 6
    iget-object v1, p0, LHOb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    const-wide/16 v3, 0x1f4

    .line 7
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xe8cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LOOb;

    invoke-direct {v1, p0}, LOOb;-><init>(LHOb;)V

    iput-object v1, p0, LHOb;->mPresenter:LOOb;

    .line 2
    iget-object v1, p0, LHOb;->mPresenter:LOOb;

    invoke-virtual {v1}, LOOb;->Jbc()V

    .line 3
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, LHOb;->mWindowManager:Landroid/view/WindowManager;

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    iput v1, p0, LHOb;->mLongPressTimeout:I

    .line 5
    new-instance v1, LHOb$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LHOb$b;-><init>(LHOb;LBOb;)V

    iput-object v1, p0, LHOb;->RCe:LHOb$b;

    .line 6
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, LHOb;->mTouchSlop:I

    .line 7
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    const/16 v2, 0x28

    invoke-static {v1, v2}, LHOb;->i(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LHOb;->iIe:I

    .line 8
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LHOb;->mImageView:Landroid/widget/ImageView;

    .line 9
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    const/16 v2, 0x21

    invoke-static {v1, v2}, LHOb;->i(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LHOb;->mImageWidth:I

    .line 10
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1, v2}, LHOb;->i(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LHOb;->mJb:I

    .line 11
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, LHOb;->mImageWidth:I

    iget v3, p0, LHOb;->mJb:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, LHOb;->mParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, LHOb;->_r:I

    .line 13
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, LHOb;->KY:I

    .line 14
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    const v2, 0x7f010018

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, LHOb;->rIe:Landroid/view/animation/Animation;

    .line 15
    iget-object v1, p0, LHOb;->rIe:Landroid/view/animation/Animation;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 9
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xe8e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/drawable/Drawable;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe8dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, LbMb;->getDrawableWidth()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LbMb;->getDrawableHeight()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    if-eqz v1, :cond_4

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v1, v1, LJOb$a;->_Xg:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, LHOb;->oIe:Z

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    instance-of v1, v1, LIk;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, LHOb;->mRect:Landroid/graphics/Rect;

    iget v4, p0, LHOb;->Rkb:I

    iget v5, p0, LHOb;->Qkb:I

    invoke-virtual {v1, v9, v9, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    check-cast v1, LIk;

    iget v4, p0, LHOb;->nIe:F

    iget v5, p0, LHOb;->bIe:F

    mul-float v4, v4, v5

    invoke-virtual {v1, v4}, LIk;->setScale(F)V

    .line 10
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget v4, p0, LHOb;->mIe:I

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    iget v1, p0, LHOb;->Rkb:I

    int-to-float v1, v1

    iget v4, p0, LHOb;->nIe:F

    sub-float v5, v3, v4

    mul-float v1, v1, v5

    div-float/2addr v1, v2

    iget v5, p0, LHOb;->Qkb:I

    int-to-float v5, v5

    sub-float/2addr v3, v4

    mul-float v5, v5, v3

    div-float/2addr v5, v2

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_0

    .line 12
    :cond_3
    iget-object v1, p0, LHOb;->mRect:Landroid/graphics/Rect;

    iget v4, p0, LHOb;->Rkb:I

    int-to-float v5, v4

    iget v6, p0, LHOb;->nIe:F

    sub-float v7, v3, v6

    mul-float v5, v5, v7

    div-float/2addr v5, v2

    float-to-int v5, v5

    iget v7, p0, LHOb;->Qkb:I

    int-to-float v8, v7

    sub-float v9, v3, v6

    mul-float v8, v8, v9

    div-float/2addr v8, v2

    float-to-int v8, v8

    int-to-float v4, v4

    add-float v9, v6, v3

    mul-float v4, v4, v9

    div-float/2addr v4, v2

    float-to-int v4, v4

    int-to-float v7, v7

    add-float/2addr v6, v3

    mul-float v7, v7, v6

    div-float/2addr v7, v2

    float-to-int v2, v7

    invoke-virtual {v1, v5, v8, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LHOb;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 14
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget v2, p0, LHOb;->mIe:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 15
    :cond_4
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    instance-of v1, v1, LIk;

    if-eqz v1, :cond_5

    .line 16
    iget-object v1, p0, LHOb;->mRect:Landroid/graphics/Rect;

    iget v2, p0, LHOb;->Rkb:I

    iget v3, p0, LHOb;->Qkb:I

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    if-eqz v1, :cond_6

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v1, v1, LJOb$a;->_Xg:Z

    if-eqz v1, :cond_6

    .line 18
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget v2, p0, LHOb;->mIe:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 19
    :cond_5
    iget-object v1, p0, LHOb;->mRect:Landroid/graphics/Rect;

    iget v2, p0, LHOb;->Rkb:I

    iget v3, p0, LHOb;->Qkb:I

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LHOb;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 21
    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    if-eqz v1, :cond_6

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v1, v1, LJOb$a;->_Xg:Z

    if-eqz v1, :cond_6

    .line 22
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    iget v2, p0, LHOb;->mIe:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 23
    :cond_6
    :goto_0
    iget-object v1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jlb()V
    .locals 9

    const v0, 0xe8d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHOb;->fIe:LUOb;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, LUOb;->mja()V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 4
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-object v2, v2, LJOb$a;->buttonStyle:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "style"

    const-string v3, "same"

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "style"

    .line 7
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget-object v3, v3, LJOb$a;->buttonStyle:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v2, "cands_op_show_feedback"

    .line 8
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public klb()V
    .locals 9

    const v0, 0xe8d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x777

    .line 1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v2, p0, LHOb;->_He:LIOb;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, LIOb;

    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p0}, LIOb;-><init>(Landroid/content/Context;LHOb;)V

    iput-object v2, p0, LHOb;->_He:LIOb;

    .line 4
    :cond_1
    iget-object v2, p0, LHOb;->_He:LIOb;

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 9
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Qfc()I

    move-result v3

    .line 10
    iget-object v4, p0, LHOb;->_He:LIOb;

    iget v5, p0, LHOb;->aIe:I

    iget v6, p0, LHOb;->DKa:I

    invoke-virtual {v4, v2, v3, v5, v6}, LIOb;->p(IIII)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    iget-object v3, p0, LHOb;->_He:LIOb;

    invoke-virtual {v3}, LIOb;->getHeight()I

    move-result v3

    invoke-virtual {v2, v1, v1, v3}, LZqb;->Z(III)[I

    move-result-object v2

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LHOb;->_He:LIOb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   showAtLocation"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/ErrorTrace;->recoreMessage(Ljava/lang/String;)V

    .line 14
    iget-object v3, p0, LHOb;->_He:LIOb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    aget v5, v2, v1

    const/4 v6, 0x1

    aget v2, v2, v6

    invoke-virtual {v3, v4, v1, v5, v2}, LIOb;->showAtLocation(Landroid/view/View;III)V

    .line 15
    :cond_4
    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    if-eqz v1, :cond_5

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    if-eqz v1, :cond_5

    iget-object v1, v1, LJOb$a;->ZXg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 16
    iget-object v1, p0, LHOb;->_He:LIOb;

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-object v2, v2, LJOb$a;->ZXg:Ljava/lang/String;

    invoke-virtual {v1, v2}, LIOb;->setTipText(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_5
    iget-object v1, p0, LHOb;->_He:LIOb;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e013b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LIOb;->setTipText(Ljava/lang/String;)V

    .line 18
    :goto_0
    iget-object v1, p0, LHOb;->_He:LIOb;

    invoke-virtual {v1}, LIOb;->update()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ma(F)V
    .locals 1

    .line 1
    iput p1, p0, LHOb;->nIe:F

    .line 2
    iget p1, p0, LHOb;->nIe:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 3
    iput v0, p0, LHOb;->nIe:F

    :cond_0
    return-void
.end method

.method public final onClick()V
    .locals 9

    const v0, 0xe8d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->tEb()V

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v3

    invoke-virtual {v3}, LcN;->CPa()V

    .line 6
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    if-eqz v3, :cond_d

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v4, 0x1

    .line 7
    sput-boolean v4, LHOb;->Vq:Z

    .line 8
    iget-object v5, v3, LJOb$a;->XXg:LJOb$a$b;

    .line 9
    iget v3, v3, LJOb$a;->id:I

    .line 10
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "id"

    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "cands_op_click"

    .line 12
    invoke-static {v7, v6}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 13
    iget-object v6, p0, LHOb;->YHe:LHOb$a;

    iget-object v6, v6, LHOb$a;->configBean:LJOb$a;

    iget-object v6, v6, LJOb$a;->mge:Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_4

    .line 14
    iget-object v6, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v6}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v6

    iget-object v7, p0, LHOb;->YHe:LHOb$a;

    iget-object v7, v7, LHOb$a;->configBean:LJOb$a;

    iget-object v7, v7, LJOb$a;->mge:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 15
    :cond_4
    iget-object v6, p0, LHOb;->YHe:LHOb$a;

    iget-object v6, v6, LHOb$a;->configBean:LJOb$a;

    iget-boolean v6, v6, LJOb$a;->WXg:Z

    if-eqz v6, :cond_b

    if-nez v5, :cond_5

    goto/16 :goto_2

    .line 16
    :cond_5
    iget-object v4, p0, LHOb;->mPopupWindow:LLza;

    if-nez v4, :cond_8

    .line 17
    new-instance v4, Ljava/io/File;

    iget-object v6, v5, LJOb$a$b;->EPg:Ljava/lang/String;

    invoke-static {v6}, LLOb;->QA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/io/File;

    iget-object v6, v5, LJOb$a$b;->NXg:Ljava/lang/String;

    .line 18
    invoke-static {v6}, LLOb;->QA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/io/File;

    iget-object v6, v5, LJOb$a$b;->OXg:Ljava/lang/String;

    .line 19
    invoke-static {v6}, LLOb;->QA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    .line 20
    :cond_6
    iget-object v4, p0, LHOb;->YHe:LHOb$a;

    iget-object v4, v4, LHOb$a;->configBean:LJOb$a;

    iget-object v4, v4, LJOb$a;->action:Ljava/lang/String;

    .line 21
    new-instance v6, LLza$a;

    iget-object v7, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7}, LLza$a;-><init>(Landroid/content/Context;)V

    iget-object v7, v5, LJOb$a$b;->EPg:Ljava/lang/String;

    .line 22
    invoke-static {v7}, LLOb;->QA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LLza$a;->Fq(Ljava/lang/String;)LLza$a;

    iget-object v7, v5, LJOb$a$b;->NXg:Ljava/lang/String;

    .line 23
    invoke-static {v7}, LLOb;->QA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LLza$a;->Gq(Ljava/lang/String;)LLza$a;

    iget-object v5, v5, LJOb$a$b;->OXg:Ljava/lang/String;

    .line 24
    invoke-static {v5}, LLOb;->QA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LLza$a;->Hq(Ljava/lang/String;)LLza$a;

    .line 25
    invoke-virtual {v6, v1}, LLza$a;->vi(Z)LLza$a;

    move-result-object v5

    .line 26
    invoke-virtual {v5}, LLza$a;->build()LLza;

    move-result-object v5

    iput-object v5, p0, LHOb;->mPopupWindow:LLza;

    .line 27
    iget-object v5, p0, LHOb;->mPopupWindow:LLza;

    new-instance v6, LEOb;

    invoke-direct {v6, p0}, LEOb;-><init>(LHOb;)V

    invoke-virtual {v5, v6}, Lxcc;->a(Lxcc$a;)V

    .line 28
    iget-object v5, p0, LHOb;->mPopupWindow:LLza;

    new-instance v6, LFOb;

    invoke-direct {v6, p0, v4, v3}, LFOb;-><init>(LHOb;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, LLza;->a(LLza$b;)V

    .line 29
    iget-object v4, p0, LHOb;->mPopupWindow:LLza;

    new-instance v5, LGOb;

    invoke-direct {v5, p0}, LGOb;-><init>(LHOb;)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_1

    .line 30
    :cond_7
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_direct_jump"

    .line 32
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 33
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-object v2, v2, LJOb$a;->action:Ljava/lang/String;

    invoke-static {v1, v2}, LLOb;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_8
    :goto_1
    iget-object v4, p0, LHOb;->mPopupWindow:LLza;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_9
    iget-object v4, p0, LHOb;->mPopupWindow:LLza;

    iget-object v5, p0, LHOb;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v4, v5, v1, v1, v1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 38
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 39
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 40
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_show_pop"

    .line 42
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_b
    :goto_2
    iget-object v1, p0, LHOb;->YHe:LHOb$a;

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v1, v1, LJOb$a;->YXg:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, LHOb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_c

    .line 45
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    .line 46
    :cond_c
    invoke-virtual {p0}, LHOb;->ilb()V

    .line 47
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 48
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_direct_jump"

    .line 49
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-object v2, v2, LJOb$a;->action:Ljava/lang/String;

    invoke-static {v1, v2}, LLOb;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe8d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 2
    :pswitch_0
    sget-object p1, LRK$a;->ved:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 3
    iget-object p1, p0, LHOb;->RCe:LHOb$b;

    invoke-virtual {p1}, LHOb$b;->vb()Z

    .line 4
    invoke-virtual {p0}, LHOb;->Zkb()V

    .line 5
    invoke-virtual {p0, v9}, LMEa;->setVisibility(I)V

    .line 6
    iput-boolean v9, p0, LHOb;->bub:Z

    .line 7
    iput-boolean v9, p0, LHOb;->jIe:Z

    .line 8
    sput-boolean v9, LHOb;->Vq:Z

    .line 9
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto/16 :goto_4

    .line 10
    :pswitch_1
    iget-boolean v2, p0, LHOb;->qIe:Z

    if-eqz v2, :cond_11

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 13
    iget v4, p0, LHOb;->Jwb:F

    sub-float v5, v2, v4

    .line 14
    iget v6, p0, LHOb;->Kwb:F

    sub-float v6, p1, v6

    .line 15
    iget-boolean v7, p0, LHOb;->bub:Z

    if-nez v7, :cond_2

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, LHOb;->mTouchSlop:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_1

    iget v2, p0, LHOb;->Kwb:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, LHOb;->mTouchSlop:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    .line 16
    :cond_1
    iget-object p1, p0, LHOb;->RCe:LHOb$b;

    invoke-virtual {p1}, LHOb$b;->vb()Z

    goto/16 :goto_4

    .line 17
    :cond_2
    iget-boolean p1, p0, LHOb;->bub:Z

    if-eqz p1, :cond_11

    .line 18
    sget-object p1, LRK$a;->ved:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 19
    iget-object p1, p0, LHOb;->cIe:Landroid/graphics/Rect;

    iget-object v2, p0, LHOb;->gIe:[I

    aget v4, v2, v9

    int-to-float v4, v4

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 20
    aget v2, v2, v1

    int-to-float v2, v2

    add-float/2addr v2, v6

    iget v4, p0, LHOb;->iIe:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 21
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v4, p0, LHOb;->mImageWidth:I

    add-int v5, v2, v4

    iput v5, p1, Landroid/graphics/Rect;->right:I

    .line 22
    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget v6, p0, LHOb;->mJb:I

    add-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    if-gez v2, :cond_3

    .line 23
    iput v9, p1, Landroid/graphics/Rect;->left:I

    .line 24
    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 25
    :cond_3
    iget-object p1, p0, LHOb;->cIe:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v4, p0, LHOb;->_r:I

    if-le v2, v4, :cond_4

    .line 26
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 27
    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v4, p0, LHOb;->mImageWidth:I

    sub-int/2addr v2, v4

    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 28
    :cond_4
    iget-object p1, p0, LHOb;->cIe:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_5

    .line 29
    iput v9, p1, Landroid/graphics/Rect;->top:I

    .line 30
    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v4, p0, LHOb;->mJb:I

    add-int/2addr v2, v4

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 31
    :cond_5
    iget-object p1, p0, LHOb;->cIe:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, LHOb;->KY:I

    if-le v2, v4, :cond_6

    .line 32
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 33
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, LHOb;->mJb:I

    sub-int/2addr v2, v4

    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 34
    :cond_6
    iget-object p1, p0, LHOb;->eIe:LPOb;

    iget-object v2, p0, LHOb;->cIe:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v2, v5, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 35
    iget-object p1, p0, LHOb;->dIe:Landroid/graphics/Rect;

    iget-object v2, p0, LHOb;->cIe:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    iput-boolean p1, p0, LHOb;->jIe:Z

    .line 36
    iget-boolean p1, p0, LHOb;->jIe:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, LHOb;->fIe:LUOb;

    invoke-virtual {p1}, LUOb;->kja()Z

    move-result p1

    if-nez p1, :cond_11

    .line 37
    iget-object p1, p0, LHOb;->fIe:LUOb;

    invoke-virtual {p1, v1}, LUOb;->Fe(Z)V

    .line 38
    iget-object p1, p0, LHOb;->fIe:LUOb;

    invoke-virtual {p1, v3}, LUOb;->yj(I)V

    goto/16 :goto_4

    .line 39
    :pswitch_2
    sget-object p1, LRK$a;->ved:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 40
    iget-object p1, p0, LHOb;->RCe:LHOb$b;

    invoke-virtual {p1}, LHOb$b;->vb()Z

    .line 41
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_2

    .line 42
    :cond_7
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 43
    sput-boolean v9, LHOb;->Vq:Z

    .line 44
    iput-boolean v9, p0, LHOb;->bub:Z

    .line 45
    iput-boolean v9, p0, LHOb;->jIe:Z

    .line 46
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 48
    :cond_8
    iget-boolean p1, p0, LHOb;->bub:Z

    if-nez p1, :cond_9

    .line 49
    invoke-virtual {p0}, LHOb;->onClick()V

    goto/16 :goto_1

    .line 50
    :cond_9
    iget-boolean p1, p0, LHOb;->jIe:Z

    if-eqz p1, :cond_b

    .line 51
    sget-object p1, LLOb;->FILE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 52
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object v2

    invoke-virtual {v2}, LAOb;->Ebc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->W(Ljava/lang/String;Z)V

    .line 53
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->Q(Ljava/lang/String;Z)V

    .line 54
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ca(IZ)V

    .line 55
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->bb(ZZ)V

    .line 56
    iget-object p1, p0, LHOb;->fIe:LUOb;

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, LUOb;->yj(I)V

    .line 57
    iget-object p1, p0, LHOb;->eIe:LPOb;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, LHOb;->rIe:Landroid/view/animation/Animation;

    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    iget-object p1, p0, LHOb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 59
    iget-object v2, p0, LHOb;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 60
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 61
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    invoke-virtual {p1, v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILHOb$a;)V

    .line 62
    :cond_a
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 63
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_drag_window_delete_success"

    .line 64
    invoke-static {v2, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_1

    .line 65
    :cond_b
    new-array p1, v3, [I

    .line 66
    iget-object v2, p0, LHOb;->eIe:LPOb;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 67
    iget-object v2, p0, LHOb;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    goto :goto_0

    .line 68
    :pswitch_3
    aget v2, p1, v9

    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v4}, LxK;->nd(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v2, v4

    aput v2, p1, v9

    goto :goto_0

    .line 69
    :pswitch_4
    aget v2, p1, v1

    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v4}, LxK;->nd(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v2, v4

    aput v2, p1, v1

    .line 70
    :goto_0
    iget-object v2, p0, LHOb;->gIe:[I

    aget v4, v2, v9

    iget-object v5, p0, LHOb;->hIe:[I

    aget v6, v5, v9

    add-int/2addr v4, v6

    aput v4, v2, v9

    .line 71
    aget v4, v2, v1

    aget v6, v5, v1

    add-int/2addr v4, v6

    aput v4, v2, v1

    .line 72
    aput v9, v5, v9

    .line 73
    aput v9, v5, v1

    .line 74
    aget v4, v2, v9

    aget v5, p1, v9

    sub-int/2addr v4, v5

    .line 75
    aget v2, v2, v1

    aget p1, p1, v1

    sub-int/2addr v2, p1

    mul-int p1, v4, v4

    mul-int v5, v2, v2

    add-int/2addr p1, v5

    int-to-double v5, p1

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-int p1, v5

    int-to-float v4, v4

    int-to-float v5, p1

    div-float/2addr v4, v5

    int-to-float v2, v2

    div-float/2addr v2, v5

    .line 77
    new-array v3, v3, [I

    aput v9, v3, v9

    aput p1, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    .line 78
    iget-object v3, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    div-int/lit8 v5, p1, 0x4

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    iget-object v3, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    new-instance v5, LQOb;

    invoke-direct {v5}, LQOb;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    iget-object v3, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    new-instance v5, LCOb;

    invoke-direct {v5, p0, p1, v4, v2}, LCOb;-><init>(LHOb;IFF)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    iget-object p1, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    new-instance v2, LDOb;

    invoke-direct {v2, p0}, LDOb;-><init>(LHOb;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    iget-object p1, p0, LHOb;->lIe:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 84
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_drag_window_delete_fail"

    .line 85
    invoke-static {v2, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 86
    :goto_1
    sput-boolean v9, LHOb;->Vq:Z

    .line 87
    iput-boolean v9, p0, LHOb;->bub:Z

    .line 88
    iput-boolean v9, p0, LHOb;->jIe:Z

    .line 89
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto/16 :goto_4

    .line 90
    :cond_c
    :goto_2
    iput-boolean v9, p0, LHOb;->bub:Z

    .line 91
    iput-boolean v9, p0, LHOb;->jIe:Z

    .line 92
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 93
    :pswitch_5
    iput-boolean v9, p0, LHOb;->qIe:Z

    .line 94
    iget-object v2, p0, LHOb;->YHe:LHOb$a;

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    iget-boolean v2, v2, LJOb$a;->_Xg:Z

    if-eqz v2, :cond_d

    .line 95
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->pIa()I

    move-result v2

    add-int/2addr v2, v1

    .line 96
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->ca(IZ)V

    .line 97
    iget-object v3, p0, LHOb;->YHe:LHOb$a;

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->bYg:I

    if-lt v2, v3, :cond_d

    .line 98
    iput-boolean v1, p0, LHOb;->qIe:Z

    .line 99
    :cond_d
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 100
    iput-boolean v9, p0, LHOb;->qIe:Z

    .line 101
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, LHOb;->Jwb:F

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LHOb;->Kwb:F

    .line 103
    sget-object p1, LRK$a;->sed:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 104
    iget-boolean p1, p0, LHOb;->qIe:Z

    if-eqz p1, :cond_10

    .line 105
    iget-object p1, p0, LHOb;->RCe:LHOb$b;

    invoke-virtual {p1}, LHOb$b;->Mx()V

    .line 106
    iget-object p1, p0, LHOb;->ZHe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_10

    iget-object p1, p0, LHOb;->mImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    .line 107
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    iget-object p1, p0, LHOb;->mImageView:Landroid/widget/ImageView;

    iget-object v2, p0, LHOb;->mParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    iget-object p1, p0, LHOb;->mImageView:Landroid/widget/ImageView;

    iget-object v2, p0, LHOb;->ZHe:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LHOb;->Rkb:I

    iget v4, p0, LHOb;->Qkb:I

    invoke-static {v2, v3, v4}, LHOb;->f(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 110
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 111
    new-instance p1, LPOb;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHOb;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0501a8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {p1, v2, v3, v4}, LPOb;-><init>(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iput-object p1, p0, LHOb;->eIe:LPOb;

    goto :goto_3

    .line 112
    :cond_f
    new-instance p1, LPOb;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHOb;->mImageView:Landroid/widget/ImageView;

    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v4

    iget-object v5, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v4

    invoke-direct {p1, v2, v3, v4}, LPOb;-><init>(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iput-object p1, p0, LHOb;->eIe:LPOb;

    .line 113
    :goto_3
    new-instance p1, LUOb;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    iget-object v4, p0, LHOb;->YHe:LHOb$a;

    iget-object v4, v4, LHOb$a;->configBean:LJOb$a;

    invoke-direct {p1, v2, v3, v4}, LUOb;-><init>(Landroid/content/Context;Landroid/view/View;LJOb$a;)V

    iput-object p1, p0, LHOb;->fIe:LUOb;

    .line 114
    :cond_10
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 115
    :cond_11
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe8e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LbMb;->recycle()V

    .line 2
    iget-object v1, p0, LHOb;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandsOpRedTipDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_1
    iput-object v2, p0, LHOb;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 5
    iput-object v2, p0, LHOb;->mWindowManager:Landroid/view/WindowManager;

    .line 6
    iput-object v2, p0, LHOb;->YHe:LHOb$a;

    .line 7
    iget-object v1, p0, LHOb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    :cond_2
    invoke-virtual {p0}, LHOb;->Zkb()V

    .line 10
    iget-object v1, p0, LHOb;->_He:LIOb;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, LIOb;->Rg()V

    .line 12
    iput-object v2, p0, LHOb;->_He:LIOb;

    .line 13
    :cond_3
    iget-object v1, p0, LHOb;->RCe:LHOb$b;

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public u(IIII)V
    .locals 10

    const v0, 0xe8db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, LHOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0d3

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LbMb;->u(IIII)V

    .line 2
    iget p1, p0, LMEa;->mBe:I

    iput p1, p0, LHOb;->Qkb:I

    iput p1, p0, LHOb;->Rkb:I

    .line 3
    iget-boolean p1, p0, LHOb;->oIe:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LHOb;->YHe:LHOb$a;

    if-eqz p1, :cond_1

    iget-object p1, p1, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    instance-of p2, p1, LCM;

    if-eqz p2, :cond_1

    .line 4
    iget p2, p0, LHOb;->Qkb:I

    int-to-float p2, p2

    check-cast p1, LCM;

    invoke-virtual {p1}, LIk;->getComposition()Ljk;

    move-result-object p1

    invoke-virtual {p1}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, LHOb;->bIe:F

    .line 5
    iget-object p1, p0, LHOb;->YHe:LHOb$a;

    iget-object p1, p1, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast p1, LCM;

    iget p2, p0, LHOb;->bIe:F

    invoke-virtual {p1, p2}, LIk;->setScale(F)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

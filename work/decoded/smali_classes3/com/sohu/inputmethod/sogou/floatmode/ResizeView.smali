.class public Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Jwb:F

.field public Kwb:F

.field public Rxb:Landroid/widget/ImageView;

.field public Sxb:Landroid/widget/ImageView;

.field public Txb:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field public mService:LrKa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xed77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->initView()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xed78

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->initView()V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xed79

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->initView()V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Jwb:F

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Jwb:F

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Kwb:F

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Kwb:F

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Rxb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)LrKa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mService:LrKa;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Sxb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Txb:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final initView()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const v0, 0xed7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa522

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mContext:Landroid/content/Context;

    const v2, 0x7f0b0472

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f080808

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Rxb:Landroid/widget/ImageView;

    const v1, 0x7f080809

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Sxb:Landroid/widget/ImageView;

    const v1, 0x7f08080a

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Txb:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Rxb:Landroid/widget/ImageView;

    new-instance v2, LkSb;

    invoke-direct {v2, p0}, LkSb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Sxb:Landroid/widget/ImageView;

    new-instance v2, LlSb;

    invoke-direct {v2, p0}, LlSb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->Txb:Landroid/widget/ImageView;

    new-instance v2, LmSb;

    invoke-direct {v2, p0}, LmSb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public setImeService(LrKa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mService:LrKa;

    return-void
.end method

.method public y(III)V
    .locals 9

    const v0, 0xed7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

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

    sget-object v7, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa523

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 4
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    iput p3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;,
        Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;,
        Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;,
        Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;
    }
.end annotation


# static fields
.field public static final DCa:I = 0x1

.field public static final ECa:I = 0x2

.field public static final FCa:I = 0x3

.field public static final GCa:I = 0x4

.field public static final HCa:I = 0x7d0

.field public static final ICa:I = 0x4b0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

.field public KCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;

.field public LCa:F

.field public MCa:F

.field public NCa:Z

.field public OCa:Z

.field public PCa:Z

.field public QCa:Z

.field public RCa:Z

.field public SCa:Z

.field public mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

.field public mContext:Landroid/content/Context;

.field public mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

.field public mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field public zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->MCa:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->NCa:Z

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->PCa:Z

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    .line 8
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->RCa:Z

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->SCa:Z

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    const/high16 p2, 0x3f000000    # 0.5f

    .line 13
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->MCa:F

    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->NCa:Z

    .line 15
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->PCa:Z

    .line 17
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    .line 18
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->RCa:Z

    .line 19
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->SCa:Z

    .line 20
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 22
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->MCa:F

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->NCa:Z

    .line 25
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->PCa:Z

    .line 27
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    .line 28
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->RCa:Z

    .line 29
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->SCa:Z

    .line 30
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;)V
    .locals 1

    const v0, 0xaa7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->jI()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;)V
    .locals 9

    const v0, 0xaa6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6752

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    new-instance v2, L_Wa;

    invoke-direct {v2, p0}, L_Wa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView$a;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->removeFooterView()V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->addFooterView(Landroid/view/View;)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;)V
    .locals 9

    const v0, 0xaa69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6751

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->RG()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->addHeaderView(Landroid/view/View;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IIZ)Z
    .locals 12

    const v0, 0xaa71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const/16 v6, 0x6759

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

    :cond_0
    if-nez p3, :cond_3

    neg-int p3, p2

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result v1

    if-gtz v1, :cond_1

    if-gez p3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    .line 2
    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;)I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    .line 3
    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;)I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    int-to-float p2, p3

    .line 4
    iget p3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->MCa:F

    mul-float p2, p2, p3

    float-to-int p2, p2

    .line 5
    invoke-virtual {p0, p2, v11}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->ua(II)V

    neg-int p2, p2

    .line 6
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xaa6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6754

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public hI()V
    .locals 9

    const v0, 0xaa76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x675e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iI()Z
    .locals 9

    const v0, 0xaa7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6763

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->vR()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    sub-int/2addr v2, v3

    const/16 v3, 0x7d0

    if-ge v2, v3, :cond_3

    const/16 v3, 0x4b0

    if-le v2, v3, :cond_3

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final jI()V
    .locals 9

    const v0, 0xaa78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6760

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;->loadMore()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kI()V
    .locals 9

    const v0, 0xaa77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x675f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setStatus(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;->hn()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lI()V
    .locals 9

    const v0, 0xaa7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6762

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    .line 2
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mI()V
    .locals 9

    const v0, 0xaa79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6761

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    .line 2
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setStatus(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->NCa:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nI()V
    .locals 9

    const v0, 0xaa75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x675d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setStatus(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public notifyDataChanged()V
    .locals 9

    const v0, 0xaa7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6764

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oI()V
    .locals 9

    const v0, 0xaa70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6758

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrolled(II)V
    .locals 9

    const v0, 0xaa6e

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

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6756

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
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->onScrolled(II)V

    .line 2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->SCa:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->iI()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->vR()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->qI()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->jI()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xaa6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6755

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_1

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 5
    :pswitch_0
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    sub-float v3, v2, v3

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->getHeaderHeight()I

    move-result v2

    if-gtz v2, :cond_2

    cmpl-float v2, v3, v5

    if-lez v2, :cond_4

    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 8
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 9
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 10
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    if-ltz v2, :cond_4

    cmpg-float v2, v3, v5

    if-gez v2, :cond_3

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->MCa:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {p0, v2, v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->va(II)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v6, v2, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v6, :cond_4

    .line 13
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2, v9, v9}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 14
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->MCa:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {p0, v2, v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->va(II)V

    .line 15
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result v2

    if-gtz v2, :cond_5

    cmpg-float v2, v3, v5

    if-gez v2, :cond_b

    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    .line 16
    invoke-static {v5}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;)I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    .line 17
    invoke-static {v5}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;)I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    if-lt v1, v2, :cond_b

    .line 19
    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->MCa:F

    mul-float v3, v3, v1

    float-to-int v1, v3

    invoke-virtual {p0, v1, v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->ua(II)V

    goto/16 :goto_2

    .line 20
    :pswitch_1
    iput v4, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    .line 21
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->PCa:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    if-eqz v2, :cond_8

    .line 22
    iget-boolean v4, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->NCa:Z

    if-nez v4, :cond_7

    .line 23
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->getHeaderHeight()I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->rJ()I

    move-result v4

    if-le v2, v4, :cond_6

    .line 24
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->NCa:Z

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->kI()V

    goto :goto_1

    .line 26
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setStatus(I)V

    goto :goto_1

    .line 27
    :cond_7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->getHeaderHeight()I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->rJ()I

    move-result v4

    if-le v2, v4, :cond_8

    .line 28
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->NCa:Z

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setStatus(I)V

    .line 30
    :cond_8
    :goto_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v2, :cond_b

    .line 31
    iget-boolean v4, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    if-nez v4, :cond_a

    .line 32
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->rJ()I

    move-result v3

    if-le v2, v3, :cond_9

    .line 33
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    .line 34
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->jI()V

    goto :goto_2

    .line 35
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    goto :goto_2

    .line 36
    :cond_a
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->rJ()I

    move-result v4

    if-le v2, v4, :cond_b

    .line 37
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    goto :goto_2

    .line 39
    :pswitch_2
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->LCa:F

    .line 40
    :cond_b
    :goto_2
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pI()V
    .locals 9

    const v0, 0xaa6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6753

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    instance-of v3, v2, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    if-eqz v3, :cond_2

    .line 3
    move-object v3, v2

    check-cast v3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 5
    iget-boolean v5, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, -0x1

    :cond_1
    if-ltz v3, :cond_2

    if-ge v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 6
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qI()V
    .locals 9

    const v0, 0xaa6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6757

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v1, :cond_3

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->rJ()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 4
    iput-boolean v3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->jI()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->rJ()I

    move-result v2

    if-le v1, v2, :cond_3

    .line 8
    iput-boolean v3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->OCa:Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 9

    const v0, 0xaa68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/support/v7/widget/RecyclerView$Adapter;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6750

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-direct {v2, p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    .line 3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->PCa:Z

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setStatus(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->addHeaderView(Landroid/view/View;)V

    .line 7
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->addFooterView(Landroid/view/View;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mAdapter:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsFooterDamping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->SCa:Z

    return-void
.end method

.method public setIsHeaderDamping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->RCa:Z

    return-void
.end method

.method public setIsShowFooterView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->QCa:Z

    return-void
.end method

.method public setIsShowHeaderView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->PCa:Z

    return-void
.end method

.method public setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

    return-void
.end method

.method public setMoviePlayInListListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->KCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;

    return-void
.end method

.method public final ua(II)V
    .locals 9

    const v0, 0xaa74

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

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x675c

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Vg(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->zU:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setStatus(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public va(II)V
    .locals 9

    const v0, 0xaa73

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

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x675b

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Wg(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mHeaderView:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setStatus(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public y(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xaa72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x675a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->KCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;->i(Ljava/lang/String;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

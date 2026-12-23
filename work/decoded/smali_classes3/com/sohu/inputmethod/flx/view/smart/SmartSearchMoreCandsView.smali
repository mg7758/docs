.class public Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SogouSource"

# interfaces
.implements LObb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;,
        Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$b;
    }
.end annotation


# static fields
.field public static final XCa:I = 0x2c

.field public static final YCa:I = 0x1

.field public static final ZCa:I = 0x43000000

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public TCa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public UCa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lreb;",
            ">;"
        }
    .end annotation
.end field

.field public VCa:LVbb;

.field public mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequestId:I

.field public mResult:LKab;

.field public mScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0xb4c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mScale:F

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->TCa:Ljava/util/HashMap;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->UCa:Ljava/util/ArrayList;

    .line 7
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->VCa:LVbb;

    .line 8
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mDensity:F

    .line 9
    new-instance v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;-><init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    .line 10
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 11
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 12
    new-instance p1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$b;

    invoke-direct {p1, p0}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$b;-><init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x2

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mResult:LKab;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;Lvab;I)LfZa;
    .locals 1

    const v0, 0xb4c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->TCa:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mScale:F

    return p0
.end method


# virtual methods
.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xb4c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x7053

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 13
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 14
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 15
    invoke-virtual {v1, p2}, LfZa;->setPosition(I)V

    .line 16
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mRequestId:I

    invoke-virtual {v1, p1}, LfZa;->setRequestID(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V
    .locals 10

    const v0, 0xb4c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, LWbb$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7051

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

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 5
    sget v1, LNRa;->fanlingxi_mini_card_smartmore_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 6
    sget v2, LNRa;->fanlingxi_mini_card_smartmore_text:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_error_reason_template_load:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, p3}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mRequestId:I

    invoke-virtual {p1, v1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, p2, p3}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xb4c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x704f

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

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    sput v1, L_bb;->mTouchX:I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    sput v1, L_bb;->mTouchY:I

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    sput v1, L_bb;->mWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sput v1, L_bb;->mHeight:I

    .line 6
    :goto_0
    :pswitch_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb4c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7052

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->TCa:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->TCa:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_1

    .line 7
    invoke-virtual {v6}, Lreb;->clear()V

    .line 8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    goto :goto_0

    .line 9
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 10
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_5

    .line 11
    iget-object v3, v2, Lreb;->Mya:LHSa;

    instance-of v5, v3, LiZa;

    if-eqz v5, :cond_4

    .line 12
    check-cast v3, LiZa;

    invoke-virtual {v3}, LiZa;->clear()V

    .line 13
    :cond_4
    invoke-virtual {v2}, Lreb;->clear()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->TCa:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 16
    :cond_7
    iput-object v4, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->TCa:Ljava/util/HashMap;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->UCa:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_8

    .line 19
    iget-object v3, v2, Lreb;->Mya:LHSa;

    instance-of v5, v3, LiZa;

    if-eqz v5, :cond_9

    .line 20
    check-cast v3, LiZa;

    invoke-virtual {v3}, LiZa;->clear()V

    .line 21
    :cond_9
    invoke-virtual {v2}, Lreb;->clear()V

    goto :goto_2

    .line 22
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->UCa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->VCa:LVbb;

    if-eqz v1, :cond_c

    .line 24
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 25
    iput-object v4, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->VCa:LVbb;

    .line 26
    :cond_c
    invoke-static {}, Lhdb;->qg()V

    .line 27
    iput-object v4, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    .line 28
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;I)V
    .locals 9

    const v0, 0xb4c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7050

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mRequestId:I

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mResult:LKab;

    .line 3
    invoke-static {}, LUQa;->Ak()I

    move-result p1

    int-to-float p1, p1

    .line 4
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mDensity:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float p2, p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mScale:F

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

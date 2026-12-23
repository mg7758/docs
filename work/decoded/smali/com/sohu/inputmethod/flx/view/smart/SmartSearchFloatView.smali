.class public Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SogouSource"

# interfaces
.implements LObb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;
    }
.end annotation


# static fields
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

.field public WCa:L_bb;

.field public mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHeight:I

.field public mInflater:Landroid/view/LayoutInflater;

.field public mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

.field public mRequestId:I

.field public mResult:LKab;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0xb4a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mHeight:I

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mContext:Landroid/content/Context;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mDensity:F

    .line 6
    new-instance v2, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;-><init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    .line 7
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v2, p1, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)LKab;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mResult:LKab;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0xb4ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;Lvab;I)LfZa;
    .locals 1

    const v0, 0xb4af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->TCa:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->WCa:L_bb;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->VCa:LVbb;

    return-object p0
.end method


# virtual methods
.method public final Be(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb4a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x703b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "#"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    aget-object v2, p1, v9

    .line 5
    array-length v3, p1

    if-le v3, v1, :cond_2

    aget-object p1, p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->Ne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v1, LHeb;

    invoke-direct {v1, p0}, LHeb;-><init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)V

    invoke-static {v2, p1, v1}, Lhdb;->c(Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ne(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xb4a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x703c

    move-object v3, p0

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
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1, p1, v9}, LTQa;->tb(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xb4ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x7040

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 16
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 17
    invoke-virtual {v1, p2}, LfZa;->setPosition(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->WCa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 19
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mRequestId:I

    invoke-virtual {v1, p1}, LfZa;->setRequestID(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V
    .locals 10

    const v0, 0xb4ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, LWbb$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x703e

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

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->VCa:LVbb;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1, p3}, LVbb;->Dv(Ljava/lang/String;)V

    .line 11
    :cond_2
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1, v9}, LDgb;->aD(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, p3}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->WCa:L_bb;

    invoke-static {p1, v1, p2, p3}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a([Lvab;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 5
    aget-object v2, p1, v1

    .line 6
    aget-object v3, p1, v0

    aput-object v3, p1, v1

    .line 7
    aput-object v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xb4a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7037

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

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mHeight:I

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb4ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x703f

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
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->TCa:Ljava/util/HashMap;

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

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->TCa:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 7
    :goto_0
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    :goto_1
    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {v5}, Lreb;->clear()V

    .line 9
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    goto :goto_1

    .line 10
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 11
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_5

    .line 12
    iget-object v3, v2, Lreb;->Mya:LHSa;

    instance-of v4, v3, LiZa;

    if-eqz v4, :cond_4

    .line 13
    check-cast v3, LiZa;

    invoke-virtual {v3}, LiZa;->clear()V

    .line 14
    :cond_4
    invoke-virtual {v2}, Lreb;->clear()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 15
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->TCa:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->TCa:Ljava/util/HashMap;

    .line 18
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->UCa:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lreb;

    if-eqz v3, :cond_8

    .line 20
    iget-object v4, v3, Lreb;->Mya:LHSa;

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_9

    .line 21
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 22
    :cond_9
    invoke-virtual {v3}, Lreb;->clear()V

    goto :goto_3

    .line 23
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->UCa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->UCa:Ljava/util/ArrayList;

    .line 25
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->VCa:LVbb;

    if-eqz v1, :cond_c

    .line 26
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 27
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->VCa:LVbb;

    .line 28
    :cond_c
    invoke-static {}, Lhdb;->qg()V

    .line 29
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xb4aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x703d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xb4a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x703a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v2, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_3

    .line 2
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0x131314

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->Ee()I

    move-result p1

    .line 9
    invoke-static {p1}, LTQa$a;->ea(I)I

    move-result p1

    .line 10
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;I)V
    .locals 11

    const v0, 0xb4a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7039

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->TCa:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->TCa:Ljava/util/HashMap;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->UCa:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->UCa:Ljava/util/ArrayList;

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->VCa:LVbb;

    if-nez v1, :cond_3

    .line 6
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->VCa:LVbb;

    .line 7
    :cond_3
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mHeight:I

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mRequestId:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, p2}, LDSa;->wt(I)L_bb;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->WCa:L_bb;

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mResult:LKab;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mResult:LKab;

    if-eqz p1, :cond_7

    iget-object p1, p1, LKab;->MQc:[Lvab;

    if-eqz p1, :cond_7

    array-length p2, p1

    if-eqz p2, :cond_7

    .line 12
    array-length p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_6

    aget-object v3, p1, v1

    .line 13
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v4, :cond_4

    const-string/jumbo v5, "template_height"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 14
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v5, "template_height"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result v4

    .line 15
    iget v5, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mHeight:I

    int-to-float v5, v5

    iget v6, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mDensity:F

    int-to-float v4, v4

    mul-float v7, v6, v4

    cmpg-float v5, v5, v7

    if-gez v5, :cond_4

    mul-float v6, v6, v4

    .line 16
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mHeight:I

    :cond_4
    if-nez v2, :cond_5

    .line 17
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v4, :cond_5

    const-string v5, "bgpicbd"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 18
    iget-object v2, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "bgpicbd"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->Be(Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-nez v2, :cond_7

    .line 19
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPositionType(I)V
    .locals 10

    const v0, 0xb4a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7038

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mResult:LKab;

    if-eqz p1, :cond_2

    iget-object p1, p1, LKab;->MQc:[Lvab;

    if-eqz p1, :cond_2

    array-length v2, p1

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a([Lvab;)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->mAdapter:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView$a;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

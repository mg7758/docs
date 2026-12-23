.class public Lcbc;
.super LMEa;
.source "SogouSource"


# static fields
.field public static final VIe:I = 0x0

.field public static final WIe:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public XIe:Lbbc;

.field public YIe:I

.field public gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

.field public mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const p1, 0xf876

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcbc;->YIe:I

    .line 3
    invoke-virtual {p0}, Lcbc;->init()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private S(FF)I
    .locals 11

    const v0, 0xf881

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    .line 1
    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, LMEa;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    .line 3
    invoke-virtual {p0}, LMEa;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    .line 4
    iget-object v1, p0, Lcbc;->XIe:Lbbc;

    iget v2, v1, Lbbc;->type:I

    if-ne v2, v10, :cond_1

    .line 5
    iget-object p2, v1, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfbc;

    invoke-virtual {p2}, Lfbc;->width()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, v1, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbc;

    invoke-virtual {p1}, Lfbc;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 7
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int v1, p1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public final Ha(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xf87d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbbc;->valid()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    iget v3, v2, Lbbc;->Mxh:I

    .line 3
    iget v4, v2, Lbbc;->Lxh:I

    .line 4
    iget-object v2, v2, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfbc;

    .line 5
    invoke-virtual {v6}, Lfbc;->isValid()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v7, p0, Lcbc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, p1, v7, v4, v5}, Lfbc;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 7
    iget-object v7, p0, Lcbc;->XIe:Lbbc;

    iget v7, v7, Lbbc;->type:I

    if-ne v7, v1, :cond_2

    .line 8
    invoke-virtual {v6}, Lfbc;->width()I

    move-result v6

    add-int/2addr v4, v6

    .line 9
    iget-object v6, p0, Lcbc;->XIe:Lbbc;

    iget v6, v6, Lbbc;->Nxh:I

    add-int/2addr v4, v6

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v6}, Lfbc;->height()I

    move-result v6

    add-int/2addr v5, v6

    .line 11
    iget-object v6, p0, Lcbc;->XIe:Lbbc;

    iget v6, v6, Lbbc;->Nxh:I

    add-int/2addr v5, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 12
    :cond_4
    iget-object p1, p0, Lcbc;->XIe:Lbbc;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lbbc;->mKeys:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcbc;->XIe:Lbbc;

    iget-object p1, p1, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbc;

    invoke-virtual {p1}, Lfbc;->width()I

    move-result p1

    iget-object v1, p0, Lcbc;->XIe:Lbbc;

    iget-object v1, v1, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbc;

    invoke-virtual {v1}, Lfbc;->height()I

    move-result v1

    invoke-virtual {p0, p1, v1, v3}, LMEa;->J(III)V

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lbbc;)V
    .locals 9

    const v0, 0xf879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lbbc;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcbc;->XIe:Lbbc;

    .line 2
    invoke-virtual {p0}, Lcbc;->njb()V

    .line 3
    iget-object p1, p0, Lcbc;->XIe:Lbbc;

    iget p1, p1, Lbbc;->type:I

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0, v1}, LMEa;->setCanScrollVertical(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 6
    :goto_0
    invoke-virtual {p0, v1}, LMEa;->setOverScrollMode(I)V

    .line 7
    invoke-virtual {p0, v1}, LMEa;->Wi(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf87c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcbc;->Ha(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xf877

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcbc;->initData()V

    .line 2
    invoke-virtual {p0}, Lcbc;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xf878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcbc;->mPaint:Landroid/graphics/Paint;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 0

    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf87b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LMEa;->m(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final njb()V
    .locals 9

    const v0, 0xf87a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcbc;->XIe:Lbbc;

    iget v3, v1, Lbbc;->x:I

    iget v4, v1, Lbbc;->y:I

    iget v2, v1, Lbbc;->mWidth:I

    add-int v5, v3, v2

    iget v1, v1, Lbbc;->mHeight:I

    add-int v6, v4, v1

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 2
    iget-object v1, p0, Lcbc;->XIe:Lbbc;

    iget-object v1, v1, Lbbc;->mBackground:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oib()V
    .locals 10

    const v0, 0xf87e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->oib()V

    .line 2
    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lbbc;->mKeys:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_6

    .line 3
    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    iget v2, v2, Lbbc;->type:I

    if-nez v2, :cond_3

    .line 4
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcbc;->XIe:Lbbc;

    iget-object v3, v3, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbc;

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Lfbc;->isValid()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v4}, Lfbc;->height()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_2
    move v9, v2

    move v2, v1

    move v1, v9

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v2

    .line 9
    iget-object v3, p0, Lcbc;->XIe:Lbbc;

    iget-object v3, v3, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbc;

    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {v4}, Lfbc;->isValid()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11
    invoke-virtual {v4}, Lfbc;->width()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_1

    .line 12
    :cond_5
    :goto_2
    iget-object v3, p0, Lcbc;->XIe:Lbbc;

    iget v4, v3, Lbbc;->Mxh:I

    add-int/2addr v1, v4

    .line 13
    iget v3, v3, Lbbc;->Lxh:I

    add-int/2addr v2, v3

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    .line 14
    :goto_3
    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 15
    iget-object v1, p0, Lcbc;->XIe:Lbbc;

    iget v1, v1, Lbbc;->type:I

    if-nez v1, :cond_7

    .line 16
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, LMEa;->fNa:I

    goto :goto_4

    .line 17
    :cond_7
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, LMEa;->wBe:I

    .line 18
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf87f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae6e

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v4, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-direct {p0, v2, v3}, Lcbc;->S(FF)I

    move-result p1

    .line 5
    iget v2, p0, Lcbc;->YIe:I

    if-eq p1, v2, :cond_2

    .line 6
    iget-object p1, p0, Lcbc;->XIe:Lbbc;

    iget-object p1, p1, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbc;

    invoke-virtual {p1}, Lfbc;->getKey()Ldbc$c;

    move-result-object p1

    iput-boolean v9, p1, Ldbc$c;->pressed:Z

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-direct {p0, v2, v3}, Lcbc;->S(FF)I

    move-result p1

    .line 8
    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    iget-object v2, v2, Lbbc;->mKeys:Ljava/util/List;

    iget v3, p0, Lcbc;->YIe:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbc;

    invoke-virtual {v2}, Lfbc;->getKey()Ldbc$c;

    move-result-object v2

    iput-boolean v9, v2, Ldbc$c;->pressed:Z

    .line 9
    iget v2, p0, Lcbc;->YIe:I

    if-ne p1, v2, :cond_1

    if-eq p1, v4, :cond_1

    if-eq v2, v4, :cond_1

    if-le v2, v4, :cond_1

    .line 10
    iget-object p1, p0, Lcbc;->XIe:Lbbc;

    iget-object p1, p1, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_1

    .line 11
    iget-object p1, p0, Lcbc;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    iget-object v2, v2, Lbbc;->mKeys:Ljava/util/List;

    iget v3, p0, Lcbc;->YIe:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbc;

    invoke-virtual {v2}, Lfbc;->getKey()Ldbc$c;

    move-result-object v2

    iget-object v2, v2, Ldbc$c;->text:Ljava/lang/CharSequence;

    const/16 v3, 0x80

    invoke-interface {p1, v2, v3}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onText(Ljava/lang/CharSequence;I)V

    .line 12
    :cond_1
    iput v4, p0, Lcbc;->YIe:I

    goto :goto_0

    .line 13
    :pswitch_2
    invoke-direct {p0, v2, v3}, Lcbc;->S(FF)I

    move-result p1

    iput p1, p0, Lcbc;->YIe:I

    .line 14
    iget p1, p0, Lcbc;->YIe:I

    if-le p1, v4, :cond_2

    iget-object v2, p0, Lcbc;->XIe:Lbbc;

    iget-object v2, v2, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 15
    iget-object p1, p0, Lcbc;->XIe:Lbbc;

    iget-object p1, p1, Lbbc;->mKeys:Ljava/util/List;

    iget v2, p0, Lcbc;->YIe:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbc;

    invoke-virtual {p1}, Lfbc;->getKey()Ldbc$c;

    move-result-object p1

    iput-boolean v1, p1, Ldbc$c;->pressed:Z

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rib()V
    .locals 9

    const v0, 0xf880

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->rib()V

    .line 2
    iget v2, p0, Lcbc;->YIe:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 3
    iget-object v3, p0, Lcbc;->XIe:Lbbc;

    iget-object v3, v3, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbc;

    invoke-virtual {v2}, Lfbc;->getKey()Ldbc$c;

    move-result-object v2

    iput-boolean v1, v2, Ldbc$c;->pressed:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeySolver(Lcom/sohu/inputmethod/sogou/IKeySolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbc;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    return-void
.end method

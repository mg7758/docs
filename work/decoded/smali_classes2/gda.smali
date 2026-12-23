.class public Lgda;
.super Ldda;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHeight:I

.field public mWidth:I

.field public rxa:I

.field public sxa:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldda;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static synthetic a(Lgda;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/16 v0, 0x6985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lgda;->g(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LXca;I)V
    .locals 11

    const/16 v0, 0x6981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lgda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXca;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2df9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Ldda;->a(LXca;I)V

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lgda;->b(LXca;)I

    move-result p2

    const-string v1, "ImageMenuItem"

    .line 5
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "d_w="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LXca;->getDrawableWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",d_h="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LXca;->getDrawableHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",w="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p2, :cond_3

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    :cond_3
    invoke-interface {p1}, LXca;->getImagePath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 9
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, LRs;->Gqa()LOs;

    move-result-object p2

    .line 11
    invoke-interface {p1}, LXca;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p2

    sget-object v1, LXt;->DATA:LXt;

    .line 12
    invoke-static {v1}, Lkx;->b(LXt;)Lkx;

    move-result-object v1

    invoke-virtual {p2, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p2

    new-instance v1, Leda;

    invoke-direct {v1, p0}, Leda;-><init>(Lgda;)V

    invoke-virtual {p2, v1}, LOs;->d(Lxx;)Lxx;

    .line 13
    invoke-interface {p1}, LXca;->getImagePath()Ljava/lang/String;

    move-result-object p2

    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v9, v9, v9, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object p2, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    iget v1, p0, Lgda;->rxa:I

    iget v2, p0, Lgda;->sxa:I

    invoke-virtual {p2, v1, v2, v1, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-interface {p1}, LXca;->getAssetsKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 17
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    .line 18
    invoke-virtual {p2}, LRs;->Gqa()LOs;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///android_asset/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-interface {p1}, LXca;->getAssetsKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p2

    sget-object v1, LXt;->DATA:LXt;

    .line 20
    invoke-static {v1}, Lkx;->b(LXt;)Lkx;

    move-result-object v1

    invoke-virtual {p2, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p2

    new-instance v1, Lfda;

    invoke-direct {v1, p0}, Lfda;-><init>(Lgda;)V

    invoke-virtual {p2, v1}, LOs;->d(Lxx;)Lxx;

    goto :goto_1

    .line 21
    :cond_6
    invoke-interface {p1}, LXca;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 22
    invoke-interface {p1}, LXca;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lgda;->g(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p2, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    iget v1, p0, Lgda;->rxa:I

    iget v2, p0, Lgda;->sxa:I

    invoke-virtual {p2, v1, v2, v1, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 24
    :cond_7
    :goto_1
    instance-of p2, p1, LPT;

    if-eqz p2, :cond_a

    const-string p2, "virtualreco"

    .line 25
    check-cast p1, LPT;

    iget-object v1, p1, LPT;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 26
    iget-object p2, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p2, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p2, v10}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->setShowRecoTag(Z)V

    goto :goto_2

    .line 27
    :cond_8
    iget-object p2, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p2, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p2, v9}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->setShowRecoTag(Z)V

    .line 28
    :goto_2
    iget p1, p1, LPT;->tud:I

    if-ne v10, p1, :cond_9

    .line 29
    iget-object p1, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p1, v10}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->setShowQQTag(Z)V

    goto :goto_3

    .line 30
    :cond_9
    iget-object p1, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->setShowQQTag(Z)V

    goto :goto_3

    .line 31
    :cond_a
    iget-object p1, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->setShowRecoTag(Z)V

    .line 32
    iget-object p1, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->setShowQQTag(Z)V

    .line 33
    :goto_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "ime_status"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz p1, :cond_b

    .line 34
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 35
    iget-object p1, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 36
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LXca;)I
    .locals 9

    const/16 v0, 0x6983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXca;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dfb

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

    .line 1
    :cond_0
    invoke-interface {p1}, LXca;->getDrawableWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p1}, LXca;->getDrawableHeight()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-interface {p1}, LXca;->getDrawableWidth()I

    move-result v1

    iget v2, p0, Lgda;->mHeight:I

    mul-int v1, v1, v2

    invoke-interface {p1}, LXca;->getDrawableHeight()I

    move-result p1

    div-int/2addr v1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget p1, p0, Lgda;->mWidth:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 10

    const/16 v0, 0x6980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lgda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2df8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    mul-double v3, v3, v1

    double-to-int p2, v3

    .line 2
    iput p2, p0, Lgda;->rxa:I

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double v3, v3, v1

    double-to-int p2, v3

    .line 3
    iput p2, p0, Lgda;->sxa:I

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    mul-double v3, v3, v1

    double-to-int p2, v3

    .line 4
    iput p2, p0, Lgda;->mWidth:I

    const-wide v3, 0x4042800000000000L    # 37.0

    mul-double v1, v1, v3

    double-to-int p2, v1

    .line 5
    iput p2, p0, Lgda;->mHeight:I

    .line 6
    new-instance p2, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeImageView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeImageView;-><init>(Landroid/content/Context;)V

    .line 7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    iget v1, p0, Lgda;->rxa:I

    iget v2, p0, Lgda;->sxa:I

    invoke-virtual {p2, v1, v2, v1, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 9
    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const/16 v0, 0x6982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dfa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Ldda;->mMenu:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    instance-of v2, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x6984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LXca;

    invoke-virtual {p0, p1, p2}, Lgda;->a(LXca;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

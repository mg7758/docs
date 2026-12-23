.class public Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mLinearLayout:Landroid/widget/LinearLayout;

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x7476

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->initView()V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public R(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x7478

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3772

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    .line 4
    :cond_2
    invoke-static {}, LLoa;->getInstance()LLoa;

    move-result-object v1

    invoke-virtual {v1}, LLoa;->recycle()V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->zJ()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    const/high16 v2, 0x433a0000    # 186.0f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x7477

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3771

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    iget-object v5, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    invoke-static {v5, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x747a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3774

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 6
    :cond_2
    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zJ()V
    .locals 9

    const/16 v0, 0x7479

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3773

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;

    .line 4
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    .line 5
    invoke-virtual {v3, v2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->setData(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;

    .line 10
    new-instance v3, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v3, v2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->setData(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v1

    if-nez v1, :cond_4

    .line 14
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

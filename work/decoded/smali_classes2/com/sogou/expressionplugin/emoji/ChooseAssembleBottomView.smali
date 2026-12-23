.class public Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

.field public HIa:D

.field public IIa:I

.field public mTVCount:Landroid/widget/TextView;

.field public rHa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x5acb

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->GIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->initView()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;)Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->GIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

    return-object p0
.end method


# virtual methods
.method public Wj()V
    .locals 9

    const/16 v0, 0x5acd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2148

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->GIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;->Wj()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eK()V
    .locals 10

    const/16 v0, 0x5ad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x214d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->assemble_emoji_edit_cancel:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 5
    iget-wide v3, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    invoke-static {v1, v2, v3, v4}, LMK;->a(Landroid/widget/TextView;FD)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    iget-wide v4, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v4, v4, v2

    double-to-int v2, v4

    const/4 v3, -0x1

    invoke-static {v3}, Lmea;->ea(I)I

    move-result v3

    iget v4, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->rHa:I

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iget-wide v7, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v7, v7, v5

    double-to-int v5, v7

    invoke-static {v2, v3, v4, v5}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 7
    iget v2, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->rHa:I

    invoke-static {v1, v2}, Lxea;->c(Landroid/widget/TextView;I)V

    .line 8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const-wide v3, 0x4055c00000000000L    # 87.0

    iget-wide v5, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v5, v5, v3

    const-wide v3, 0x3fcef0068db8bac7L    # 0.2417

    iget v7, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->IIa:I

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    iget-wide v6, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v6, v6, v4

    const-wide v4, 0x3fb6c226809d4952L    # 0.0889

    iget v8, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->IIa:I

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v4

    .line 9
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-wide v3, 0x405a400000000000L    # 105.0

    .line 10
    iget-wide v5, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v5, v5, v3

    const-wide v3, 0x3fd2ab367a0f9097L    # 0.2917

    iget v7, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->IIa:I

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v3, 0x15

    .line 11
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v2, LlR;

    invoke-direct {v2, p0}, LlR;-><init>(Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fK()V
    .locals 10

    const/16 v0, 0x5ad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x214c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->assemble_emoji_edit_done:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 5
    iget-wide v3, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    invoke-static {v1, v2, v3, v4}, LMK;->a(Landroid/widget/TextView;FD)V

    const/4 v2, -0x1

    .line 6
    invoke-static {v1, v2}, Lxea;->c(Landroid/widget/TextView;I)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    iget-wide v4, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v4, v4, v2

    double-to-int v2, v4

    iget v3, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->rHa:I

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const-wide v3, 0x4055c00000000000L    # 87.0

    iget-wide v5, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v5, v5, v3

    const-wide v3, 0x3fcef0068db8bac7L    # 0.2417

    iget v7, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->IIa:I

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    iget-wide v6, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v6, v6, v4

    const-wide v4, 0x3fb6c226809d4952L    # 0.0889

    iget v8, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->IIa:I

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v4

    .line 9
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 10
    iget-wide v5, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v5, v5, v3

    const-wide v3, 0x3fa10cb295e9e1b1L    # 0.0333

    iget v7, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->IIa:I

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v3, 0x15

    .line 11
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v2, LkR;

    invoke-direct {v2, p0}, LkR;-><init>(Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gK()V
    .locals 9

    const/16 v0, 0x5ad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x214b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->mTVCount:Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->mTVCount:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->mTVCount:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->mTVCount:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    iget-wide v3, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    invoke-static {v1, v2, v3, v4}, LMK;->a(Landroid/widget/TextView;FD)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->mTVCount:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LuP;->assemble_choose_count:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Lxea;->c(Landroid/widget/TextView;I)V

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v2, 0x404a000000000000L    # 52.0

    iget-wide v4, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v2, v2, v4

    double-to-int v2, v2

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    mul-double v4, v4, v6

    double-to-int v3, v4

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 7
    iget-wide v4, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    mul-double v4, v4, v2

    double-to-int v2, v4

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v2, 0x10

    .line 8
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->mTVCount:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hK()V
    .locals 9

    const/16 v0, 0x5acf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x214a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LuP;->expression_symbol_panel_divider:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Lxea;->t(Landroid/view/View;I)V

    .line 3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x5ace

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2149

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-static {v1}, Lmea;->ea(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->HIa:D

    .line 3
    invoke-static {}, Lxea;->dV()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->IIa:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LuP;->normal_orange_color:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Lmea;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->rHa:I

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->hK()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->gK()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->fK()V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->eK()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChooseCount(II)V
    .locals 9

    const/16 v0, 0x5acc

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

    sget-object v6, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2147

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->mTVCount:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

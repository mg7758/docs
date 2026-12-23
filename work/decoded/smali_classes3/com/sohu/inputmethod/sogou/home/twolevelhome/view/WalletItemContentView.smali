.class public Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fWa:Landroid/widget/ImageView;

.field public mItem:Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

.field public mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xf110

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 v0, 0x42

    invoke-static {p3, v0}, LoEa;->K(Landroid/content/Context;I)I

    move-result p3

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->initView()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->mItem:Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->fWa:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final initView()V
    .locals 9

    const v0, 0xf111

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa813

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0251

    invoke-static {v1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f08071f

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->fWa:Landroid/widget/ImageView;

    const v1, 0x7f0802af

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->mTvTitle:Landroid/widget/TextView;

    .line 4
    new-instance v1, LKVb;

    invoke-direct {v1, p0}, LKVb;-><init>(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;)V
    .locals 10

    const v0, 0xf112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa814

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x8

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->mItem:Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

    if-eq v1, p1, :cond_2

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->mItem:Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

    .line 4
    :cond_2
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;->getImg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->fWa:Landroid/widget/ImageView;

    const v1, 0x7f07023e

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Fqa()LOs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;->getImg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    new-instance v1, LLVb;

    invoke-direct {v1, p0}, LLVb;-><init>(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)V

    invoke-virtual {p1, v1}, LOs;->d(Lxx;)Lxx;

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

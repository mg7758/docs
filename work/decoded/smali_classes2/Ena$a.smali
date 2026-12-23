.class public LEna$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEna;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "BagHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public lya:Landroid/widget/ImageView;

.field public mRootView:Landroid/view/View;

.field public mya:Landroid/widget/ImageView;

.field public nya:Landroid/widget/TextView;

.field public oya:Landroid/widget/TextView;

.field public pya:Landroid/widget/TextView;

.field public qya:Landroid/widget/ImageView;

.field public rya:Landroid/widget/ImageView;

.field public sya:Landroid/view/View;

.field public final synthetic this$0:LEna;


# direct methods
.method public constructor <init>(LEna;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEna$a;->this$0:LEna;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x7387

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p2}, LEna$a;->initView(Landroid/view/View;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LEna$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LEna$a;->mya:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(LEna$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LEna$a;->lya:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;Z)V
    .locals 10

    const/16 v0, 0x7389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LEna$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x36b9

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

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LEna$a;->nya:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->getItem_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, LEna$a;->oya:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->getValidity_desc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->isBook()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LEna$a;->this$0:LEna;

    invoke-static {v1}, LEna;->a(LEna;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->getItem_thumb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v3, LBna;

    invoke-direct {v3, p0}, LBna;-><init>(LEna$a;)V

    invoke-virtual {v1, v3}, LOs;->d(Lxx;)Lxx;

    .line 7
    iget-object v1, p0, LEna$a;->rya:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, LEna$a;->mya:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, LEna$a;->sya:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, LEna$a;->this$0:LEna;

    invoke-static {v1}, LEna;->b(LEna;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->getItem_thumb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v3, p0, LEna$a;->lya:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 11
    iget-object v1, p0, LEna$a;->rya:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v1, p0, LEna$a;->mya:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v1, p0, LEna$a;->sya:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p0, LEna$a;->pya:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p2, p0, LEna$a;->qya:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p2, p0, LEna$a;->lya:Landroid/widget/ImageView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17
    iget-object p2, p0, LEna$a;->mya:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18
    iget-object p2, p0, LEna$a;->rya:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 19
    iget-object p2, p0, LEna$a;->sya:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    iget-object p2, p0, LEna$a;->mRootView:Landroid/view/View;

    new-instance v1, LCna;

    invoke-direct {v1, p0, p1}, LCna;-><init>(LEna$a;Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object p2, p0, LEna$a;->pya:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p2, p0, LEna$a;->qya:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p2, p0, LEna$a;->lya:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 24
    iget-object p2, p0, LEna$a;->mya:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 25
    iget-object p2, p0, LEna$a;->rya:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 26
    iget-object p2, p0, LEna$a;->sya:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    iget-object p2, p0, LEna$a;->mRootView:Landroid/view/View;

    new-instance v1, LDna;

    invoke-direct {v1, p0, p1}, LDna;-><init>(LEna$a;Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEna$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LEna$a;->mRootView:Landroid/view/View;

    .line 2
    sget v1, Lvna;->box_preview_img:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LEna$a;->lya:Landroid/widget/ImageView;

    .line 3
    sget v1, Lvna;->box_preview_book_img:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LEna$a;->mya:Landroid/widget/ImageView;

    .line 4
    sget v1, Lvna;->tv_box_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LEna$a;->nya:Landroid/widget/TextView;

    .line 5
    sget v1, Lvna;->tv_box_time:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LEna$a;->oya:Landroid/widget/TextView;

    .line 6
    sget v1, Lvna;->tv_box_check:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LEna$a;->pya:Landroid/widget/TextView;

    .line 7
    sget v1, Lvna;->iv_box_outofdate:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LEna$a;->qya:Landroid/widget/ImageView;

    .line 8
    sget v1, Lvna;->iv_book_tip:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LEna$a;->rya:Landroid/widget/ImageView;

    .line 9
    sget v1, Lvna;->box_preview_img_translate_bg:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LEna$a;->sya:Landroid/view/View;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

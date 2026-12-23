.class public Lmka;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmka$c;,
        Lmka$a;,
        Lmka$d;,
        Lmka$b;,
        Lmka$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Dta:I = 0x5

.field public static final ITEM_TYPE_HEADER:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zta:I = 0x1


# instance fields
.field public Hta:F

.field public Ita:F

.field public Jta:F

.field public Kta:F

.field public Lta:Z

.field public Pta:Landroid/view/View;

.field public Qta:Lmka$e;

.field public Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

.field public Sta:Lmka$b;

.field public Tta:Z

.field public context:Landroid/content/Context;

.field public xw:Lzha;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x7117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lmka;->Tta:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lmka;->Hta:F

    .line 4
    iput v1, p0, Lmka;->Ita:F

    .line 5
    iput v1, p0, Lmka;->Jta:F

    .line 6
    iput v1, p0, Lmka;->Kta:F

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lmka;->Lta:Z

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmka;->context:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lmka;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmka;->Tta:Z

    return p0
.end method

.method public static synthetic a(Lmka;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lmka;->Tta:Z

    return p1
.end method

.method public static synthetic b(Lmka;)Lmka$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lmka;->Sta:Lmka$b;

    return-object p0
.end method

.method public static synthetic c(Lmka;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lmka;->Pta:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lmka;)Lmka$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmka;->Qta:Lmka$e;

    return-object p0
.end method

.method public static synthetic e(Lmka;)Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    return-object p0
.end method

.method public static synthetic f(Lmka;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lmka;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lmka;)Lzha;
    .locals 0

    .line 1
    iget-object p0, p0, Lmka;->xw:Lzha;

    return-object p0
.end method


# virtual methods
.method public Ge(I)V
    .locals 9

    const/16 v0, 0x711d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lmka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x34a4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lmka;->Pta:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget v2, Lsha;->loadmore_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object p1, p0, Lmka;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Luha;->load_more_mode_3_desc:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lmka;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Luha;->load_more_mode_2_desc:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, Lmka;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Luha;->load_more_mode_1_desc:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public IG()V
    .locals 9

    const/16 v0, 0x711c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lmka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lmka;->Pta:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lmka;->Pta:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lmka;->context:Landroid/content/Context;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v2, p0, Lmka;->Pta:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lmka;->Lta:Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public JG()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lmka;->Pta:Landroid/view/View;

    return-object v0
.end method

.method public a(Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    return-void
.end method

.method public a(Lmka$b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lmka;->Sta:Lmka$b;

    return-void
.end method

.method public a(Lmka$e;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lmka;->Qta:Lmka$e;

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const/16 v0, 0x711b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lmka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x7118

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lmka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x349f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p0}, Lmka;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_2

    const/4 p1, 0x5

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const/16 v0, 0x711a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lmka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Lmka$d;

    if-eqz v1, :cond_3

    sub-int/2addr p2, v10

    .line 2
    iget-object v1, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 3
    check-cast p1, Lmka$d;

    iget-object v2, p1, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    instance-of v3, v2, Lcom/sogou/inputmethod/community/card/ui/CardView;

    if-eqz v3, :cond_4

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    iget-object v3, p0, Lmka;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lqha;->card_detail_padding:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x0

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6
    iget-object v3, p1, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_1
    iget-object v2, p1, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    new-instance v3, Llka;

    invoke-direct {v3, p0, v1}, Llka;-><init>(Lmka;Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/community/card/ui/CardView;->setmCardActionListener(Lzha;)V

    .line 8
    iget-object v2, p1, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/community/card/ui/CardView;->c(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 9
    iget-object v1, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v10

    if-lt p2, v1, :cond_2

    .line 10
    iget-object p1, p1, Lmka$d;->iya:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p1, Lmka$d;->iya:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_3
    instance-of p2, p1, Lmka$c;

    if-eqz p2, :cond_4

    .line 13
    iget-object p2, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getImageURL()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lmka$c;

    iget-object v1, p1, Lmka$c;->fya:Landroid/widget/ImageView;

    invoke-static {p2, v1}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 15
    iget-object p2, p1, Lmka$c;->topicName:Landroid/widget/TextView;

    iget-object v1, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p1, Lmka$c;->topicContent:Landroid/widget/TextView;

    iget-object v1, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p1, Lmka$c;->gya:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lmka;->Rta:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getDiscussCount()J

    move-result-wide v2

    long-to-int v3, v2

    const-string v2, "W"

    invoke-static {v3, v2}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmka;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->topic_list_commit_num:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p1, Lmka$c;->gya:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 11

    const/16 v0, 0x7119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lmka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x34a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, Lmka;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->topic_header_layout:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lmka$c;

    new-instance v1, Ljka;

    invoke-direct {v1, p0}, Ljka;-><init>(Lmka;)V

    invoke-direct {p2, p1, v1}, Lmka$c;-><init>(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_1
    if-ne p2, v10, :cond_2

    .line 3
    iget-object p2, p0, Lmka;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->item_layout:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lmka$d;

    invoke-direct {p2, p0, p1}, Lmka$d;-><init>(Lmka;Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_2
    const/4 v1, 0x5

    if-ne p2, v1, :cond_4

    .line 6
    iget-object p2, p0, Lmka;->Pta:Landroid/view/View;

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lmka;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->card_detail_footer_loadmore:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmka;->Pta:Landroid/view/View;

    .line 8
    iget-object p1, p0, Lmka;->Pta:Landroid/view/View;

    sget p2, Lsha;->loadmore_pb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 9
    iget-object p2, p0, Lmka;->Pta:Landroid/view/View;

    sget v1, Lsha;->loadmore_content:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, Lmka;->Pta:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lmka;->Pta:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lkka;

    invoke-direct {v2, p0, p1, p2}, Lkka;-><init>(Lmka;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    :cond_3
    new-instance p1, Lmka$a;

    iget-object p2, p0, Lmka;->Pta:Landroid/view/View;

    invoke-direct {p1, p2}, Lmka$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setCardActionListener(Lzha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmka;->xw:Lzha;

    return-void
.end method

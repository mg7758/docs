.class public Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static final VQa:I = 0x0

.field public static final WQa:I = 0x2

.field public static final XQa:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Sq:Ljava/lang/String;

.field public YQa:Landroid/widget/ImageView;

.field public ZQa:Landroid/widget/TextView;

.field public _Qa:Landroid/widget/TextView;

.field public _na:I

.field public aRa:Landroid/widget/TextView;

.field public vya:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x7482

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->_na:I

    const-string p2, ""

    .line 5
    iput-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->Sq:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->initView()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->_na:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->Sq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7486

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->showToast(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->_na:I

    return p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->YQa:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->ZQa:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final initView()V
    .locals 9

    const/16 v0, 0x7483

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x377b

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

    sget v2, Lwna;->lib_score_blind_box_item:I

    invoke-static {v1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, Lvna;->draw_lottery:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->YQa:Landroid/widget/ImageView;

    .line 3
    sget v1, Lvna;->blind_box_image:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->vya:Landroid/widget/ImageView;

    .line 4
    sget v1, Lvna;->book_grounding_date:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->ZQa:Landroid/widget/TextView;

    .line 5
    sget v1, Lvna;->book_title:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->_Qa:Landroid/widget/TextView;

    .line 6
    sget v1, Lvna;->book_content:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->aRa:Landroid/widget/TextView;

    .line 7
    new-instance v1, LOoa;

    invoke-direct {v1, p0}, LOoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;)V
    .locals 10

    const/16 v0, 0x7485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x377d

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getStatus()I

    move-result v2

    iput v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->_na:I

    .line 3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_thumb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_thumb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->vya:Landroid/widget/ImageView;

    invoke-static {v2, v3}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->_Qa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_desc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->aRa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_desc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_id()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->Sq:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getStatus()I

    move-result v2

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-ne v2, v3, :cond_5

    .line 11
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->YQa:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->ZQa:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->ZQa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {}, LLoa;->getInstance()LLoa;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCountdown()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getCategory_id()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LPoa;

    invoke-direct {v7, p0, p1}, LPoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;)V

    invoke-virtual {v2, v5, v6, v3, v7}, LLoa;->a(JLjava/lang/String;LLoa$a;)V

    .line 15
    :cond_5
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getStatus()I

    move-result v2

    if-nez v2, :cond_6

    .line 16
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->YQa:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->ZQa:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :cond_6
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getStatus()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 19
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->YQa:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->ZQa:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->ZQa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x7484

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x377c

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

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

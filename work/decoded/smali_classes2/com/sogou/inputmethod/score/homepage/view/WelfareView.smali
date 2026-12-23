.class public Lcom/sogou/inputmethod/score/homepage/view/WelfareView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mMessage:Landroid/widget/TextView;

.field public mName:Landroid/widget/TextView;

.field public vya:Landroid/widget/ImageView;

.field public wya:Landroid/widget/TextView;

.field public xya:Landroid/widget/TextView;

.field public yya:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/16 p1, 0x74d0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->initView()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 9

    const/16 v0, 0x74d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37bb    # 1.9992E-41f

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

    sget v2, Lwna;->lib_score_welfare_item:I

    invoke-static {v1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, Lvna;->welfare_preview:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->vya:Landroid/widget/ImageView;

    .line 3
    sget v1, Lvna;->welfare_label:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->mName:Landroid/widget/TextView;

    .line 4
    sget v1, Lvna;->welfare_message:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->mMessage:Landroid/widget/TextView;

    .line 5
    sget v1, Lvna;->score_price:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->xya:Landroid/widget/TextView;

    .line 6
    sget v1, Lvna;->welfare_exchange_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->wya:Landroid/widget/TextView;

    .line 7
    sget v1, Lvna;->welfare_hot_tag_image:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->yya:Landroid/widget/ImageView;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;)V
    .locals 9

    const/16 v0, 0x74d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37bc    # 1.9994E-41f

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
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->mName:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->getItem_name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->mName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->getItem_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->vya:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->getItem_thumb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Luna;->welfare_preview_default:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->getItem_thumb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->vya:Landroid/widget/ImageView;

    invoke-static {v2, v3, v1, v1}, Llga;->a(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->xya:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->getPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->yya:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->getTag_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->getTag_url()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->yya:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

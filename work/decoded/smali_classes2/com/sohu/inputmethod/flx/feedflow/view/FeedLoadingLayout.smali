.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Qga:Landroid/widget/TextView;

.field public Rga:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mImageView:Landroid/widget/ImageView;

.field public mLinearLayout:Landroid/view/View;

.field public mLoadingView:Landroid/view/View;

.field public mTextColor:I

.field public mTextView:Landroid/widget/TextView;

.field public oeb:I

.field public peb:Z

.field public qeb:Landroid/view/View$OnClickListener;

.field public uXa:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xabca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, -0xa09d99

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextColor:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->oeb:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->peb:Z

    .line 5
    new-instance v1, LaYa;

    invoke-direct {v1, p0}, LaYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->qeb:Landroid/view/View$OnClickListener;

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Ja(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xabcb

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v0, -0xa09d99

    .line 9
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextColor:I

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->oeb:I

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->peb:Z

    .line 12
    new-instance v0, LaYa;

    invoke-direct {v0, p0}, LaYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->qeb:Landroid/view/View$OnClickListener;

    .line 13
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Ja(Landroid/content/Context;)V

    .line 14
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xabcc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const p3, -0xa09d99

    .line 16
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextColor:I

    const/4 p3, -0x1

    .line 17
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->oeb:I

    const/4 p3, 0x0

    .line 18
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->peb:Z

    .line 19
    new-instance p3, LaYa;

    invoke-direct {p3, p0}, LaYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->qeb:Landroid/view/View$OnClickListener;

    .line 20
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Ja(Landroid/content/Context;)V

    .line 21
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;I)V
    .locals 1

    const v0, 0xabd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->_g(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->uXa:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;

    return-object p0
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xabcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x688e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mContext:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LORa;->flx_feed_sogou_loading_layout:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLoadingView:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLoadingView:Landroid/view/View;

    sget v1, LNRa;->sogou_loading_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLoadingView:Landroid/view/View;

    sget v1, LNRa;->sogou_loading__tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextView:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLoadingView:Landroid/view/View;

    sget v1, LNRa;->error_two_button_ly:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    sget v1, LNRa;->error_btn_left:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Qga:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    sget v1, LNRa;->error_btn_right:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Rga:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Qga:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->qeb:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Rga:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->qeb:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLoadingView:Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _g(I)V
    .locals 10

    const v0, 0xabd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6891

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/AnimationDrawable;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextView:Landroid/widget/TextView;

    sget v1, LPRa;->flx_not_find_result:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextView:Landroid/widget/TextView;

    sget v1, LPRa;->flx_network_error:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextView:Landroid/widget/TextView;

    sget v1, LPRa;->flx_error_reason_dataload_error:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextView:Landroid/widget/TextView;

    sget v1, LPRa;->flx_error_reason_time_out:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    const/16 p1, 0x8

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorPage(II)V
    .locals 9

    const v0, 0xabcf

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

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6890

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
    new-instance v1, L_Xa;

    invoke-direct {v1, p0, p1}, L_Xa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;I)V

    int-to-long p1, p2

    invoke-virtual {p0, v1, p1, p2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->uXa:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;

    return-void
.end method

.method public setStyle(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->oeb:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextColor:I

    .line 3
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->peb:Z

    return-void
.end method

.method public startLoading()V
    .locals 9

    const v0, 0xabce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x688f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLoadingView:Landroid/view/View;

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->oeb:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Qga:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Rga:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLoadingView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    sget v3, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mTextView:Landroid/widget/TextView;

    sget v3, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->mLinearLayout:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->peb:Z

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Qga:Landroid/widget/TextView;

    sget v3, LMRa;->btn_reloading:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->Rga:Landroid/widget/TextView;

    sget v3, LMRa;->btn_reloading:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

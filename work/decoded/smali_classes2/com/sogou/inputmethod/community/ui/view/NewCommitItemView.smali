.class public Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public Sx:Z

.field public clickListener:Landroid/view/View$OnClickListener;

.field public commentType:I

.field public eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public fQa:Landroid/widget/LinearLayout;

.field public gQa:Landroid/widget/LinearLayout;

.field public hQa:Landroid/widget/TextView;

.field public iQa:Landroid/widget/LinearLayout;

.field public iconView:Landroid/widget/ImageView;

.field public jQa:Landroid/widget/TextView;

.field public kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

.field public lQa:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mFrom:I

.field public mQa:Landroid/widget/LinearLayout;

.field public nQa:Landroid/widget/ImageView;

.field public oQa:Landroid/widget/ImageView;

.field public pQa:Landroid/widget/ImageView;

.field public qQa:Landroid/widget/TextView;

.field public rQa:Lzha;

.field public tQa:Lcom/sogou/common_components/ui/image/CornerImageView;

.field public tvName:Landroid/widget/TextView;

.field public type:I

.field public vQa:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;

.field public wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

.field public yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x7169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->type:I

    const/4 v2, 0x1

    .line 3
    iput v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mFrom:I

    .line 5
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Sx:Z

    .line 6
    new-instance v1, Luka;

    invoke-direct {v1, p0}, Luka;-><init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    .line 7
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x716a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->type:I

    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mFrom:I

    .line 13
    iput-boolean v0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Sx:Z

    .line 14
    new-instance v0, Luka;

    invoke-direct {v0, p0}, Luka;-><init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    iput-object v0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    .line 15
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mContext:Landroid/content/Context;

    .line 16
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x716b

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 18
    iput p3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->type:I

    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mFrom:I

    .line 21
    iput-boolean p3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Sx:Z

    .line 22
    new-instance p3, Luka;

    invoke-direct {p3, p0}, Luka;-><init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    iput-object p3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    .line 23
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mContext:Landroid/content/Context;

    .line 24
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->iconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V
    .locals 1

    const/16 v0, 0x717d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->UM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V
    .locals 1

    const/16 v0, 0x717e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->VM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V
    .locals 1

    const/16 v0, 0x717f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->TM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V
    .locals 1

    const/16 v0, 0x7180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->SM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->oQa:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final OM()V
    .locals 9

    const/16 v0, 0x7174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->type:I

    const/4 v3, 0x2

    const/16 v4, 0x8

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->iQa:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->gQa:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->tQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->jQa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v5}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getHeight()I

    move-result v5

    invoke-static {v1, v2, v4, v5, v3}, LPka;->a(Lcom/sogou/common_components/ui/image/CornerImageView;Ljava/lang/String;III)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->iQa:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->gQa:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->tQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->jQa:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v5}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getHeight()I

    move-result v5

    invoke-static {v1, v2, v4, v5, v3}, LPka;->a(Lcom/sogou/common_components/ui/image/CornerImageView;Ljava/lang/String;III)V

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 19
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->iQa:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->gQa:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->hQa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->tQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->hQa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final PM()V
    .locals 9

    const/16 v0, 0x7177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->qQa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->qQa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getLikeCount()I

    move-result v3

    const-string v4, "W"

    invoke-static {v3, v4}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->lQa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCreatedAt()J

    move-result-wide v3

    invoke-static {v3, v4}, LTka;->Oa(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->hasLiked()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->nQa:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->oQa:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->nQa:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->oQa:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QM()V
    .locals 9

    const/16 v0, 0x7173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e7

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

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ltka;

    invoke-direct {v3, p0}, Ltka;-><init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    invoke-static {v1, v2, v3}, Llga;->a(Landroid/content/Context;Ljava/lang/String;Llga$a;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->tvName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LAha;->Bo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RM()Landroid/view/View;
    .locals 9

    const/16 v0, 0x7176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x34ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Ltha;->preview_avatar_header_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 2
    sget v2, Lsha;->iv_avatar_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;

    .line 3
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V

    .line 4
    sget v3, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "#ffffff"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    sget v3, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0xf

    .line 6
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    sget v4, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget v3, Lsha;->iv_card_user_avatar:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    .line 9
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lrha;->pc_portrait_default:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_1
    sget v3, Lsha;->tv_avatar_name:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final SM()V
    .locals 9

    const/16 v0, 0x717b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->rQa:Lzha;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v3

    iget v4, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    invoke-interface {v1, v2, v3, v4}, Lzha;->a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TM()V
    .locals 9

    const/16 v0, 0x717a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v2

    const-string v4, "2"

    invoke-virtual {p0, v2, v3, v4}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->b(JLjava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->qQa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getLikeCount()I

    move-result v3

    const-string v4, "W"

    invoke-static {v3, v4}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->nQa:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->oQa:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UM()V
    .locals 9

    const/16 v0, 0x7175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->RM()Landroid/view/View;

    move-result-object v1

    .line 6
    :cond_2
    invoke-static {}, Luqa;->getInstance()Luqa;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {v2, v3}, Luqa;->setContext(Landroid/content/Context;)Luqa;

    move-result-object v2

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Luqa;->Rh(Z)Luqa;

    .line 9
    invoke-virtual {v2, v3}, Luqa;->Qh(Z)Luqa;

    .line 10
    invoke-virtual {v2, v1}, Luqa;->Ka(Landroid/view/View;)Luqa;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 11
    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Luqa;->setImage(Ljava/lang/String;)Luqa;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Luqa;->start()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VM()V
    .locals 9

    const/16 v0, 0x7179

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->nQa:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v1

    const-string v3, "1"

    invoke-virtual {p0, v1, v2, v3}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->b(JLjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->qQa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getLikeCount()I

    move-result v2

    const-string v3, "W"

    invoke-static {v2, v3}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v2, "lottie/like_images"

    const-string v3, "lottie/data.json"

    new-instance v4, Lvka;

    invoke-direct {v4, p0}, Lvka;-><init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->a(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v2, Lwka;

    invoke-direct {v2, p0}, Lwka;-><init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final WM()V
    .locals 9

    const/16 v0, 0x7172

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->nQa:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->qQa:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XM()V
    .locals 9

    const/16 v0, 0x7178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplyCount()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->rQa:Lzha;

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->setCardActionListener(Lzha;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->setCommentId(Lcom/sogou/inputmethod/community/card/model/CardModel;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->V(Ljava/util/List;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->setCommentType(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/inputmethod/community/card/model/CardModel;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V
    .locals 11

    const/16 v0, 0x716c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_4

    .line 2
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Sx:Z

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Ltha;->commit_item_layout:I

    invoke-static {v2, v3, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    iput-boolean v10, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Sx:Z

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 6
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iput v10, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->type:I

    goto :goto_0

    .line 9
    :cond_2
    iput v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->type:I

    goto :goto_0

    .line 10
    :cond_3
    iput v9, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->type:I

    .line 11
    :goto_0
    sget p1, Lsha;->iv_commit_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->iconView:Landroid/widget/ImageView;

    .line 12
    sget p1, Lsha;->tv_commit_user_name:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->tvName:Landroid/widget/TextView;

    .line 13
    sget p1, Lsha;->ll_commit_content_container:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->fQa:Landroid/widget/LinearLayout;

    .line 14
    sget p1, Lsha;->ll_text_content_container:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->gQa:Landroid/widget/LinearLayout;

    .line 15
    sget p1, Lsha;->tv_commit_content:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->hQa:Landroid/widget/TextView;

    .line 16
    sget p1, Lsha;->iv_commit_content:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/image/CornerImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->tQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    .line 17
    sget p1, Lsha;->tv_commit_time_detail:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->lQa:Landroid/widget/TextView;

    .line 18
    sget p1, Lsha;->ll_combine_content_container:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->iQa:Landroid/widget/LinearLayout;

    .line 19
    sget p1, Lsha;->tv_combine_commit_content:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->jQa:Landroid/widget/TextView;

    .line 20
    sget p1, Lsha;->iv_combine_commit_content:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/image/CornerImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->kQa:Lcom/sogou/common_components/ui/image/CornerImageView;

    .line 21
    sget p1, Lsha;->ll_commit_praise:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mQa:Landroid/widget/LinearLayout;

    .line 22
    sget p1, Lsha;->iv_commit_praise:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->nQa:Landroid/widget/ImageView;

    .line 23
    sget p1, Lsha;->tv_commit_praise_num_right:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->qQa:Landroid/widget/TextView;

    .line 24
    sget p1, Lsha;->iv_commit_reply:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->pQa:Landroid/widget/ImageView;

    .line 25
    sget p1, Lsha;->sub_commits_holder:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->yQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    .line 26
    sget p1, Lsha;->lottie_commit_praise:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 27
    sget p1, Lsha;->iv_cancel_praise:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->oQa:Landroid/widget/ImageView;

    .line 28
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->oQa:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->nQa:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->pQa:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {p0, p2}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->b(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    .line 32
    invoke-virtual {p0, v10}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->setCommitIsSelectable(Z)V

    .line 33
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 9

    const/16 v0, 0x717c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x34f0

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
    const-string v1, "1"

    .line 9
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->vQa:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;

    if-eqz v1, :cond_1

    .line 11
    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    invoke-interface {v1, p1, p2, v2}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;->a(JI)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->rQa:Lzha;

    if-eqz v1, :cond_4

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p1, p2}, Lzha;->k(JJ)V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "eventId"

    const-string v3, "like_click"

    .line 15
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cardID"

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "from"

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mFrom:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v1}, Larc;->Q(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v1, "2"

    .line 19
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->rQa:Lzha;

    if-eqz v1, :cond_3

    .line 21
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p1, p2}, Lzha;->c(JJ)V

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->vQa:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;

    if-eqz v1, :cond_4

    .line 23
    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    invoke-interface {v1, p1, p2, v2}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;->a(JI)V

    .line 24
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxka;

    invoke-direct {p2, p0}, Lxka;-><init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    invoke-static {v1, p1, p3, p2}, LDha;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWga;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V
    .locals 9

    const/16 v0, 0x716e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->wQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->WM()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->QM()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->OM()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->PM()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->XM()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x7171

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/16 v0, 0x716f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34e3

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x7170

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

    sget-object v6, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x34e4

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCardActionListener(Lzha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->rQa:Lzha;

    return-void
.end method

.method public setCommentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->commentType:I

    return-void
.end method

.method public setCommitIsSelectable(Z)V
    .locals 9

    const/16 v0, 0x716d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x34e1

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
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->hQa:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->jQa:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->mFrom:I

    return-void
.end method

.method public setUpdateLikeListener(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->vQa:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;

    return-void
.end method

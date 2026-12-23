.class public Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IPa:Landroid/widget/TextView;

.field public JPa:Landroid/widget/RelativeLayout;

.field public KPa:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

.field public LPa:Landroid/widget/LinearLayout;

.field public MPa:Landroid/widget/TextView;

.field public NPa:Landroid/widget/TextView;

.field public OPa:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

.field public PPa:Landroid/widget/ImageView;

.field public QPa:Landroid/widget/TextView;

.field public RPa:Landroid/widget/TextView;

.field public SPa:Landroid/widget/TextView;

.field public topicId:J

.field public xw:Lzha;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6ee8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->topicId:J

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->initView()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x6eea

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->topicId:J

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->initView()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->topicId:J

    return-wide v0
.end method


# virtual methods
.method public c(Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 10

    const/16 v0, 0x6eeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32ec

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
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->KPa:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setmCardModel(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->MPa:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getCommentCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Luha;->ten_thousand:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luha;->card_detail_title_conment_des:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->NPa:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getCreatedAt()J

    move-result-wide v2

    invoke-static {v2, v3}, LTka;->Oa(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->OPa:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lrha;->default_user_avatar:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->OPa:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    invoke-static {v2, v3, v1, v1}, Llga;->a(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->PPa:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getSpecialMark()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->PPa:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 15
    :cond_6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->QPa:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 16
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->QPa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LAha;->Bo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->RPa:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    .line 18
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 19
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->RPa:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->RPa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 21
    :cond_8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->RPa:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :cond_9
    :goto_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->SPa:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 23
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;->getText()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;->getId()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->topicId:J

    .line 27
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->SPa:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6ee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32eb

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

    sget v2, Ltha;->view_card_detail_title:I

    invoke-static {v1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, Lsha;->card_detail_center_text:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->IPa:Landroid/widget/TextView;

    .line 3
    sget v1, Lsha;->card_detail_container:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->JPa:Landroid/widget/RelativeLayout;

    .line 4
    sget v1, Lsha;->card_detail_title_content:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->KPa:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->KPa:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setFrom(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->KPa:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->Ec(Z)V

    .line 7
    sget v1, Lsha;->ll_card_detail_content_container:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->LPa:Landroid/widget/LinearLayout;

    .line 8
    sget v1, Lsha;->card_detail_comment_count:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->MPa:Landroid/widget/TextView;

    .line 9
    sget v1, Lsha;->card_detail_comment_time:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->NPa:Landroid/widget/TextView;

    .line 10
    sget v1, Lsha;->icon_head:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->OPa:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->OPa:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lpha;->card_detail_boder_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setBorderColor(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->OPa:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setBorderWidth(I)V

    .line 13
    sget v1, Lsha;->icon_head_front:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->PPa:Landroid/widget/ImageView;

    .line 14
    sget v1, Lsha;->user_name:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->QPa:Landroid/widget/TextView;

    .line 15
    sget v1, Lsha;->user_desc:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->RPa:Landroid/widget/TextView;

    .line 16
    sget v1, Lsha;->card_topic_tv:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->SPa:Landroid/widget/TextView;

    .line 17
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->SPa:Landroid/widget/TextView;

    new-instance v2, LRha;

    invoke-direct {v2, p0}, LRha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmCardActionListener(Lzha;)V
    .locals 9

    const/16 v0, 0x6eec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzha;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->xw:Lzha;

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->KPa:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->xw:Lzha;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setCardActionListener(Lzha;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

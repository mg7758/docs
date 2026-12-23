.class public Lcom/sogou/inputmethod/community/card/ui/CardView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bab:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

.field public Cab:Landroid/widget/LinearLayout;

.field public Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

.field public Eab:Landroid/widget/TextView;

.field public Fab:I

.field public Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public NPa:Landroid/widget/TextView;

.field public SPa:Landroid/widget/TextView;

.field public topicId:J

.field public xw:Lzha;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6eee

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Fab:I

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->topicId:J

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardView;->initView()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x6eef

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Fab:I

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->topicId:J

    .line 9
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardView;->initView()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/card/ui/CardView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->topicId:J

    return-wide v0
.end method


# virtual methods
.method public LQ()V
    .locals 9

    const/16 v0, 0x6ef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v2

    iget-object v4, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->xw:Lzha;

    iget v5, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Fab:I

    invoke-static {v1, v2, v3, v4, v5}, LAha;->a(Landroid/content/Context;JLzha;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/community/card/model/CardModel;I)V
    .locals 11

    const/16 v0, 0x6ef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-le p2, v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getClassification()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lt v2, v10, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    new-instance v2, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v2, v9}, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;->setFrom(I)V

    .line 12
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v2, v3, v4, p1}, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;->a(JLcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    .line 13
    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;->setUserNickNameVisible(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->xw:Lzha;

    invoke-virtual {v2, p1}, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;->setCardActionListener(Lzha;)V

    .line 15
    invoke-virtual {v2, v9}, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;->setCommitIsSelectable(Z)V

    .line 16
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_5

    .line 17
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p2, v1}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 19
    iget-object p2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    invoke-virtual {p2, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_6
    :goto_1
    sget p1, Lsha;->best_answer_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 10

    const/16 v0, 0x6ef1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f0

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
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Bab:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-virtual {v2, p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setmCardModel(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Bab:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->xw:Lzha;

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setCardActionListener(Lzha;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Bab:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->isHideUser()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setHideUser(Z)V

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    sget v2, Lsha;->best_answer_icon:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    .line 8
    invoke-virtual {p0, p1, v2}, Lcom/sogou/inputmethod/community/card/ui/CardView;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Eab:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getCommentCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_3
    iget v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Fab:I

    if-ne v2, v1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Cab:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_7

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->NPa:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getCreatedAt()J

    move-result-wide v2

    invoke-static {v2, v3}, LTka;->Oa(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->SPa:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 16
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_6
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;->getText()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getTopic()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;->getId()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->topicId:J

    .line 20
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->SPa:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6ef0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Ltha;->view_card:I

    invoke-static {v2, v3, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v2, Lsha;->card_title:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Bab:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Bab:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setFrom(I)V

    .line 4
    sget v1, Lsha;->card_content:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/ui/CardContent;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    .line 5
    sget v1, Lsha;->card_comment_number_tv:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Eab:Landroid/widget/TextView;

    .line 6
    sget v1, Lsha;->card_description_holder:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Cab:Landroid/widget/LinearLayout;

    .line 7
    sget v1, Lsha;->card_comment_time:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->NPa:Landroid/widget/TextView;

    .line 8
    sget v1, Lsha;->card_topic_tv:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->SPa:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->SPa:Landroid/widget/TextView;

    new-instance v2, LSha;

    invoke-direct {v2, p0}, LSha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6ef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LQka;->RYa()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardView;->LQ()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x6ef7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const/16 v0, 0x6ef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, LQka;->RYa()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardView;->LQ()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Fab:I

    return-void
.end method

.method public setmCardActionListener(Lzha;)V
    .locals 10

    const/16 v0, 0x6ef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzha;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->xw:Lzha;

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Bab:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->xw:Lzha;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->setCardActionListener(Lzha;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    if-eqz p1, :cond_3

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ge v9, p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->Dab:Lcom/sogou/inputmethod/community/card/ui/CardContent;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 7
    instance-of v1, p1, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;

    if-eqz v1, :cond_2

    .line 8
    check-cast p1, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardView;->xw:Lzha;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/CommitItemView;->setCardActionListener(Lzha;)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

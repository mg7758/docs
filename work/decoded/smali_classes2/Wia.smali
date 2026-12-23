.class public LWia;
.super LSia;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LSia<",
        "Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Txa:Landroid/widget/TextView;

.field public Uxa:Landroid/widget/TextView;

.field public Vxa:Lcom/sogou/common_components/ui/image/CornerImageView;

.field public Wxa:Landroid/widget/ImageView;

.field public Xxa:Landroid/widget/RelativeLayout;

.field public Yxa:J

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, LSia;-><init>(Landroid/view/View;)V

    const/16 v0, 0x6ff9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lsha;->tv_public_topic_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LWia;->Txa:Landroid/widget/TextView;

    .line 3
    sget v1, Lsha;->tv_publish_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LWia;->Uxa:Landroid/widget/TextView;

    .line 4
    sget v1, Lsha;->iv_publish_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/image/CornerImageView;

    iput-object v1, p0, LWia;->Vxa:Lcom/sogou/common_components/ui/image/CornerImageView;

    .line 5
    sget v1, Lsha;->iv_publish_to_topic:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LWia;->Wxa:Landroid/widget/ImageView;

    .line 6
    sget v1, Lsha;->rl_my_publish_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LWia;->Xxa:Landroid/widget/RelativeLayout;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LWia;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;)V
    .locals 10

    const/16 v0, 0x6ffa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LSia;->v(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LWia;->Uxa:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LWia;->Uxa:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, LWia;->Uxa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getImage()Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

    move-result-object v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, LWia;->Vxa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, LWia;->Vxa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getImage()Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, LWia;->Vxa:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getImage()Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getImage()Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getImage()Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;->getHeight()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v4, v5}, LPka;->a(Lcom/sogou/common_components/ui/image/CornerImageView;Ljava/lang/String;III)V

    .line 12
    :cond_4
    :goto_1
    iget-object v1, p0, LWia;->Txa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getPostTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->getPostID()J

    move-result-wide v1

    iput-wide v1, p0, LWia;->Yxa:J

    .line 14
    iget-object p1, p0, LWia;->Xxa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, LWia;->Wxa:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, LWia;->Txa:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6ffb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LWia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, Lsha;->rl_my_publish_container:I

    const/4 v2, 0x3

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, LWia;->mContext:Landroid/content/Context;

    iget-wide v3, p0, LWia;->Yxa:J

    invoke-static {p1, v3, v4, v2}, LAha;->b(Landroid/content/Context;JI)V

    goto :goto_0

    .line 4
    :cond_1
    sget v1, Lsha;->tv_public_topic_title:I

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, LWia;->mContext:Landroid/content/Context;

    iget-wide v3, p0, LWia;->Yxa:J

    invoke-static {p1, v3, v4, v2}, LAha;->b(Landroid/content/Context;JI)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x6ffc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;

    invoke-virtual {p0, p1}, LWia;->a(Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

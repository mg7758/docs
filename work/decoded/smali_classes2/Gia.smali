.class public LGia;
.super LKL;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKL<",
        "Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;",
        "LOia;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LKL;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(LGia;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(LOia;ILcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;)V
    .locals 10

    const/16 v0, 0x6fc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LGia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LOia;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class p2, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x339c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_4

    .line 3
    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getLiker()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getRootComment()Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 4
    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getRootComment()Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-object p2, p0, LKL;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getLiker()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p2

    iget-object v1, p1, LOia;->Jxa:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 6
    iget-object p2, p1, LOia;->Kxa:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getLiker()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p1, LOia;->Lxa:Landroid/widget/TextView;

    iget-object v1, p0, LKL;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Luha;->community_liked:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p1, LOia;->Mxa:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getRootComment()Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getRootComment()Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, LKL;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lpha;->commit_content_text_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x21

    invoke-virtual {v1, v2, v9, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 13
    iget-object p2, p1, LOia;->Nxa:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/net/model/PostModel;->getImage()Lcom/sogou/inputmethod/community/net/model/PostModel$Image;

    move-result-object p2

    const/16 v1, 0x8

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/net/model/PostModel;->getImage()Lcom/sogou/inputmethod/community/net/model/PostModel$Image;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/net/model/PostModel$Image;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    iget-object p2, p1, LOia;->Oxa:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object p2, p1, LOia;->Pxa:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    iget-object p2, p1, LOia;->Rxa:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/net/model/PostModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p0, LKL;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/net/model/PostModel;->getImage()Lcom/sogou/inputmethod/community/net/model/PostModel$Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/net/model/PostModel$Image;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p2

    iget-object v1, p1, LOia;->Qxa:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_1

    .line 19
    :cond_3
    :goto_0
    iget-object p2, p1, LOia;->Oxa:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object p2, p1, LOia;->Oxa:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;->getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/net/model/PostModel;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p1, LOia;->Pxa:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22
    :goto_1
    new-instance p2, LFia;

    invoke-direct {p2, p0, p3}, LFia;-><init>(LGia;Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;)V

    .line 23
    iget-object p1, p1, LOia;->mRootView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x6fc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p1, LOia;

    check-cast p3, Lcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;

    invoke-virtual {p0, p1, p2, p3}, LGia;->a(LOia;ILcom/sogou/inputmethod/community/net/model/MessageLikedModel$Item;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 10

    const/16 v0, 0x6fc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LGia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x339b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p2, LOia;

    iget-object v1, p0, LKL;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Ltha;->community_message_detail:I

    invoke-virtual {v1, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, LOia;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

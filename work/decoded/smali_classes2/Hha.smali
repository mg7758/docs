.class public LHha;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyja$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 10

    const/16 v0, 0x6ece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2, v9}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Z)Z

    .line 2
    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->q(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    .line 3
    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->w(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    .line 4
    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->x(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luha;->comment_post_success:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 6
    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->z(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v3}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 9
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v3

    iget-object v5, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v5}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    .line 10
    invoke-virtual {v2, p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->addReplyModel(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    .line 11
    :cond_2
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->addReplyModel(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    goto/16 :goto_0

    .line 12
    :cond_3
    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->z(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)I

    move-result v2

    if-ne v2, v1, :cond_6

    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 15
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v3

    iget-object v5, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v5}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_4

    .line 16
    invoke-virtual {v2, p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->addReplyModel(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    .line 17
    :cond_5
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->addReplyModel(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    .line 18
    :cond_6
    :goto_0
    iget-object p1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)LUha;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFailed(I)V
    .locals 10

    const/16 v0, 0x6ecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1, v9}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Z)Z

    .line 2
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->q(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    .line 3
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->r(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;

    move-result-object v1

    sget v2, Luha;->comment_unknow_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    const/16 v1, 0x2713

    if-eq p1, v1, :cond_1

    .line 4
    iget-object p1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->v(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Luha;->comment_unknow_error:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->t(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Luha;->comment_text_in_black_list:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->u(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Luha;->comment_text_limited_network:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    iget-object v1, p0, LHha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1, p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

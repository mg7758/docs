.class public LGja;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->zu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x70b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LGja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3452

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Luha;->network_error_retry:I

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->l(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->l(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V
    .locals 9

    const/16 v0, 0x70b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LGja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3451

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->isHasNextReply()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->setHasNextReply(Z)V

    .line 4
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getNextReplyID()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->setNextReplyID(J)V

    .line 5
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplyCount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->setReplyCount(I)V

    .line 6
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->i(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getNextReplyID()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->setNextReplyID(J)V

    .line 8
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getNextReplyID()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;J)J

    .line 9
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 10
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->b(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)LXja;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->b(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)LXja;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_2
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->k(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_0
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 15
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->b(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)LXja;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    iget-object p1, p0, LGja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->b(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)LXja;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x70ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {p0, p1, p2}, LGja;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

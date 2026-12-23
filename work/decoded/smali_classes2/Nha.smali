.class public LNha;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzha;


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
    iput-object p1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJILcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 18

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move/from16 v12, p5

    move-object/from16 v13, p6

    const/16 v14, 0x6edc

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const/4 v2, 0x3

    aput-object v13, v1, v2

    sget-object v4, LNha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v6

    const-class v0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    aput-object v0, v5, v2

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x32e2

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move/from16 v4, v17

    const/4 v15, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "CardDetail"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cardId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  commentId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-nez v2, :cond_4

    if-eqz v13, :cond_4

    if-ne v12, v15, :cond_2

    .line 5
    iget-object v0, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 7
    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-nez v4, :cond_1

    const-string v2, "CardDetail"

    const-string v3, "cardComment Contains"

    .line 8
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {v1, v13}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->addReplyModel(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    .line 10
    iget-object v1, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)LUha;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v12, v0, :cond_4

    .line 11
    iget-object v0, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 13
    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-nez v4, :cond_3

    const-string v2, "CardDetail"

    const-string v3, "cardComment Contains"

    .line 14
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {v1, v13}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->addReplyModel(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    .line 16
    iget-object v1, v7, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)LUha;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;I)V
    .locals 9

    const/16 v0, 0x6edb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LNha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x32e1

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
    iget-object v1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1, p1, p2, p3}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(JJ)V
    .locals 9

    const/16 v0, 0x6ed9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LNha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x32df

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
    iget-object v1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v2

    const/4 v7, 0x0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, LAha;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;JJZ)V

    .line 2
    invoke-static {}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->access$1100()Lzha;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->access$1100()Lzha;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lzha;->c(JJ)V

    .line 4
    :cond_1
    iget-object p1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->d(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->d(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x3

    const-wide/16 p3, 0x7d0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(JJ)V
    .locals 9

    const/16 v0, 0x6eda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LNha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x32e0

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
    iget-object v1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, LAha;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;JJ)V

    .line 2
    invoke-static {}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->access$1100()Lzha;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->access$1100()Lzha;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lzha;->g(JJ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(JJ)V
    .locals 9

    const/16 v0, 0x6ed8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LNha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x32de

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
    iget-object v1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v2

    const/4 v7, 0x1

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, LAha;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;JJZ)V

    .line 2
    invoke-static {}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->access$1100()Lzha;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->access$1100()Lzha;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lzha;->k(JJ)V

    .line 4
    :cond_1
    iget-object p1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->d(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LNha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->d(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x3

    const-wide/16 p3, 0x7d0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

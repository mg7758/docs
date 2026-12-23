.class public LHja;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyja$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 10

    const/16 v0, 0x70bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3454

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1, v9}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Z)Z

    .line 2
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->m(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 3
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->e(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 4
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->r(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->comment_post_success:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->i(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->k(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 7
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->b(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)LXja;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 8
    invoke-static {}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ku()Lzha;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ku()Lzha;

    move-result-object v2

    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->t(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)J

    move-result-wide v3

    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->u(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)J

    move-result-wide v5

    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->v(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)I

    move-result v7

    move-object v8, p1

    invoke-interface/range {v2 .. v8}, Lzha;->a(JJILcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    .line 10
    :cond_1
    iget-object p1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->w(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 11
    iget-object p1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->d(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xb4d

    .line 12
    invoke-static {p1}, LSqc;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0xb4f

    .line 13
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFailed(I)V
    .locals 10

    const/16 v0, 0x70bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3453

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1, v9}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Z)Z

    .line 2
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->m(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 3
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->n(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;

    move-result-object v1

    sget v2, Luha;->comment_unknow_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    const/16 v1, 0x2713

    if-eq p1, v1, :cond_1

    .line 4
    iget-object p1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->q(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Luha;->comment_unknow_error:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->o(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Luha;->comment_text_in_black_list:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->p(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Luha;->comment_text_limited_network:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    iget-object v1, p0, LHja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1, p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

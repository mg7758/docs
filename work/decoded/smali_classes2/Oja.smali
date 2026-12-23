.class public LOja;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x70c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x345b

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
    sget v1, Lsha;->icon_close:I

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_1
    sget v1, Lsha;->tv_reply_send:I

    if-ne p1, v1, :cond_3

    .line 5
    iget-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->A(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->B(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    goto :goto_0

    .line 8
    :cond_3
    sget v1, Lsha;->ll_reply_place_holder:I

    if-ne p1, v1, :cond_4

    .line 9
    iget-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v1

    iget-object v2, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V

    const/16 p1, 0xb4e

    .line 10
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 11
    iget-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1, v9}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Z)Z

    goto :goto_0

    .line 12
    :cond_4
    sget v1, Lsha;->reply_bg_place_holder:I

    if-ne p1, v1, :cond_5

    .line 13
    iget-object p1, p0, LOja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->e(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LEja;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;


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
    iput-object p1, p0, LEja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public edit()V
    .locals 9

    const/16 v0, 0x70b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x344f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v2

    iget-object v3, p0, LEja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    invoke-static {v3}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V

    const/16 v1, 0xb4c

    .line 2
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 3
    iget-object v1, p0, LEja;->this$0:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(II)V
    .locals 0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return-void
.end method

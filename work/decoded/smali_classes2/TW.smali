.class public LTW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Fud:I

.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LTW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iput p2, p0, LTW;->Fud:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x616c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, LTW;->Fud:I

    if-ltz p1, :cond_1

    iget-object v1, p0, LTW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LTW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->G(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0xa

    .line 3
    iput v1, p1, Landroid/os/Message;->what:I

    .line 4
    iget-object v1, p0, LTW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, LTW;->Fud:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget v1, p0, LTW;->Fud:I

    iput v1, p1, Landroid/os/Message;->arg2:I

    .line 6
    iget-object v1, p0, LTW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->G(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LWW;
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
.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x616f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LWW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x608

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 2
    iget-object v1, p0, LWW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ba(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LWW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ba(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK;

    move-result-object v1

    invoke-virtual {v1}, LrK;->Aya()V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 5
    iget-object v1, p0, LWW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEW;

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_2

    .line 7
    iget-object v2, p0, LWW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->B(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LWW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v3

    iget-object v3, v3, LjX;->Pyd:Ljava/lang/String;

    iget-object p1, p1, LEW;->Gyd:Ljava/lang/String;

    iget-object v4, p0, LWW;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-interface {v1, v2, v3, p1, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

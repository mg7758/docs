.class public LPZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQZ;->XUa()Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LQZ;


# direct methods
.method public constructor <init>(LQZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPZ;->this$0:LQZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wj()V
    .locals 9

    const/16 v0, 0x651d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPZ;->this$0:LQZ;

    invoke-static {v1}, LQZ;->a(LQZ;)Lfaa;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LPZ;->this$0:LQZ;

    invoke-virtual {v2}, LQZ;->tVa()V

    .line 4
    invoke-interface {v1}, Lfaa;->gk()V

    .line 5
    invoke-interface {v1}, Lfaa;->Oe()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hd()V
    .locals 9

    const/16 v0, 0x651e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LPZ;->this$0:LQZ;

    invoke-static {v2}, LQZ;->b(LQZ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitAssemboleEmoji(Ljava/util/List;)V

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const-string v3, "assemble_emoji_user_count"

    iget-object v4, p0, LPZ;->this$0:LQZ;

    invoke-virtual {v4}, LQZ;->getChooseCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, LXV;->sendPingbackC(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0}, LPZ;->Wj()V

    .line 5
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->closeExpressionWindowFromIMEFunctionView()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LCT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGT;->fTa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LGT;


# direct methods
.method public constructor <init>(LGT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCT;->this$0:LGT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x5d2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2348

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LCT;->this$0:LGT;

    invoke-static {v2}, LGT;->a(LGT;)LOZ;

    move-result-object v2

    invoke-virtual {v2, p1}, LOZ;->c(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_3

    .line 5
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v3

    invoke-virtual {v3, v1}, LkZ;->setNeedSaveRecentSymbolExpression(Z)V

    .line 6
    iget-object v3, p0, LCT;->this$0:LGT;

    invoke-static {v3}, LGT;->b(LGT;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    .line 7
    invoke-interface {v2, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitSymbolExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 8
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v3

    const-string v4, "symbol_user_count"

    iget-object v5, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->originalSymbolText:Ljava/lang/String;

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->originalSymbolText:Ljava/lang/String;

    .line 10
    :goto_0
    invoke-virtual {v3, v4, p1, v1}, LXV;->sendPingbackC(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->closeExpressionWindowFromIMEFunctionView()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

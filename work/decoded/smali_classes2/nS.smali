.class public LnS;
.super LPca;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->wM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnS;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    invoke-direct {p0}, LPca;-><init>()V

    return-void
.end method


# virtual methods
.method public Aa(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5c0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2261

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x82d

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 2
    iget-object p1, p0, LnS;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->c(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

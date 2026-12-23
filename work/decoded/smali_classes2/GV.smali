.class public LGV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x5ff8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2593

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->rJa()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->j(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LdV;->removeQQExpressionFromDict(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, LDP;->zb(ZZZ)V

    .line 5
    iget-object v1, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->j(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    iget-object v1, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LdV;->_d(Landroid/content/Context;)V

    .line 7
    :goto_0
    iget-object v1, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1, p1, v9, v9}, LDP;->Ab(ZZZ)V

    .line 8
    iget-object p1, p0, LGV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->dza()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

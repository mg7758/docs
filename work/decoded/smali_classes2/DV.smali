.class public LDV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity;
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
    iput-object p1, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5ff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2590

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->u(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)I

    move-result p1

    const/16 v1, 0x273

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 3
    iget-object p1, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 5
    iget-object p1, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x272

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 7
    iget-object p1, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->f(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)LNV;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, LDV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->f(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)LNV;

    move-result-object p1

    invoke-virtual {p1}, LNV;->cancelDownload()V

    .line 9
    :cond_1
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

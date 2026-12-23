.class public LyV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

.field public final synthetic val$dialog:LSL;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;LSL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iput-object p2, p0, LyV;->val$dialog:LSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5fea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LyV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2585

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LyV;->val$dialog:LSL;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LyV;->val$dialog:LSL;

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, LyV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->f(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)LNV;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LyV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->f(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)LNV;

    move-result-object p1

    invoke-virtual {p1}, LNV;->cancelDownload()V

    .line 5
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, p0, LyV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountLogout(Landroid/content/Context;)V

    .line 7
    :cond_3
    iget-object p1, p0, LyV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    sget v2, LzP;->pc_logout_toast:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LyV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

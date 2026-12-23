.class public LTca;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUca;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic nKd:Ljava/lang/String;

.field public final synthetic this$1:LUca;


# direct methods
.method public constructor <init>(LUca;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTca;->this$1:LUca;

    iput-object p2, p0, LTca;->nKd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x694c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTca;->this$1:LUca;

    iget-object v1, v1, LUca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->xK()V

    .line 2
    iget-object v1, p0, LTca;->nKd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LTca;->this$1:LUca;

    iget-object v1, v1, LUca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->d(Lcom/sogou/expressionplugin/ui/view/VideoShareView;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LTca;->this$1:LUca;

    iget-object v1, v1, LUca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->a(Lcom/sogou/expressionplugin/ui/view/VideoShareView;)Lcom/sogou/expressionplugin/ui/view/VideoShareView$a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LTca;->this$1:LUca;

    iget-object v1, v1, LUca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->a(Lcom/sogou/expressionplugin/ui/view/VideoShareView;)Lcom/sogou/expressionplugin/ui/view/VideoShareView$a;

    move-result-object v1

    iget-object v2, p0, LTca;->this$1:LUca;

    iget v2, v2, LUca;->val$type:I

    invoke-interface {v1, v2}, Lcom/sogou/expressionplugin/ui/view/VideoShareView$a;->ac(I)V

    .line 6
    :cond_2
    iget-object v1, p0, LTca;->this$1:LUca;

    iget-object v2, v1, LUca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    iget v1, v1, LUca;->val$type:I

    iget-object v3, p0, LTca;->nKd:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->a(Lcom/sogou/expressionplugin/ui/view/VideoShareView;ILjava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

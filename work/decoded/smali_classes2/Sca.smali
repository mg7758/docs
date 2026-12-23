.class public LSca;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/ShareView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/VideoShareView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/VideoShareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kb(I)V
    .locals 9

    const/16 v0, 0x694a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LSca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2dc2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, LSca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->showLoading()V

    .line 2
    iget-object v1, p0, LSca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->a(Lcom/sogou/expressionplugin/ui/view/VideoShareView;)Lcom/sogou/expressionplugin/ui/view/VideoShareView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LSca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->a(Lcom/sogou/expressionplugin/ui/view/VideoShareView;)Lcom/sogou/expressionplugin/ui/view/VideoShareView$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView$a;->Fm()V

    .line 4
    :cond_1
    iget-object v1, p0, LSca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->a(Lcom/sogou/expressionplugin/ui/view/VideoShareView;I)V

    .line 5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    iget-object v1, p0, LSca;->this$0:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->b(Lcom/sogou/expressionplugin/ui/view/VideoShareView;)I

    move-result v1

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

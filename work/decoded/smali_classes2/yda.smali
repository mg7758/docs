.class public Lyda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzda;->a(Lcom/sogou/expressionplugin/sys/model/SysControlModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lzda;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$text:Ljava/lang/String;

.field public final synthetic val$title:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzda;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyda;->this$1:Lzda;

    iput-object p2, p0, Lyda;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lyda;->val$url:Ljava/lang/String;

    iput-object p4, p0, Lyda;->val$title:Ljava/lang/String;

    iput-object p5, p0, Lyda;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x69cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e5e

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

    move-object v2, v1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    .line 3
    iget-object v3, p0, Lyda;->this$1:Lzda;

    iget v3, v3, Lzda;->val$type:I

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    const/4 v1, 0x4

    if-eq v1, v3, :cond_2

    if-eq v5, v3, :cond_2

    if-ne v4, v3, :cond_5

    .line 4
    :cond_2
    iget-object v1, p0, Lyda;->this$1:Lzda;

    iget v3, v1, Lzda;->val$type:I

    if-ne v5, v3, :cond_3

    .line 5
    iget-object v3, p0, Lyda;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lyda;->val$url:Ljava/lang/String;

    iget-object v5, p0, Lyda;->val$title:Ljava/lang/String;

    iget-object v6, p0, Lyda;->val$text:Ljava/lang/String;

    iget-object v1, v1, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    iget-object v7, v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->shareH5ToWX(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v4, v3, :cond_4

    .line 6
    iget-object v3, p0, Lyda;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lyda;->val$url:Ljava/lang/String;

    iget-object v5, p0, Lyda;->val$title:Ljava/lang/String;

    iget-object v6, p0, Lyda;->val$text:Ljava/lang/String;

    iget-object v1, v1, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    iget-object v7, v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->shareH5ToWXTL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object v3, p0, Lyda;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lyda;->val$url:Ljava/lang/String;

    iget-object v5, p0, Lyda;->val$title:Ljava/lang/String;

    iget-object v6, p0, Lyda;->val$text:Ljava/lang/String;

    iget-object v1, v1, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    iget-object v7, v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->shareH5ToQQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object v1, p0, Lyda;->this$1:Lzda;

    iget-object v1, v1, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->RK()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;I)V

    .line 9
    iget-object v1, p0, Lyda;->this$1:Lzda;

    iget-object v1, v1, Lzda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    iget-object v2, p0, Lyda;->val$context:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;Landroid/content/Context;)V

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

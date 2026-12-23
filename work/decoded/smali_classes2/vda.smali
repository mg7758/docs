.class public Lvda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Te(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    iput-object p2, p0, Lvda;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x69c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    iget-object v2, p0, Lvda;->val$url:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;Ljava/lang/String;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lvda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    new-instance v3, Luda;

    invoke-direct {v3, p0, v1}, Luda;-><init>(Lvda;Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

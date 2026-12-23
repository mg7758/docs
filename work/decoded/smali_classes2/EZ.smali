.class public LEZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFZ;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LFZ;

.field public final synthetic val$data:Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;


# direct methods
.method public constructor <init>(LFZ;Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEZ;->this$1:LFZ;

    iput-object p2, p0, LEZ;->val$data:Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x64e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEZ;->this$1:LFZ;

    iget-object v2, v2, LFZ;->val$context:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    iget-object v3, p0, LEZ;->val$data:Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;->getEtag()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, LDP;->Ha(IZZ)V

    .line 2
    iget-object v2, p0, LEZ;->val$data:Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/DefaultPackageModel;->getData()Ljava/util/List;

    move-result-object v2

    .line 3
    iget-object v3, p0, LEZ;->this$1:LFZ;

    iget-object v3, v3, LFZ;->val$context:Landroid/content/Context;

    invoke-static {v3}, LNR;->Ud(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    .line 4
    iget-object v3, p0, LEZ;->this$1:LFZ;

    iget-object v4, v3, LFZ;->this$0:LNZ;

    iget-object v3, v3, LFZ;->val$context:Landroid/content/Context;

    invoke-static {v4, v3, v2, v1}, LNZ;->a(LNZ;Landroid/content/Context;Ljava/util/List;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, p0, LEZ;->this$1:LFZ;

    iget-object v3, v3, LFZ;->val$context:Landroid/content/Context;

    invoke-static {v3}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, LEZ;->this$1:LFZ;

    iget-object v4, v3, LFZ;->this$0:LNZ;

    iget-object v3, v3, LFZ;->val$context:Landroid/content/Context;

    invoke-static {v4, v3, v2, v1}, LNZ;->a(LNZ;Landroid/content/Context;Ljava/util/List;I)V

    .line 7
    :cond_2
    iget-object v1, p0, LEZ;->this$1:LFZ;

    iget-object v2, v1, LFZ;->this$0:LNZ;

    iget-object v1, v1, LFZ;->val$context:Landroid/content/Context;

    invoke-static {v2, v1}, LNZ;->b(LNZ;Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

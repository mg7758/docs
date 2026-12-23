.class public LfR;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiR;->a(Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Zqd:Z

.field public final synthetic this$0:LiR;

.field public final synthetic val$data:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;


# direct methods
.method public constructor <init>(LiR;Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LfR;->this$0:LiR;

    iput-object p2, p0, LfR;->val$data:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;

    iput-boolean p3, p0, LfR;->Zqd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5ac6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2143

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfR;->this$0:LiR;

    invoke-virtual {v1}, LiR;->KUa()I

    move-result v1

    const/16 v2, 0x41f

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LfR;->this$0:LiR;

    invoke-static {v1}, LiR;->e(LiR;)LjR;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, LfR;->val$data:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LfR;->val$data:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, LfR;->val$data:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->getData()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LfR;->val$data:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->getHasmore()Z

    move-result v3

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-interface {v1, v2, v3, v4}, LjR;->a(Ljava/util/List;ZF)V

    .line 7
    iget-object v2, p0, LfR;->this$0:LiR;

    invoke-interface {v1}, Ldaa;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v3, p0, LfR;->Zqd:Z

    invoke-static {v2, v1, v3}, LiR;->a(LiR;Landroid/content/Context;Z)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v2, p0, LfR;->this$0:LiR;

    iget-boolean v3, p0, LfR;->Zqd:Z

    invoke-static {v2, v1, v3}, LiR;->a(LiR;LjR;Z)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

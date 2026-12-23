.class public LhR;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiR;->b(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Zqd:Z

.field public final synthetic erd:I

.field public final synthetic this$0:LiR;

.field public final synthetic val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(LiR;ILcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LhR;->this$0:LiR;

    iput p2, p0, LhR;->val$id:I

    iput-object p3, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    iput p4, p0, LhR;->erd:I

    iput-boolean p5, p0, LhR;->Zqd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5aca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2146

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LhR;->this$0:LiR;

    invoke-virtual {v1}, LiR;->KUa()I

    move-result v1

    iget v2, p0, LhR;->val$id:I

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LhR;->this$0:LiR;

    invoke-static {v1}, LiR;->e(LiR;)LjR;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-interface {v1}, Ldaa;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v3, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getIsDeleted()I

    move-result v3

    if-ne v4, v3, :cond_4

    .line 8
    sget v2, LzP;->doutu_pkg_deleted:I

    invoke-interface {v1, v4, v2}, LjR;->P(II)V

    goto/16 :goto_1

    .line 9
    :cond_4
    iget-object v3, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_8

    .line 10
    iget-object v3, p0, LhR;->this$0:LiR;

    invoke-virtual {v3}, LiR;->PUa()Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, p0, LhR;->erd:I

    if-nez v3, :cond_7

    .line 11
    sget v3, LzP;->expression_cannot_commit_tip:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v5

    const-string v6, "mainime"

    invoke-virtual {v5, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v5, :cond_6

    .line 13
    invoke-interface {v5, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isAppCanDirectlyCommitExpression(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 14
    invoke-interface {v5, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isQQChatEditor(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 15
    sget v3, LzP;->expression_trick_in_qq:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 16
    :cond_5
    sget v3, LzP;->expression_trick_in_wechat:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 17
    :cond_6
    :goto_0
    iget-object v5, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v5}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v5

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v7}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object v3, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getHasmore()Z

    move-result v3

    iget-object v4, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getMeasurement()F

    move-result v4

    invoke-interface {v1, v6, v3, v4}, LjR;->a(Ljava/util/List;ZF)V

    .line 22
    :cond_7
    iget-object v3, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getHasmore()Z

    move-result v4

    iget-object v5, p0, LhR;->val$data:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {v5}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getMeasurement()F

    move-result v5

    invoke-interface {v1, v3, v4, v5}, LjR;->a(Ljava/util/List;ZF)V

    .line 23
    iget-object v1, p0, LhR;->this$0:LiR;

    iget-boolean v3, p0, LhR;->Zqd:Z

    invoke-static {v1, v2, v3}, LiR;->a(LiR;Landroid/content/Context;Z)V

    goto :goto_1

    .line 24
    :cond_8
    iget-object v2, p0, LhR;->this$0:LiR;

    iget-boolean v3, p0, LhR;->Zqd:Z

    invoke-static {v2, v1, v3}, LiR;->a(LiR;LjR;Z)V

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

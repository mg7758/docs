.class public LRjb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRjb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventBusListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRjb;


# direct methods
.method public constructor <init>(LRjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidateSelect(LOkb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LOkb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x763b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, LOkb;->type:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    const/4 v2, -0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lhkb;->a(I[IZII)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v1, p1, LOkb;->vfd:Ljava/lang/Object;

    check-cast v1, Lcom/typany/shell/ICandidate;

    .line 4
    iget-object v2, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v2}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v2

    invoke-interface {v1}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v3

    iget p1, p1, LOkb;->index:I

    invoke-virtual {v2, v3, p1, v1}, Lhkb;->a(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V

    .line 5
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    iget-object p1, p1, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    .line 6
    invoke-virtual {p1}, LDkb;->GGb()LCkb;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    .line 7
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->QV()Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->eda()LDmb;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->QV()Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->cda()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCommit(LdL;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LdL;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x763a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, LdL;->from:I

    if-eq v2, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    iget-object p1, p1, LdL;->vfd:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-virtual {v1, p1}, Lhkb;->b(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFloatModeMove(LLkb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LLkb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x763f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p1, LLkb;->action:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {p1}, LRjb;->zub()V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget v2, p1, LLkb;->x:I

    iget p1, p1, LLkb;->y:I

    invoke-virtual {v1, v2, p1}, LRjb;->Fd(II)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p1}, Lwlb;->wHb()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFunctionButtonAction(LKkb;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKkb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x763e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, LKkb;->qTf:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object p1

    invoke-virtual {p1}, Lhkb;->Ka()V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->reset()V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lsb()V

    .line 6
    :cond_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    iget-object p1, p1, LKkb;->sound:Ljava/lang/String;

    invoke-virtual {v1, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {p1, v9}, LrKa;->requestHideSelf(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyboardPageChanged(LMkb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LMkb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7638

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v2}, LRjb;->p(LRjb;)V

    .line 2
    iget-object v2, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v2}, LRjb;->q(LRjb;)Z

    .line 3
    iget v2, p1, LMkb;->uTf:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iget v2, p1, LMkb;->tTf:I

    if-eq v2, v3, :cond_3

    .line 4
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->bIb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget v2, p1, LMkb;->tTf:I

    if-nez v2, :cond_1

    iget v2, p1, LMkb;->uTf:I

    if-ne v2, v1, :cond_1

    .line 6
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    invoke-virtual {v2, v1}, LVkb;->EE(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget v2, p1, LMkb;->tTf:I

    if-ne v2, v1, :cond_2

    iget v1, p1, LMkb;->uTf:I

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    .line 9
    :cond_2
    :goto_0
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    iget v2, p1, LMkb;->tTf:I

    iget p1, p1, LMkb;->uTf:I

    invoke-virtual {v1, v2, p1}, Lhkb;->Ud(II)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyboardViewSwitch(LNkb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LNkb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7637

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget-object p1, p1, LNkb;->vTf:LAlb$a;

    invoke-virtual {v1, p1}, LRjb;->b(LAlb$a;)V

    .line 2
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p1}, Lwlb;->yHb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPlatformAction(LPkb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LPkb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x763d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, LPkb;->xpd:I

    if-eq v2, v1, :cond_2

    const/16 v1, 0xf

    if-eq v2, v1, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->etb()V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->sub()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LRXb;->Xj(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkkc;->a(Landroid/view/Window;Landroid/content/Context;)V

    .line 7
    :cond_3
    :goto_0
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lhkb;->onPlatformAction(LPkb;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSendDownUpKey(LeL;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LeL;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x763c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget p1, p1, LeL;->keycode:I

    invoke-virtual {v1, p1}, LrKa;->sendDownUpKeyEvents(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSingleButtonEnable(LQkb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LQkb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7640

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget-boolean p1, p1, LQkb;->yTf:Z

    invoke-virtual {v1, p1}, LRjb;->M(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSubTypeSwitch(LRkb;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xbb54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRjb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRkb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7639

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p1, LRkb;->zTf:LAkb;

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->wGb()I

    move-result v2

    .line 5
    invoke-virtual {v1, p1}, Lylb;->m(LAkb;)V

    .line 6
    invoke-virtual {p1}, LAkb;->wGb()I

    move-result v1

    invoke-static {v1}, Lylb;->Vv(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lylb;->Vv(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object p1

    invoke-virtual {p1}, Lhkb;->vFb()V

    .line 9
    :cond_2
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {p1}, LrKa;->oh()V

    goto/16 :goto_1

    .line 10
    :cond_3
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1, p1, v9}, Ltlb;->a(LAkb;Z)V

    .line 11
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget-object v2, v1, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    .line 12
    invoke-static {v1}, LRjb;->r(LRjb;)Lhkb;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ltlb;->bHb()Lwkb;

    move-result-object v3

    invoke-virtual {v3, p1}, Lwkb;->b(LAkb;)Lcom/typany/shell/parameter/LanguageInfo;

    move-result-object v3

    .line 14
    invoke-virtual {v1, v3}, Lhkb;->b(Lcom/typany/shell/parameter/LanguageInfo;)V

    .line 15
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1, p1}, LRjb;->a(LRjb;LAkb;)Z

    move-result p1

    .line 16
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v3

    invoke-virtual {v3}, Lulb;->lHb()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v4

    invoke-virtual {v4}, Lulb;->oHb()I

    move-result v4

    invoke-static {v1, v3, v4}, LRjb;->a(LRjb;Ljava/lang/CharSequence;I)V

    .line 17
    invoke-virtual {v2, v9}, LDkb;->rv(I)V

    .line 18
    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object v1

    invoke-interface {v1}, LCkb;->jh()V

    .line 19
    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v1

    invoke-interface {v1}, LCkb;->jh()V

    .line 20
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->Oub()V

    .line 21
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->c(LRjb;)V

    .line 22
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->eub()V

    .line 23
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget-object v2, v1, LRjb;->JVe:LEkb;

    if-eqz v2, :cond_5

    .line 24
    invoke-static {v1}, LRjb;->d(LRjb;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 25
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->EGb()V

    goto :goto_0

    .line 26
    :cond_4
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->MGb()V

    .line 27
    :goto_0
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {v1}, LRjb;->e(LRjb;)V

    .line 28
    :cond_5
    iget-object v1, p0, LRjb$a;->this$0:LRjb;

    invoke-virtual {v1}, LRjb;->bub()V

    if-eqz p1, :cond_6

    .line 29
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->f(LRjb;)V

    .line 30
    :cond_6
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->g(LRjb;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 31
    iget-object p1, p0, LRjb$a;->this$0:LRjb;

    invoke-static {p1}, LRjb;->p(LRjb;)V

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

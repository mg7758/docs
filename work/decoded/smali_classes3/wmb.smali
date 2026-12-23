.class public Lwmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidateLongPressed(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p6

    const v10, 0xbffd

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x6

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    const/4 v13, 0x1

    aput-object p2, v0, v13

    new-instance v1, Ljava/lang/Integer;

    move/from16 v2, p3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Integer;

    move/from16 v3, p4

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/Integer;

    move/from16 v4, p5

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/4 v1, 0x5

    aput-object v9, v0, v1

    sget-object v5, Lwmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v11, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v6, v12

    const-class v15, Ljava/lang/CharSequence;

    aput-object v15, v6, v13

    aput-object v14, v6, v2

    aput-object v14, v6, v3

    aput-object v14, v6, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v1

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a40

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 3
    :cond_1
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;

    move-result-object v0

    invoke-virtual {v0}, LxIb;->cjb()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_2

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, LNkb;

    sget-object v2, LAlb$a;->Nri:LAlb$a;

    invoke-direct {v1, v2}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;

    move-result-object v0

    invoke-virtual {v0}, LxIb;->IY()V

    .line 6
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;

    move-result-object v0

    invoke-virtual {v0}, LxIb;->sib()V

    .line 7
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 8
    :cond_2
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->b(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LQmb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->b(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LQmb;

    move-result-object v0

    invoke-virtual {v0}, LMEa;->isShown()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->i(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LLmb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->i(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LLmb;

    move-result-object v0

    invoke-virtual {v0}, LMEa;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    :cond_4
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;

    move-result-object v0

    invoke-virtual {v0}, LxIb;->IY()V

    .line 10
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;

    move-result-object v0

    invoke-virtual {v0}, LxIb;->sib()V

    .line 11
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 12
    :cond_5
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->j(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    invoke-virtual {v0, v9}, LcN;->Jl(Ljava/lang/String;)V

    .line 13
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;

    move-result-object v0

    invoke-virtual {v0, v8}, LxIb;->fq(I)V

    if-eq v8, v13, :cond_9

    if-eq v8, v11, :cond_7

    const/16 v0, 0x15

    if-eq v8, v0, :cond_6

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_0

    .line 14
    :pswitch_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, LNkb;

    sget-object v2, LAlb$a;->Qri:LAlb$a;

    invoke-direct {v1, v2}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->o(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LVkb;->DE(I)V

    goto/16 :goto_0

    .line 16
    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, LNkb;

    sget-object v2, LAlb$a;->Rri:LAlb$a;

    invoke-direct {v1, v2}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/16 v0, 0xed

    .line 17
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 18
    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, LNkb;

    sget-object v2, LAlb$a;->Ori:LAlb$a;

    invoke-direct {v1, v2}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 19
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->k(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->KNa()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x209

    .line 20
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 21
    :cond_8
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->l(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v13}, Lcom/sogou/common_components/settings/SettingManager;->Ca(ZZZ)V

    const/16 v0, 0x122

    .line 22
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 23
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, LNkb;

    sget-object v2, LAlb$a;->Pri:LAlb$a;

    invoke-direct {v1, v2}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 24
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->m(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->QEa()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20b

    .line 25
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 26
    :cond_a
    iget-object v0, v7, Lwmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->n(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LVkb;->DE(I)V

    .line 27
    :goto_0
    :pswitch_1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

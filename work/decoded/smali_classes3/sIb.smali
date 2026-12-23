.class public LsIb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxIb;->g(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:LxIb;


# direct methods
.method public constructor <init>(LxIb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsIb;->this$0:LxIb;

    iput-object p2, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ca(III)V
    .locals 12

    const v0, 0xe0ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LsIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9907

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    invoke-virtual {v2}, LRHb;->getCollectUserInputOn()Z

    move-result v2

    if-eqz v2, :cond_4

    if-ltz p1, :cond_4

    iget-object v2, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 2
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    invoke-virtual {v2}, LvGb;->hb()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    if-eq p1, v2, :cond_3

    const/16 v2, 0x15

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v2, "fanlingxi"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v2, "mode"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v2, "voice"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v2, "expression"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v2, "edit"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v2, "multimedia"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->qui:Lkjc$a;

    sget-object v3, Lljc$a;->Nvi:Lljc$a;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v10

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v11

    invoke-virtual {p1, v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object p2, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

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
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    const v12, 0xe0ed

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x6

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v1, v0, v14

    const/4 v15, 0x1

    aput-object p2, v0, v15

    new-instance v1, Ljava/lang/Integer;

    move/from16 v2, p3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v1, v0, v6

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v1, v0, v5

    const/4 v4, 0x5

    aput-object v11, v0, v4

    sget-object v3, LsIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v13, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v14

    const-class v17, Ljava/lang/CharSequence;

    aput-object v17, v1, v15

    aput-object v16, v1, v6

    aput-object v16, v1, v2

    aput-object v16, v1, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v1, v4

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    const v18, 0x9908

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move/from16 v3, v17

    move/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v13, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Daa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e076e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v14}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    .line 3
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-virtual {v0}, LxIb;->sib()V

    .line 4
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 5
    :cond_1
    sget-boolean v0, LlEb;->IPe:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->r(Z)V

    :cond_2
    if-ne v8, v13, :cond_3

    .line 6
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->r(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v0

    invoke-virtual {v0}, LUfc;->Cnc()V

    .line 7
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->s(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v0

    invoke-virtual {v0}, LUfc;->xnc()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->t(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v0

    invoke-virtual {v0, v15}, LUfc;->bC(I)V

    .line 9
    :cond_3
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->sVb()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_5

    if-eq v8, v1, :cond_4

    const/4 v0, 0x6

    if-ne v8, v0, :cond_5

    .line 10
    invoke-static {v1}, LMob;->lw(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v0, 0xb1d

    .line 11
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 12
    :cond_5
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->enabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ta()V

    .line 14
    :cond_6
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bob()V

    .line 15
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->t_b()V

    .line 16
    invoke-static {}, LhGb;->RUb()Z

    .line 17
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->SUb()V

    .line 18
    invoke-static {}, LhGb;->WUb()V

    .line 19
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jpb()V

    .line 20
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Apb()Z

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->nLb()LBGb;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->nLb()LBGb;

    move-result-object v0

    invoke-virtual {v0}, LBGb;->ub()V

    .line 23
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    invoke-virtual {v0}, LEGb;->tXb()V

    .line 25
    :cond_8
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->bVb()Z

    const/4 v0, -0x1

    if-ne v8, v0, :cond_9

    .line 26
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 27
    :cond_9
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 28
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->tEb()V

    .line 29
    :cond_a
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 31
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->u(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gU()V

    .line 32
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->v(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed()V

    .line 33
    :cond_b
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v2, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xSe:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(JJ)V

    .line 34
    sget-object v0, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v0, v14}, LDgb;->qr(Z)V

    const/4 v0, 0x4

    if-eq v8, v0, :cond_c

    .line 35
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v14, v14}, Lygb;->pc(ZZ)Z

    .line 36
    :cond_c
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    invoke-virtual {v2}, LmMb;->z_b()Z

    move-result v2

    if-nez v2, :cond_d

    .line 37
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    invoke-virtual {v3}, LmMb;->v_b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LPFb;->Gz(Ljava/lang/String;)V

    .line 38
    :cond_d
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Mnb()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-nez v2, :cond_e

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 40
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 41
    :cond_e
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Mnb()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 42
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->uFb()V

    .line 43
    :cond_f
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vqb()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 44
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Uqb()I

    move-result v2

    iget-object v3, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vqb()I

    move-result v3

    if-gt v2, v3, :cond_11

    .line 45
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->BGg:I

    invoke-static {v2}, LsPa;->isPhoneKeyboard(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x265

    .line 46
    iget-object v3, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Uqb()I

    move-result v3

    invoke-static {v2, v3}, LQzb;->Bf(II)V

    goto :goto_0

    .line 47
    :cond_10
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->BGg:I

    invoke-static {v2}, LsPa;->isQwertyKeyboard(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x266

    .line 48
    iget-object v3, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Uqb()I

    move-result v3

    invoke-static {v2, v3}, LQzb;->Bf(II)V

    .line 49
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Pl()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "bc"

    const-string v3, "bcedt"

    .line 50
    iget-object v4, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Uqb()I

    move-result v4

    invoke-static {v2, v3, v4}, Lgzb;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    :cond_11
    :goto_0
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ds(I)V

    .line 52
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 53
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v2

    invoke-virtual {v2}, LAFa;->Hlb()V

    :cond_12
    packed-switch v8, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x5

    goto/16 :goto_8

    .line 54
    :pswitch_1
    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->e(LxIb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LTKa;->wg(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 55
    invoke-static {}, LTKa;->getInstance()LTKa;

    move-result-object v1

    iget-object v2, v7, LsIb;->this$0:LxIb;

    invoke-static {v2}, LxIb;->f(LxIb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LTKa;->xg(Landroid/content/Context;)V

    goto :goto_1

    :cond_13
    const/16 v1, 0xa16

    .line 56
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 57
    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->g(LxIb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LkLa;->yg(Landroid/content/Context;)V

    .line 58
    :goto_1
    sget-object v1, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, LkL;->b(Ljava/lang/Object;Z)V

    const/4 v2, 0x5

    goto/16 :goto_8

    .line 59
    :pswitch_2
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->j(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LJob;->Dh(Landroid/content/Context;)V

    .line 60
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 61
    :pswitch_3
    invoke-static/range {p1 .. p1}, LMob;->ow(I)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static/range {p1 .. p1}, LMob;->nw(I)Ldsb;

    move-result-object v1

    .line 63
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    invoke-virtual {v3}, Lvtb;->nOb()LUsb$a;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, LUsb;->a(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z

    const/16 v0, 0x351

    .line 64
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 65
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 66
    :pswitch_4
    invoke-static {v14}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 67
    invoke-static/range {p1 .. p1}, LMob;->nw(I)Ldsb;

    move-result-object v0

    .line 68
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2}, Lvtb;->nOb()LUsb$a;

    move-result-object v2

    invoke-static {v1, v0, v2}, LUsb;->a(Landroid/content/Context;Ldsb;LUsb$a;)V

    const/16 v0, 0xf9

    .line 69
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 70
    invoke-static {v15}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 71
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 72
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 73
    :cond_14
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 74
    :pswitch_5
    invoke-static/range {p1 .. p1}, LMob;->ow(I)Ljava/lang/String;

    move-result-object v0

    .line 75
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->yAa()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LKMa;->Dg(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 76
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vsb()V

    goto :goto_2

    .line 77
    :cond_15
    invoke-static/range {p1 .. p1}, LMob;->nw(I)Ldsb;

    move-result-object v1

    .line 78
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, LUsb;->a(Landroid/content/Context;Ldsb;Ljava/lang/String;)Z

    .line 79
    :goto_2
    invoke-static {v15}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 80
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 81
    :pswitch_6
    invoke-static/range {p1 .. p1}, LMob;->ow(I)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static/range {p1 .. p1}, LMob;->nw(I)Ldsb;

    move-result-object v1

    .line 83
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    invoke-virtual {v3}, Lvtb;->nOb()LUsb$a;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, LUsb;->b(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z

    move-result v0

    const/16 v1, 0xf8

    .line 84
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 85
    invoke-static {v0}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 86
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 87
    :pswitch_7
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->BGg:I

    .line 88
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->onReset()V

    if-eq v1, v0, :cond_19

    const/4 v2, 0x5

    if-eq v1, v2, :cond_19

    .line 89
    invoke-static {v1}, LsPa;->getIMEType(I)I

    move-result v3

    if-eq v3, v0, :cond_19

    .line 90
    invoke-static {v1}, LsPa;->getIMEType(I)I

    move-result v0

    if-ne v0, v2, :cond_16

    goto :goto_3

    .line 91
    :cond_16
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 92
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, LrKa;->c(Ljava/lang/CharSequence;I)V

    goto :goto_4

    .line 93
    :cond_17
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->isFloatModeApply()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 94
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 95
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 96
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10cb

    .line 97
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-static {v0, v1, v15}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, LnQb;->show()V

    goto :goto_4

    .line 100
    :cond_18
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->etb()V

    goto :goto_4

    .line 101
    :cond_19
    :goto_3
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, LrKa;->c(Ljava/lang/CharSequence;I)V

    :goto_4
    const/16 v0, 0x1d9

    .line 102
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 103
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 104
    :pswitch_8
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rsb()V

    .line 105
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 106
    :pswitch_9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, LZqb;->Nw(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 107
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    .line 108
    instance-of v2, v1, Ll_b;

    if-eqz v2, :cond_1a

    .line 109
    check-cast v1, Ll_b;

    invoke-interface {v1, v14}, Ll_b;->h(Z)V

    .line 110
    :cond_1a
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->qq()LGKb;

    move-result-object v1

    invoke-virtual {v1}, LGKb;->vZb()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 111
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->se()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 112
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->qq()LGKb;

    move-result-object v1

    invoke-virtual {v1}, LGKb;->BZb()V

    .line 113
    :cond_1b
    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->h(LxIb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v1

    invoke-virtual {v1}, LUfc;->znc()V

    const/16 v1, 0xed

    .line 114
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 115
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 116
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 117
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 118
    :pswitch_a
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 119
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v14}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    .line 120
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_1c
    const/16 v0, 0x6b5

    .line 121
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 122
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->Ja(ZZ)V

    .line 123
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->d(LxIb;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-static {v0, v1}, LxIb;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 124
    invoke-static {v14}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 125
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 126
    :pswitch_b
    invoke-static/range {p1 .. p1}, LMob;->nw(I)Ldsb;

    move-result-object v0

    .line 127
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->nOb()LUsb$a;

    move-result-object v1

    invoke-static {v0, v1}, LUsb;->a(Ldsb;LUsb$a;)V

    .line 128
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 129
    :pswitch_c
    invoke-static/range {p1 .. p1}, LMob;->ow(I)Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static/range {p1 .. p1}, LMob;->nw(I)Ldsb;

    move-result-object v1

    .line 131
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, LUsb;->b(Landroid/content/Context;Ldsb;Ljava/lang/String;)V

    .line 132
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :pswitch_d
    const/16 v0, 0x779

    .line 133
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 134
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->itb()V

    .line 135
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :pswitch_e
    const/16 v0, 0xa69

    .line 136
    invoke-static {v0}, LSqc;->pingbackB(I)V

    goto :goto_5

    .line 137
    :pswitch_f
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->i(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LRXb;->Xj(Landroid/content/Context;)V

    const/16 v0, 0x350

    .line 138
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 139
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 140
    :goto_5
    :pswitch_10
    invoke-static/range {p1 .. p1}, LIob;->iw(I)V

    .line 141
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 142
    :pswitch_11
    invoke-static/range {p1 .. p1}, LMob;->ow(I)Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-static/range {p1 .. p1}, LMob;->nw(I)Ldsb;

    move-result-object v2

    .line 144
    iget-object v3, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v4

    invoke-virtual {v4}, Lvtb;->nOb()LUsb$a;

    move-result-object v4

    invoke-static {v3, v2, v0, v4}, LUsb;->c(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x6c6

    .line 145
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 146
    sget-object v0, Lcom/sogou/common_components/settings/SettingBean;->lastSelectId:LkL;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, LkL;->b(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_1d
    const/16 v0, 0x6c7

    .line 147
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 148
    :goto_6
    invoke-static {v15}, LIob;->setNeedCloseSettingsViewNow(Z)V

    .line 149
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 150
    :pswitch_12
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->POa()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 151
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->ROa()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean v1, LlEb;->KPe:Z

    if-nez v1, :cond_1e

    .line 152
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 153
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->c(LxIb;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v7, LsIb;->this$0:LxIb;

    invoke-static {v3}, LxIb;->d(LxIb;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v4

    invoke-virtual {v4}, Lvtb;->nOb()LUsb$a;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LxIb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Landroid/view/View;LUsb$a;)V

    const/16 v0, 0x70d

    .line 154
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_7

    .line 155
    :cond_1e
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gtb()V

    .line 156
    :goto_7
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 157
    :pswitch_13
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 158
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00d0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v14}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    .line 159
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 160
    :cond_1f
    invoke-static/range {p1 .. p1}, LIob;->iw(I)V

    .line 161
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :goto_8
    const/4 v1, 0x6

    if-eq v8, v1, :cond_30

    const/16 v1, 0x1d

    if-eq v8, v1, :cond_2f

    const/16 v1, 0x1f

    if-eq v8, v1, :cond_2d

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_d

    .line 162
    :pswitch_14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 163
    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->p(LxIb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LFQa;->K(Landroid/content/Context;)V

    .line 164
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 165
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 166
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->bub()V

    .line 167
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset(Z)V

    goto/16 :goto_d

    .line 168
    :pswitch_15
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 169
    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->n(LxIb;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 170
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 171
    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->o(LxIb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_d

    .line 172
    :pswitch_16
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->_nb()Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "dispatch_cloud_assoc"

    const-string v2, "search"

    .line 173
    invoke-static {v1, v2, v15}, Lgzb;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    :cond_20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 175
    invoke-static/range {p6 .. p6}, LFQa;->Et(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v7, v8, v9, v10}, LsIb;->ca(III)V

    .line 177
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 178
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 179
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->bub()V

    goto/16 :goto_d

    .line 180
    :pswitch_17
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hpb()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 181
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 182
    :cond_21
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->_nb()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "dispatch_cloud_assoc"

    const-string v3, "keyboard"

    .line 183
    invoke-static {v1, v3, v15}, Lgzb;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    :cond_22
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tqb()I

    move-result v1

    if-ne v8, v1, :cond_23

    .line 185
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_9

    .line 186
    :cond_23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 187
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11}, LcN;->Jl(Ljava/lang/String;)V

    .line 188
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->yLb()V

    .line 189
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v2}, LZqb;->Nw(I)Z

    .line 190
    invoke-virtual {v7, v8, v9, v10}, LsIb;->ca(III)V

    .line 191
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ysb()V

    :goto_9
    const/16 v1, 0xf0

    .line 192
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 193
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 194
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    goto/16 :goto_d

    .line 195
    :pswitch_18
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    invoke-virtual {v1}, LeYb;->stop()V

    .line 196
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hpb()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 197
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 198
    :cond_24
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->_nb()Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "dispatch_cloud_assoc"

    const-string v2, "voice"

    .line 199
    invoke-static {v1, v2, v15}, Lgzb;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 200
    :cond_25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 201
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11}, LcN;->Jl(Ljava/lang/String;)V

    .line 202
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->yLb()V

    const/16 v1, 0x8c6

    .line 203
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 204
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    sget v2, LmMb;->vRg:I

    invoke-virtual {v1, v2}, LmMb;->ez(I)V

    .line 205
    invoke-virtual {v7, v8, v9, v10}, LsIb;->ca(III)V

    const/16 v1, 0x867

    .line 206
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 207
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 208
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    goto/16 :goto_d

    .line 209
    :pswitch_19
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hpb()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 210
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 211
    :cond_26
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->QEa()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x20b

    .line 212
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 213
    :cond_27
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->_nb()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "dispatch_cloud_assoc"

    const-string v2, "expression"

    .line 214
    invoke-static {v1, v2, v15}, Lgzb;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    :cond_28
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v14, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->Ka(ZZZ)V

    .line 216
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tqb()I

    move-result v1

    if-ne v8, v1, :cond_29

    .line 217
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_b

    .line 218
    :cond_29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 219
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11}, LcN;->Jl(Ljava/lang/String;)V

    .line 220
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->yLb()V

    .line 221
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    .line 222
    iget-object v2, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_a

    :cond_2a
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCurrentExpressionMode()I

    move-result v1

    :goto_a
    invoke-virtual {v2, v14, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->n(ZI)V

    .line 223
    invoke-static {}, LRua;->getInstance()LRua;

    move-result-object v1

    invoke-virtual {v1}, LRua;->prepare()V

    const/16 v1, 0x166

    .line 224
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 225
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v1, LlEb;->clientPackage:Ljava/lang/String;

    const-string v2, "com.tencent.mm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x169

    .line 226
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 227
    :cond_2b
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v1, LlEb;->clientPackage:Ljava/lang/String;

    const-string v2, "com.tencent.mobileqq"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0x2ab

    .line 228
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 229
    :cond_2c
    invoke-virtual {v7, v8, v9, v10}, LsIb;->ca(III)V

    .line 230
    :goto_b
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 231
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    goto/16 :goto_d

    .line 232
    :cond_2d
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->_nb()Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "dispatch_cloud_assoc"

    const-string v2, "miniprogram"

    .line 233
    invoke-static {v1, v2, v15}, Lgzb;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    :cond_2e
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 235
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11}, LcN;->Jl(Ljava/lang/String;)V

    .line 236
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 237
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    const/4 v0, 0x0

    .line 238
    new-array v1, v14, [Ljava/lang/String;

    invoke-static {v0, v1}, Lyhb;->a(LGZa;[Ljava/lang/String;)V

    .line 239
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset(Z)V

    .line 240
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-virtual {v0}, LxIb;->IY()V

    const/16 v0, 0x9a0

    .line 241
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 242
    iget-object v0, v7, LsIb;->this$0:LxIb;

    invoke-static {v0}, LxIb;->l(LxIb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LGGb;->Ui(Landroid/content/Context;)V

    goto/16 :goto_d

    .line 243
    :cond_2f
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 244
    iget-object v1, v7, LsIb;->this$0:LxIb;

    invoke-static {v1}, LxIb;->k(LxIb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LFQa;->P(Landroid/content/Context;)V

    .line 245
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 246
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 247
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->bub()V

    goto/16 :goto_d

    .line 248
    :cond_30
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hpb()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 249
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 250
    :cond_31
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->_nb()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "dispatch_cloud_assoc"

    const-string v2, "platform"

    .line 251
    invoke-static {v1, v2, v15}, Lgzb;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 252
    :cond_32
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->KNa()Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x209

    .line 253
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 254
    :cond_33
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v14, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->Ca(ZZZ)V

    .line 255
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tqb()I

    move-result v1

    if-ne v8, v1, :cond_34

    .line 256
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    goto :goto_c

    .line 257
    :cond_34
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1, v8}, LxIb;->fq(I)V

    .line 258
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v11}, LcN;->Jl(Ljava/lang/String;)V

    .line 259
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->yLb()V

    .line 260
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->uOb()Z

    const/16 v1, 0x122

    .line 261
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 262
    invoke-virtual {v7, v8, v9, v10}, LsIb;->ca(III)V

    .line 263
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ftb()V

    .line 264
    :goto_c
    iget-object v1, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v0}, LlEb;->Ca(I)V

    .line 265
    iget-object v0, v7, LsIb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 266
    :goto_d
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_0
        :pswitch_10
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

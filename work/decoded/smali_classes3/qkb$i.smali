.class public Lqkb$i;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShellHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lqkb;


# direct methods
.method public constructor <init>(Lqkb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkb$i;->this$0:Lqkb;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xbc4f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lqkb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x770b

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v8, Landroid/os/Message;->what:I

    const/16 v1, 0xe01

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    move-object v1, v7

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v0, v7, Lqkb$i;->this$0:Lqkb;

    invoke-static {v0}, Lqkb;->i(Lqkb;)V

    move-object v1, v7

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$j;

    .line 4
    iget-object v11, v7, Lqkb$i;->this$0:Lqkb;

    iget-object v12, v0, Lqkb$j;->MQf:Lcom/typany/shell/parameter/Scenario;

    iget-object v13, v0, Lqkb$j;->packageName:Ljava/lang/String;

    iget v14, v0, Lqkb$j;->QQf:I

    iget v15, v0, Lqkb$j;->RQf:I

    iget-boolean v1, v0, Lqkb$j;->SQf:Z

    iget-boolean v2, v0, Lqkb$j;->TQf:Z

    iget-boolean v3, v0, Lqkb$j;->UQf:Z

    iget-boolean v4, v0, Lqkb$j;->VQf:Z

    iget-boolean v5, v0, Lqkb$j;->WQf:Z

    iget-object v6, v0, Lqkb$j;->callback:Lcom/typany/shell/IShellCallback;

    iget-object v10, v0, Lqkb$j;->provider:Lcom/typany/shell/IInputConnectionProvider;

    iget-object v9, v0, Lqkb$j;->NQf:Lcom/typany/shell/parameter/LanguageInfo;

    iget-object v7, v0, Lqkb$j;->PQf:Lcom/typany/shell/parameter/SpecialFlag;

    iget-object v0, v0, Lqkb$j;->OQf:LWjb;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    invoke-static/range {v11 .. v25}, Lqkb;->a(Lqkb;Lcom/typany/shell/parameter/Scenario;Ljava/lang/String;IIZZZZZLcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;Lcom/typany/shell/parameter/LanguageInfo;Lcom/typany/shell/parameter/SpecialFlag;LWjb;)V

    move-object/from16 v1, p0

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$e;

    move-object/from16 v1, p0

    .line 6
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget-object v3, v0, Lqkb$e;->input:Ljava/lang/String;

    iget-object v4, v0, Lqkb$e;->status:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v2, v3, v4}, Lqkb;->b(Lqkb;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)V

    .line 7
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->e(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    move-object v1, v7

    .line 8
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$h;

    .line 9
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget-object v3, v0, Lqkb$h;->LQf:Ljava/lang/String;

    iget-object v4, v0, Lqkb$h;->VAc:[Lcom/typany/shell/parameter/KeyArea;

    iget v5, v0, Lqkb$h;->height:I

    iget v0, v0, Lqkb$h;->width:I

    invoke-static {v2, v3, v4, v5, v0}, Lqkb;->a(Lqkb;Ljava/lang/String;[Lcom/typany/shell/parameter/KeyArea;II)V

    goto/16 :goto_0

    :pswitch_4
    move-object v1, v7

    .line 10
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$k;

    .line 11
    iget-object v12, v1, Lqkb$i;->this$0:Lqkb;

    iget v13, v0, Lqkb$k;->XQf:I

    iget v14, v0, Lqkb$k;->YQf:I

    iget v15, v0, Lqkb$k;->ZQf:I

    iget v2, v0, Lqkb$k;->_Qf:I

    iget v3, v0, Lqkb$k;->aRf:I

    iget v4, v0, Lqkb$k;->bRf:I

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, Lqkb;->a(Lqkb;IIIIII)V

    .line 12
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->h(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    goto/16 :goto_1

    :pswitch_5
    move-object v1, v7

    .line 13
    iget-object v0, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v0}, Lqkb;->g(Lqkb;)V

    goto/16 :goto_0

    :pswitch_6
    move-object v1, v7

    .line 14
    iget-object v0, v1, Lqkb$i;->this$0:Lqkb;

    iget v2, v8, Landroid/os/Message;->arg1:I

    iget v3, v8, Landroid/os/Message;->arg2:I

    invoke-static {v0, v2, v3}, Lqkb;->a(Lqkb;II)V

    goto/16 :goto_0

    :pswitch_7
    move-object v1, v7

    .line 15
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$c;

    .line 16
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget-object v3, v0, Lqkb$c;->input:Ljava/lang/String;

    iget-object v4, v0, Lqkb$c;->type:Lcom/typany/shell/parameter/InputType;

    invoke-static {v2, v3, v4}, Lqkb;->a(Lqkb;Ljava/lang/String;Lcom/typany/shell/parameter/InputType;)V

    .line 17
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->f(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8
    move-object v1, v7

    .line 18
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$e;

    .line 19
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget-object v3, v0, Lqkb$e;->input:Ljava/lang/String;

    iget-object v4, v0, Lqkb$e;->status:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v2, v3, v4}, Lqkb;->a(Lqkb;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)V

    .line 20
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->e(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    move-object v1, v7

    .line 21
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$d;

    .line 22
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget v3, v0, Lqkb$d;->keycode:I

    iget-object v4, v0, Lqkb$d;->status:Lcom/typany/shell/parameter/ShiftStatus;

    iget v5, v0, Lqkb$d;->x:I

    iget v6, v0, Lqkb$d;->y:I

    iget-boolean v7, v0, Lqkb$d;->GQf:Z

    invoke-static/range {v2 .. v7}, Lqkb;->a(Lqkb;ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    .line 23
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->d(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_a
    move-object v1, v7

    .line 24
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$b;

    .line 25
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget-boolean v3, v0, Lqkb$b;->CQf:Z

    iget-boolean v4, v0, Lqkb$b;->DQf:Z

    iget-boolean v5, v0, Lqkb$b;->EQf:Z

    iget-boolean v6, v0, Lqkb$b;->FQf:Z

    invoke-static {v2, v3, v4, v5, v6}, Lqkb;->a(Lqkb;ZZZZ)V

    .line 26
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->c(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    move-object v1, v7

    .line 27
    iget-object v0, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v0}, Lqkb;->b(Lqkb;)V

    goto/16 :goto_0

    :pswitch_c
    move-object v1, v7

    .line 28
    iget-object v0, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v0}, Lqkb;->n(Lqkb;)V

    goto/16 :goto_0

    :pswitch_d
    move-object v1, v7

    .line 29
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$f;

    .line 30
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget-object v3, v0, Lqkb$f;->HQf:Ljava/lang/String;

    iget-object v4, v0, Lqkb$f;->IQf:Ljava/lang/String;

    iget-object v5, v0, Lqkb$f;->from:Lcom/typany/shell/parameter/ShiftStatus;

    iget-object v6, v0, Lqkb$f;->to:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v2, v3, v4, v5, v6}, Lqkb;->a(Lqkb;Ljava/lang/String;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)V

    .line 31
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->m(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_e
    move-object v1, v7

    .line 32
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$a;

    .line 33
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget-object v3, v0, Lqkb$a;->vYd:Lcom/typany/shell/parameter/SelectedCandidate;

    iget-boolean v4, v0, Lqkb$a;->AQf:Z

    iget v5, v0, Lqkb$a;->BQf:I

    invoke-static {v2, v3, v4, v5}, Lqkb;->a(Lqkb;Lcom/typany/shell/parameter/SelectedCandidate;ZI)V

    .line 34
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->l(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_f
    move-object v1, v7

    .line 35
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$g;

    .line 36
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget v3, v0, Lqkb$g;->JQf:I

    iget v4, v0, Lqkb$g;->KQf:I

    invoke-static {v2, v3, v4}, Lqkb;->c(Lqkb;II)V

    .line 37
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->k(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_10
    move-object v1, v7

    .line 38
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqkb$g;

    .line 39
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    iget v3, v0, Lqkb$g;->JQf:I

    iget v4, v0, Lqkb$g;->KQf:I

    invoke-static {v2, v3, v4}, Lqkb;->b(Lqkb;II)V

    .line 40
    iget-object v2, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v2}, Lqkb;->k(Lqkb;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_11
    move-object v1, v7

    .line 41
    iget-object v0, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v0}, Lqkb;->a(Lqkb;)V

    goto :goto_0

    :cond_1
    move-object v1, v7

    .line 42
    iget-object v0, v1, Lqkb$i;->this$0:Lqkb;

    iget-object v2, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v8, Landroid/os/Message;->arg1:I

    invoke-static {v0, v2, v3}, Lqkb;->a(Lqkb;Ljava/lang/String;I)Z

    :goto_0
    const/16 v26, 0x1

    :goto_1
    if-eqz v26, :cond_2

    .line 43
    iget-object v0, v1, Lqkb$i;->this$0:Lqkb;

    invoke-static {v0}, Lqkb;->j(Lqkb;)V

    .line 44
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const v0, 0xbc4f

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe05
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

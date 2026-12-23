.class public LPQa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSQa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LSQa;


# direct methods
.method public constructor <init>(LSQa;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPQa;->this$0:LSQa;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa542

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6281

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x33

    const/16 v4, 0x5d

    if-eq v2, v4, :cond_5

    packed-switch v2, :pswitch_data_0

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_1

    const/16 v4, 0x70

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_2

    :pswitch_0
    const/16 v1, 0xbb

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, L_bb;

    if-eqz p1, :cond_c

    .line 4
    iget-object v1, p0, LPQa;->this$0:LSQa;

    invoke-static {v1}, LSQa;->c(LSQa;)L_bb;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-wide v1, p1, L_bb;->MGf:J

    iget-object v3, p0, LPQa;->this$0:LSQa;

    .line 5
    invoke-static {v3}, LSQa;->c(LSQa;)L_bb;

    move-result-object v3

    iget-wide v5, v3, L_bb;->MGf:J

    cmp-long v3, v1, v5

    if-nez v3, :cond_c

    .line 6
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v4}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v1, 0xba

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljcb;

    .line 9
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    invoke-static {}, LUQa;->Vg()Lucb;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    goto/16 :goto_2

    :pswitch_2
    const/16 v1, 0xb9

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, LPQa;->this$0:LSQa;

    invoke-static {v1, v3}, LSQa;->a(LSQa;Landroid/os/Message;)Landroid/os/Message;

    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 13
    invoke-static {p1}, LFQa;->Sa(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    const/16 v2, 0xb8

    .line 14
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object v2, p0, LPQa;->this$0:LSQa;

    invoke-static {v2, v3}, LSQa;->a(LSQa;Landroid/os/Message;)Landroid/os/Message;

    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 17
    invoke-static {p1, v9, v1, v9}, LFQa;->b(Ljava/lang/String;ZZZ)V

    goto/16 :goto_2

    :pswitch_4
    const/16 v1, 0xb7

    .line 18
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v1, p0, LPQa;->this$0:LSQa;

    invoke-static {v1, v3}, LSQa;->a(LSQa;Landroid/os/Message;)Landroid/os/Message;

    .line 20
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Llgb;

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string/jumbo v2, "shareIconUrl"

    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "packageName"

    .line 23
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {v2}, LFQa;->Ib(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 25
    iget-object v2, p0, LPQa;->this$0:LSQa;

    invoke-static {v2, v1, p1}, LSQa;->a(LSQa;Llgb;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 26
    :pswitch_5
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    sget-object v1, LuXa;->INSTANCE:LuXa;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LKab;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, p1}, LuXa;->a(LKab;I)V

    goto/16 :goto_2

    :pswitch_6
    const/16 v1, 0x6f

    .line 28
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    sget-object v1, LuXa;->INSTANCE:LuXa;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LKab;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, p1}, LuXa;->c(LKab;I)V

    goto/16 :goto_2

    .line 30
    :pswitch_7
    invoke-static {}, LFQa;->Ob()V

    .line 31
    invoke-static {}, LFQa;->Ei()V

    .line 32
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lygb;->Cu(I)V

    .line 33
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, v9, v9, p1, v9}, LAbb;->c(ZIIZ)Z

    goto/16 :goto_2

    :pswitch_8
    const/16 v1, 0x6d

    .line 34
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    .line 36
    sget-object v1, LSQa;->Ehi:LuRa;

    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, p1}, LuRa;->c(Landroid/content/Context;[B)V

    goto/16 :goto_2

    :pswitch_9
    const/16 v1, 0x6c

    .line 37
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "flx_request_id"

    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 40
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LKab;

    .line 41
    sget-object v2, LSQa;->Ehi:LuRa;

    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, p1, v1}, LuRa;->a(Landroid/content/Context;LKab;I)V

    goto/16 :goto_2

    .line 42
    :pswitch_a
    sget-object v1, LuXa;->INSTANCE:LuXa;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, LuXa;->oc(I)V

    goto/16 :goto_2

    .line 43
    :pswitch_b
    sget-object v1, LuXa;->INSTANCE:LuXa;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, LuXa;->pc(I)V

    goto/16 :goto_2

    .line 44
    :pswitch_c
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1}, LuXa;->dsc()V

    goto/16 :goto_2

    :pswitch_d
    const/16 v1, 0x62

    .line 45
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    sget-object v1, LuXa;->INSTANCE:LuXa;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LKab;

    invoke-virtual {v1, p1}, LuXa;->n(LKab;)V

    goto/16 :goto_2

    :pswitch_e
    const/16 v1, 0x61

    .line 47
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    sget-object v1, LuXa;->INSTANCE:LuXa;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LKab;

    invoke-virtual {v1, p1}, LuXa;->o(LKab;)V

    goto/16 :goto_2

    :pswitch_f
    const/16 v1, 0x60

    .line 49
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    sget-object v1, LuXa;->INSTANCE:LuXa;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    invoke-virtual {v1, p1}, LuXa;->d(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V

    goto/16 :goto_2

    .line 51
    :pswitch_10
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, L_bb;

    const-string v4, "input3"

    .line 52
    iget-object v5, v2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p1, Landroid/os/Message;->arg2:I

    if-ne v4, v1, :cond_1

    .line 53
    sget p1, LIRa$a;->pjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 54
    new-instance p1, Landroid/widget/Toast;

    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_fanlingxi_long_press_no_result:I

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 56
    sget v2, LNRa;->fanlingxi_erorr_tips:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 57
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v3

    sget v4, LPRa;->flx_passive_no_result:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    sget v2, LIRa$a;->qjf:I

    invoke-static {v2}, LIRa;->pingbackB(I)V

    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 60
    invoke-virtual {p1, v9}, Landroid/widget/Toast;->setDuration(I)V

    .line 61
    invoke-static {}, LUQa;->getKeyboardHeight()I

    move-result v1

    .line 62
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    const/16 v2, 0x51

    .line 63
    invoke-virtual {p1, v2, v9, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 65
    :cond_1
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->XBb()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 66
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget v3, v2, L_bb;->nic:I

    invoke-virtual {v1, p1, v2, v3}, LAbb;->a(IL_bb;I)V

    goto/16 :goto_2

    .line 67
    :pswitch_11
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1, v1}, LDgb;->qr(Z)V

    goto/16 :goto_2

    .line 68
    :pswitch_12
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    invoke-static {}, LUQa;->zf()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_2
    invoke-static {}, LUQa;->gb()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 71
    :cond_3
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LKab;

    .line 72
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_4

    .line 73
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1, v1}, LDgb;->qr(Z)V

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 75
    :cond_4
    invoke-static {}, LUQa;->Rl()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    .line 76
    sget-object v3, LDgb;->INSTANCE:LDgb;

    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v4

    iget v7, p1, Landroid/os/Message;->arg1:I

    iget v8, p1, Landroid/os/Message;->arg2:I

    invoke-virtual/range {v3 .. v8}, LDgb;->a(Landroid/content/Context;ZLKab;II)V

    goto/16 :goto_2

    .line 77
    :cond_5
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LCSa;

    .line 79
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "flx_request_id"

    .line 80
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "isFromVpaMiniCard"

    .line 81
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 82
    iget-object v5, p0, LPQa;->this$0:LSQa;

    const/4 v6, -0x1

    invoke-static {v5, v6}, LSQa;->a(LSQa;I)I

    if-eqz v2, :cond_9

    const/4 v5, 0x0

    .line 83
    :goto_0
    iget-object v6, p0, LPQa;->this$0:LSQa;

    invoke-static {v6}, LSQa;->b(LSQa;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 84
    iget-object v6, p0, LPQa;->this$0:LSQa;

    invoke-static {v6}, LSQa;->b(LSQa;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCSa;

    .line 85
    invoke-virtual {v2, v6}, LCSa;->a(LCSa;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 86
    invoke-virtual {v6}, LCSa;->Qyb()I

    move-result v6

    .line 87
    iget-object v7, p0, LPQa;->this$0:LSQa;

    invoke-static {v7, v5}, LSQa;->a(LSQa;I)I

    if-lez v6, :cond_6

    .line 88
    invoke-virtual {v2, v6}, LCSa;->vt(I)V

    .line 89
    iget-object v7, p0, LPQa;->this$0:LSQa;

    invoke-static {v7}, LSQa;->b(LSQa;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v9, v6

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 90
    :cond_8
    :goto_1
    iget-object v5, p0, LPQa;->this$0:LSQa;

    invoke-static {v5}, LSQa;->a(LSQa;)I

    move-result v5

    if-gez v5, :cond_9

    .line 91
    invoke-virtual {v2}, LCSa;->Qyb()I

    move-result v9

    .line 92
    iget-object v5, p0, LPQa;->this$0:LSQa;

    invoke-static {v5}, LSQa;->b(LSQa;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v5, p0, LPQa;->this$0:LSQa;

    invoke-static {v5}, LSQa;->b(LSQa;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-static {v5, v6}, LSQa;->a(LSQa;I)I

    .line 94
    :cond_9
    iget-object v5, p0, LPQa;->this$0:LSQa;

    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v6

    invoke-virtual {v6, v4}, LDSa;->wt(I)L_bb;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, LSQa;->c(L_bb;I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 95
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3, v2, v1, v4, p1}, Lygb;->a(LCSa;ZIZ)V

    .line 96
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Xxb()LKab;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 97
    iget-object v2, p1, LKab;->COc:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v3, "imagemix"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 98
    sget v2, LIRa$a;->njf:I

    invoke-static {v2}, LIRa;->pingbackB(I)V

    .line 99
    :cond_a
    sget v2, LIRa$a;->ojf:I

    invoke-static {v2}, LIRa;->pingbackB(I)V

    .line 100
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v4}, LDSa;->wt(I)L_bb;

    move-result-object v2

    .line 101
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, LDSa;->b(LKab;L_bb;)V

    .line 102
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v1}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 103
    iget-object v1, p0, LPQa;->this$0:LSQa;

    invoke-static {v1, p1, v2}, LSQa;->a(LSQa;LKab;L_bb;)V

    goto :goto_2

    .line 104
    :cond_b
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1, v4}, LDSa;->wt(I)L_bb;

    move-result-object p1

    .line 105
    invoke-static {}, LSQa;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 106
    :cond_c
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

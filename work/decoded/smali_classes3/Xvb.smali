.class public LXvb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldwb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ldwb;


# direct methods
.method public constructor <init>(Ldwb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    const v0, 0xcf39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8812

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v2

    .line 2
    iget v3, p1, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    packed-switch v3, :pswitch_data_4

    packed-switch v3, :pswitch_data_5

    packed-switch v3, :pswitch_data_6

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x36ee80

    const/4 v8, 0x2

    packed-switch v3, :pswitch_data_7

    packed-switch v3, :pswitch_data_8

    packed-switch v3, :pswitch_data_9

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->o(Ldwb;)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    invoke-static {}, LLGb;->OXb()V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1}, Ldwb;->JQb()V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    invoke-static {}, LfMa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 7
    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object p1

    invoke-virtual {p1}, LfMa;->recycle()V

    goto/16 :goto_0

    .line 8
    :pswitch_4
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lgkc;->getInstance(Landroid/content/Context;)Lgkc;

    move-result-object p1

    invoke-virtual {p1}, Lgkc;->Npc()V

    goto/16 :goto_0

    .line 9
    :pswitch_5
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object p1

    invoke-virtual {p1}, LqGb;->UWb()V

    goto/16 :goto_0

    .line 10
    :pswitch_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LnNa;->maf:J

    .line 11
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v2}, Ldwb;->j(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 12
    :pswitch_7
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1}, Ldwb;->NQb()V

    goto/16 :goto_0

    .line 13
    :pswitch_8
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LJpb;->pd(Landroid/content/Context;)LJpb;

    if-eqz v2, :cond_9

    const-string p1, "start_long_link"

    .line 14
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {}, LJpb;->getInstance()LJpb;

    move-result-object p1

    invoke-virtual {p1, v1}, LJpb;->_m(Z)V

    :cond_1
    const-string p1, "start_short_link"

    .line 16
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 17
    invoke-static {}, LJpb;->getInstance()LJpb;

    move-result-object p1

    invoke-virtual {p1}, LJpb;->CKb()V

    goto/16 :goto_0

    .line 18
    :pswitch_9
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v1}, Ldwb;->In(Z)V

    goto/16 :goto_0

    .line 19
    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LnNa;->maf:J

    .line 20
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v2}, Ldwb;->F(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 21
    :pswitch_b
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v1}, Ldwb;->Ln(Z)V

    goto/16 :goto_0

    .line 22
    :pswitch_c
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->l(Ldwb;)V

    goto/16 :goto_0

    .line 23
    :pswitch_d
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v1}, Ldwb;->Pn(Z)V

    goto/16 :goto_0

    .line 24
    :pswitch_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 25
    iget-object v10, p0, LXvb;->this$0:Ldwb;

    invoke-static {v10}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sogou/common_components/settings/SettingManager;->aDa()J

    move-result-wide v10

    sub-long v10, v2, v10

    cmp-long v12, v10, v6

    if-gez v12, :cond_2

    cmp-long v6, v10, v4

    if-lez v6, :cond_2

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_2
    iget-object v4, p0, LXvb;->this$0:Ldwb;

    invoke-static {v4}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->i(JZZ)V

    .line 28
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, "sogou.extra.dictupgrade.type"

    .line 29
    invoke-virtual {p1, v1, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v8, :cond_9

    .line 30
    iget-object v1, p0, LXvb;->this$0:Ldwb;

    .line 31
    invoke-static {v1}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p1, :cond_9

    .line 32
    :cond_3
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->k(Ldwb;)V

    goto/16 :goto_0

    .line 33
    :pswitch_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 34
    iget-object v10, p0, LXvb;->this$0:Ldwb;

    invoke-static {v10}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sogou/common_components/settings/SettingManager;->aEa()J

    move-result-wide v10

    sub-long v10, v2, v10

    cmp-long v12, v10, v6

    if-gez v12, :cond_4

    cmp-long v6, v10, v4

    if-lez v6, :cond_4

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_4
    iget-object v4, p0, LXvb;->this$0:Ldwb;

    invoke-static {v4}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->k(JZZ)V

    .line 37
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, "sogou.extra.dictupgrade.type"

    .line 38
    invoke-virtual {p1, v1, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v8, :cond_9

    .line 39
    iget-object v1, p0, LXvb;->this$0:Ldwb;

    .line 40
    invoke-static {v1}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p1, :cond_9

    .line 41
    :cond_5
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->b(Ldwb;)V

    goto/16 :goto_0

    .line 42
    :pswitch_10
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->q(Ldwb;)V

    goto/16 :goto_0

    .line 43
    :pswitch_11
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->j(Ldwb;)V

    goto/16 :goto_0

    .line 44
    :pswitch_12
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1}, Ldwb;->_Qb()V

    goto/16 :goto_0

    .line 45
    :pswitch_13
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v1}, Ldwb;->Nn(Z)V

    goto/16 :goto_0

    .line 46
    :pswitch_14
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->i(Ldwb;)V

    goto/16 :goto_0

    :pswitch_15
    if-eqz v2, :cond_6

    const-string p1, "check_time"

    .line 47
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 48
    iget-object v1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {v1, p1}, Ldwb;->Jn(Z)V

    goto/16 :goto_0

    .line 49
    :cond_6
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v1}, Ldwb;->Jn(Z)V

    goto/16 :goto_0

    .line 50
    :pswitch_16
    invoke-static {}, Ldwb;->ZQb()V

    goto/16 :goto_0

    .line 51
    :pswitch_17
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->h(Ldwb;)V

    goto/16 :goto_0

    .line 52
    :pswitch_18
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1}, Ldwb;->DQb()V

    goto/16 :goto_0

    .line 53
    :pswitch_19
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->g(Ldwb;)V

    goto/16 :goto_0

    :pswitch_1a
    if-eqz v2, :cond_9

    const-string p1, "pb_data"

    .line 54
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    iget-object v1, p0, LXvb;->this$0:Ldwb;

    invoke-static {v1, p1}, Ldwb;->b(Ldwb;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 56
    :pswitch_1b
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->f(Ldwb;)V

    goto/16 :goto_0

    :pswitch_1c
    if-eqz v2, :cond_9

    const-string p1, "MESSAGE"

    .line 57
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 58
    iget-object v1, p0, LXvb;->this$0:Ldwb;

    invoke-static {v1, p1}, Ldwb;->a(Ldwb;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 59
    :pswitch_1d
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->e(Ldwb;)V

    goto/16 :goto_0

    .line 60
    :pswitch_1e
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->d(Ldwb;)V

    goto/16 :goto_0

    :pswitch_1f
    if-eqz v2, :cond_7

    const-string p1, "check_time"

    .line 61
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 62
    iget-object v1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {v1, p1}, Ldwb;->On(Z)V

    goto/16 :goto_0

    .line 63
    :cond_7
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v1}, Ldwb;->On(Z)V

    goto/16 :goto_0

    .line 64
    :pswitch_20
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->c(Ldwb;)V

    goto/16 :goto_0

    :pswitch_21
    if-eqz v2, :cond_8

    .line 65
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    const-string v1, "check_time"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ldwb;->Mn(Z)V

    goto/16 :goto_0

    .line 66
    :cond_8
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v1}, Ldwb;->Mn(Z)V

    goto/16 :goto_0

    .line 67
    :pswitch_22
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->s(Ldwb;)V

    goto :goto_0

    .line 68
    :pswitch_23
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->r(Ldwb;)V

    goto :goto_0

    .line 69
    :pswitch_24
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->p(Ldwb;)V

    goto :goto_0

    .line 70
    :pswitch_25
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->n(Ldwb;)V

    goto :goto_0

    .line 71
    :pswitch_26
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1}, Ldwb;->BQb()V

    goto :goto_0

    .line 72
    :pswitch_27
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->m(Ldwb;)V

    goto :goto_0

    .line 73
    :pswitch_28
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    invoke-virtual {p1, v2}, Ldwb;->G(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_29
    const/16 p1, 0x24

    .line 74
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 75
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    const-string v1, "sogou.action.excute.for.one.week"

    invoke-virtual {p1, v1}, Ldwb;->Iy(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2a
    const/16 p1, 0x23

    .line 76
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    const-string v1, "sogou.action.excute.for.one.day"

    invoke-virtual {p1, v1}, Ldwb;->Iy(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2b
    const/16 p1, 0x22

    .line 78
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    const-string v1, "sogou.action.excute.for.half.day"

    invoke-virtual {p1, v1}, Ldwb;->Iy(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2c
    const/16 p1, 0x21

    .line 80
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 81
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    const-string v1, "sogou.action.excute.for.six.hour"

    invoke-virtual {p1, v1}, Ldwb;->Iy(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2d
    const/16 p1, 0x20

    .line 82
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    iget-object p1, p0, LXvb;->this$0:Ldwb;

    const-string v1, "sogou.action.excute.for.four.hour"

    invoke-virtual {p1, v1}, Ldwb;->Iy(Ljava/lang/String;)V

    .line 84
    :cond_9
    :goto_0
    :pswitch_2e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6c
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x74
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x78
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7f
        :pswitch_16
        :pswitch_2e
        :pswitch_15
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x83
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x8a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x92
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x96
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

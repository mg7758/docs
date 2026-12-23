.class public Lcom/sohu/inputmethod/sogou/ReceiverManager$6;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcJb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LcJb;


# direct methods
.method public constructor <init>(LcJb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;->this$0:LcJb;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const v0, 0xe195

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v9

    const-class p2, Landroid/content/Intent;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x99a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x4

    .line 4
    invoke-static {v3, v1, v2}, Lpkc;->f(IJ)V

    .line 5
    iget-boolean v3, p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->HUe:Z

    invoke-virtual {p2, v3, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hc(ZZ)V

    const-wide/16 v3, 0x0

    .line 6
    iput-wide v3, p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->DUe:J

    .line 7
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->cJg:Z

    if-nez v5, :cond_2

    invoke-virtual {p2}, LrKa;->zf()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    iput-boolean v10, p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->LRe:Z

    .line 9
    :cond_2
    invoke-static {}, LAEb;->getInstance()LAEb;

    move-result-object v5

    invoke-virtual {v5}, LAEb;->sUb()V

    .line 10
    invoke-static {}, LAEb;->getInstance()LAEb;

    move-result-object v5

    invoke-virtual {v5}, LAEb;->vUb()V

    .line 11
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v5

    invoke-virtual {v5}, Ldgc;->Snc()V

    .line 12
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;->this$0:LcJb;

    invoke-static {v5}, LcJb;->a(LcJb;)Landroid/os/Handler;

    move-result-object v5

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;->this$0:LcJb;

    invoke-static {v6}, LcJb;->a(LcJb;)Landroid/os/Handler;

    move-result-object v6

    const/16 v7, 0x6b

    invoke-virtual {v6, v7, v10, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 13
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->OMa()Z

    move-result v3

    const-wide/16 v4, 0x3e8

    const-wide/32 v6, 0xdbba00

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->NMa()J

    move-result-wide v10

    sub-long v10, v1, v10

    cmp-long v3, v10, v6

    if-lez v3, :cond_3

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;->this$0:LcJb;

    invoke-static {v3}, LcJb;->a(LcJb;)Landroid/os/Handler;

    move-result-object v3

    const/16 v8, 0xaa

    invoke-virtual {v3, v8, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    :cond_3
    sget-object v3, Lqic;->DPh:[Ljava/lang/String;

    array-length v3, v3

    :goto_0
    if-ge v9, v3, :cond_5

    .line 17
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    sget-object v10, Lqic;->HPh:[I

    aget v10, v10, v9

    invoke-virtual {v8, v10}, Lcom/sogou/common_components/settings/SettingManager;->Wl(I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 18
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    sget-object v10, Lqic;->FPh:[I

    aget v10, v10, v9

    invoke-virtual {v8, v10}, Lcom/sogou/common_components/settings/SettingManager;->Vl(I)J

    move-result-wide v10

    sub-long v10, v1, v10

    cmp-long v8, v10, v6

    if-lez v8, :cond_4

    .line 19
    new-instance v8, Landroid/os/Message;

    invoke-direct {v8}, Landroid/os/Message;-><init>()V

    const/16 v10, 0xb1

    .line 20
    iput v10, v8, Landroid/os/Message;->what:I

    .line 21
    iput v9, v8, Landroid/os/Message;->arg1:I

    .line 22
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;->this$0:LcJb;

    invoke-static {v10}, LcJb;->a(LcJb;)Landroid/os/Handler;

    move-result-object v10

    invoke-virtual {v10, v8, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "SOff"

    .line 23
    invoke-virtual {p2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ns(Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object v1

    invoke-virtual {v1}, LDYb;->tec()V

    .line 25
    invoke-static {p1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1}, LaNb;->iXa()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 26
    invoke-static {p1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object p1

    invoke-virtual {p1}, LaNb;->yXa()V

    .line 27
    :cond_6
    invoke-static {}, Lcom/sogou/debug/keep/DebugProxy;->getInstance()Lcom/sogou/debug/keep/DebugProxy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/debug/keep/DebugProxy;->tryGetDexFilePassive()V

    .line 28
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 29
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object p1

    invoke-virtual {p1}, LYic;->Koc()V

    .line 30
    :cond_7
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 31
    invoke-static {}, LGGb;->onPause()V

    .line 32
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LLc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "ExplorerEntranceController"

.field public static final goc:Ljava/lang/String; = "explorer_statistics_data"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LKc;)Landroid/content/Intent;
    .locals 3

    const/16 v0, 0x305

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 26
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "entrance_type"

    .line 29
    invoke-virtual {p0}, LKc;->rka()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;LKc;)V
    .locals 2

    const/16 v0, 0x2f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {p1, v1}, LKc;->setFlags(I)V

    .line 3
    invoke-virtual {p1}, LKc;->rka()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {p0, p1}, LLc;->d(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {p0, p1}, LLc;->c(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {p0, p1}, LLc;->m(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-static {p0, p1}, LLc;->b(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 8
    :pswitch_4
    invoke-static {p0, p1}, LLc;->j(Landroid/content/Context;LKc;)V

    goto :goto_0

    :pswitch_5
    const-string v1, "list"

    .line 9
    invoke-virtual {p1, v1}, LKc;->setFrom(Ljava/lang/String;)V

    .line 10
    invoke-static {p0, p1}, LLc;->h(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 11
    :pswitch_6
    invoke-static {p0, p1}, LLc;->f(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 12
    :pswitch_7
    invoke-static {p0, p1}, LLc;->e(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 13
    :pswitch_8
    invoke-static {p0, p1}, LLc;->g(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 14
    :pswitch_9
    invoke-static {p0, p1}, LLc;->l(Landroid/content/Context;LKc;)V

    goto :goto_0

    :pswitch_a
    const-string v1, "message"

    .line 15
    invoke-virtual {p1, v1}, LKc;->setFrom(Ljava/lang/String;)V

    .line 16
    invoke-static {p0, p1}, LLc;->h(Landroid/content/Context;LKc;)V

    goto :goto_0

    :pswitch_b
    const-string v1, "list"

    .line 17
    invoke-virtual {p1, v1}, LKc;->setFrom(Ljava/lang/String;)V

    .line 18
    invoke-static {p0, p1}, LLc;->h(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 19
    :pswitch_c
    invoke-static {p0, p1}, LLc;->k(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 20
    :pswitch_d
    invoke-static {p0, p1}, LLc;->h(Landroid/content/Context;LKc;)V

    goto :goto_0

    .line 21
    :pswitch_e
    invoke-static {p0, p1}, LLc;->i(Landroid/content/Context;LKc;)V

    goto :goto_0

    :pswitch_f
    const-string v1, "search"

    .line 22
    invoke-virtual {p1, v1}, LKc;->setFrom(Ljava/lang/String;)V

    .line 23
    invoke-static {p0, p1}, LLc;->h(Landroid/content/Context;LKc;)V

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static b(Landroid/content/Context;LKc;)V
    .locals 3

    const/16 v0, 0x2ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, LKc;->tka()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "PingBackBaseFromBaibaoxiang"

    .line 7
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Landroid/content/Context;LKc;)V
    .locals 3

    const/16 v0, 0x300

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, LKc;->tka()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "PingBackBaseFromBaibaoxiang"

    .line 7
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static d(Landroid/content/Context;LKc;)V
    .locals 3

    const/16 v0, 0x301

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, LKc;->tka()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "PingBackBaseFromBaibaoxiang"

    .line 7
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Landroid/content/Context;LKc;)V
    .locals 4

    const/16 v0, 0x2fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "ExplorerEntranceController"

    const-string v2, "-- open hongren page --"

    .line 3
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 5
    sget-object v2, LRa;->slc:Ljava/lang/String;

    const-string v3, "hongren"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lui;->rh(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionInsidePageActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "key_ime_hongrenguan"

    .line 9
    invoke-virtual {p1}, LKc;->vka()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "entrance_action_from_sogou_input_params_hongren_show_titlbar"

    .line 10
    invoke-virtual {p1}, LKc;->Gka()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "key_ime_activity_name"

    .line 11
    invoke-virtual {p1}, LKc;->uka()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_2

    .line 14
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lui;->q(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ExplorerEntranceController"

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open hongren page exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static f(Landroid/content/Context;LKc;)V
    .locals 3

    const/16 v0, 0x2fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "ExplorerEntranceController"

    const-string v2, "-- open inside page --"

    .line 3
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lui;->rh(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    :cond_1
    invoke-virtual {p1}, LKc;->ska()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "intent_extra_from_sogou"

    .line 8
    invoke-virtual {p1}, LKc;->ska()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    :cond_2
    sget-object p1, LRa;->rlc:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionInsidePageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    .line 13
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lui;->q(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ExplorerEntranceController"

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open inside page exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g(Landroid/content/Context;LKc;)V
    .locals 5

    const/16 v0, 0x2fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "ExplorerEntranceController"

    const-string v2, "-- open lingxi page --"

    .line 3
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lui;->rh(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    :cond_1
    invoke-virtual {p1}, LKc;->wka()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p1}, LKc;->wka()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.sohu.inputmethod.sogou"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Ldc;->eka()Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    .line 9
    :goto_0
    sget-object v4, LRa;->ulc:Ljava/lang/String;

    invoke-virtual {p1}, LKc;->Hka()Z

    move-result p1

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    sget-object p1, LRa;->tlc:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    sget-object p1, LRa;->rlc:Ljava/lang/String;

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    sget-object p1, LRa;->slc:Ljava/lang/String;

    const-string v2, "lingxi"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    sget-object p1, LFa;->hlc:Ljava/lang/String;

    const-string v2, "6"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionNormalPageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    .line 17
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lui;->q(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "ExplorerEntranceController"

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open lingxi page exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static h(Landroid/content/Context;LKc;)V
    .locals 4

    const/16 v0, 0x2f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "ExplorerEntranceController"

    const-string v2, "-- open normal page --"

    .line 3
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 5
    sget-object v2, LRa;->rlc:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    sget-object v2, LRa;->slc:Ljava/lang/String;

    invoke-virtual {p1}, LKc;->getFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lui;->rh(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionNormalPageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_2

    .line 12
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lui;->q(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ExplorerEntranceController"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open normal page exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static i(Landroid/content/Context;LKc;)V
    .locals 4

    const/16 v0, 0x303

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "HotwordsController"

    const-string p1, "base openHotwordsViewForEvent url is null !"

    .line 2
    invoke-static {p0, p1}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "HotwordsController"

    const-string v2, "base open from list"

    .line 4
    invoke-static {v1, v2}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 6
    sget-object v2, LRa;->rlc:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    sget-object v2, LRa;->slc:Ljava/lang/String;

    const-string v3, "event"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lui;->rh(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lbase/sogou/mobile/hotwordsbase/basefunction/SpecialExplorerActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "targetpkg"

    .line 11
    invoke-virtual {p1}, LKc;->yka()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "HotwordsController"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "base open error ! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static j(Landroid/content/Context;LKc;)V
    .locals 4

    const/16 v0, 0x304

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "HotwordsController"

    const-string p1, "base openHotwordsViewForEvent url is null !"

    .line 2
    invoke-static {p0, p1}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "type"

    .line 5
    invoke-virtual {p1}, LKc;->Aka()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "title_text"

    .line 6
    invoke-virtual {p1}, LKc;->Bka()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ids"

    .line 7
    invoke-virtual {p1}, LKc;->zka()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    sget-object v2, LRa;->rlc:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1}, LKc;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    :cond_1
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lui;->rh(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lui;->q(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ExplorerEntranceController"

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open usercenter page exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static k(Landroid/content/Context;LKc;)V
    .locals 3

    const/16 v0, 0x302

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, LKc;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lui;->rh(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 9
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lui;->q(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "ExplorerEntranceController"

    const-string v2, "exception when start activity"

    .line 10
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    const-string p1, "PingBackBaseFromBaibaoxiang"

    .line 12
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static l(Landroid/content/Context;LKc;)V
    .locals 3

    const/16 v0, 0x2fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, LKc;->tka()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 8
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sget v1, LT;->hotwords_activity_enter:I

    sget v2, LT;->hotwords_fade_out_left:I

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "ExplorerEntranceController"

    const-string v2, "exception when start activity"

    .line 9
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    const-string p1, "PingBackBaseFromBaibaoxiang"

    .line 11
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static m(Landroid/content/Context;LKc;)V
    .locals 3

    const/16 v0, 0x2fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LLc;->a(LKc;)Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, LKc;->tka()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "PingBackBaseFromBaibaoxiang"

    .line 7
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

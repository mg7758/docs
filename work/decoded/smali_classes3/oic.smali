.class public final Loic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqic;->zk(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loic;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x10272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Loic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb774

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Loic;->val$context:Landroid/content/Context;

    const-string v3, "com.sohu.newsclient"

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_1
    iget-object v2, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lqic;->wk(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    :try_start_2
    iget-object v2, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5, v5}, Lcom/sogou/common_components/settings/SettingManager;->ka(JZZ)V

    .line 4
    iget-object v2, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lqic;->uk(Landroid/content/Context;)V

    const-wide/16 v2, 0x1388

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 6
    iget-object v4, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lqic;->wk(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x790

    if-nez v6, :cond_3

    const-string v1, "service"

    .line 8
    invoke-static {v5, v4, v1}, Lqic;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v5, v5, v5}, Lcom/sogou/common_components/settings/SettingManager;->Hc(ZZZ)V

    .line 10
    invoke-static {v7}, LQzb;->pingbackB(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :try_start_3
    iget-object v4, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->Kza()Z

    move-result v4

    const/16 v6, 0x791

    if-nez v4, :cond_4

    const-string v2, "only_wakeup_service"

    .line 13
    invoke-static {v1, v2}, Lqic;->wa(ILjava/lang/String;)V

    .line 14
    invoke-static {v6}, LQzb;->pingbackB(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    :try_start_4
    iget-object v4, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lqic;->vk(Landroid/content/Context;)Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v4, :cond_5

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_5
    :try_start_5
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 19
    iget-object v2, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lqic;->wk(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v1, "activity"

    .line 21
    invoke-static {v5, v2, v1}, Lqic;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Loic;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v5, v5, v5}, Lcom/sogou/common_components/settings/SettingManager;->Hc(ZZZ)V

    .line 23
    invoke-static {v7}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_6
    const-string v2, "wakeup_fail"

    .line 24
    invoke-static {v1, v2}, Lqic;->wa(ILjava/lang/String;)V

    .line 25
    invoke-static {v6}, LQzb;->pingbackB(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x4

    .line 26
    invoke-static {v1}, Lqic;->m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lqic;->wa(ILjava/lang/String;)V

    .line 27
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

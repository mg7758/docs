.class public final Lnic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqic;->a(Landroid/content/Context;IIILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic iPh:I

.field public final synthetic jPh:Landroid/net/Uri;

.field public final synthetic kPh:I

.field public final synthetic lPh:I

.field public final synthetic mPh:I

.field public final synthetic nPh:Landroid/net/Uri;

.field public final synthetic oPh:I

.field public final synthetic pPh:I

.field public final synthetic qPh:Landroid/net/Uri;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILandroid/net/Uri;IIILandroid/net/Uri;IILandroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnic;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lnic;->val$packageName:Ljava/lang/String;

    iput p3, p0, Lnic;->iPh:I

    iput-object p4, p0, Lnic;->jPh:Landroid/net/Uri;

    iput p5, p0, Lnic;->kPh:I

    iput p6, p0, Lnic;->lPh:I

    iput p7, p0, Lnic;->mPh:I

    iput-object p8, p0, Lnic;->nPh:Landroid/net/Uri;

    iput p9, p0, Lnic;->oPh:I

    iput p10, p0, Lnic;->pPh:I

    iput-object p11, p0, Lnic;->qPh:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0x10271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb773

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
    iget-object v2, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v2, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v2, v3}, Lqic;->pc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_2
    iget-object v2, p0, Lnic;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget v4, p0, Lnic;->iPh:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/common_components/settings/SettingManager;->a(IJZZ)V

    .line 6
    iget-object v2, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lnic;->jPh:Landroid/net/Uri;

    iget-object v4, p0, Lnic;->val$packageName:Ljava/lang/String;

    iget v5, p0, Lnic;->kPh:I

    const/4 v6, 0x1

    invoke-static {v2, v3, v4, v5, v6}, Lqic;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;IZ)V

    const-wide/16 v2, 0x1388

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 8
    iget-object v4, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v5, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v4, v5}, Lqic;->pc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    iget-object v1, p0, Lnic;->val$packageName:Ljava/lang/String;

    const-string v2, "provider"

    invoke-static {v6, v4, v1, v2}, Lqic;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lnic;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget v2, p0, Lnic;->lPh:I

    invoke-virtual {v1, v2, v6, v6, v6}, Lcom/sogou/common_components/settings/SettingManager;->c(IZZZ)V

    .line 12
    iget v1, p0, Lnic;->mPh:I

    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :try_start_3
    iget-object v4, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v5, p0, Lnic;->nPh:Landroid/net/Uri;

    iget-object v7, p0, Lnic;->val$packageName:Ljava/lang/String;

    iget v8, p0, Lnic;->kPh:I

    invoke-static {v4, v5, v7, v8, v6}, Lqic;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;IZ)V

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 16
    iget-object v4, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v5, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v4, v5}, Lqic;->pc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 18
    iget-object v1, p0, Lnic;->val$packageName:Ljava/lang/String;

    const-string v2, "service"

    invoke-static {v6, v4, v1, v2}, Lqic;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lnic;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget v2, p0, Lnic;->lPh:I

    invoke-virtual {v1, v2, v6, v6, v6}, Lcom/sogou/common_components/settings/SettingManager;->c(IZZZ)V

    .line 20
    iget v1, p0, Lnic;->mPh:I

    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_4
    :try_start_4
    iget-object v4, p0, Lnic;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget v5, p0, Lnic;->oPh:I

    invoke-virtual {v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->Pl(I)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v2, "only_wakeup_service"

    .line 23
    iget-object v3, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lqic;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    iget v1, p0, Lnic;->pPh:I

    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_5
    :try_start_5
    iget-object v7, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v8, p0, Lnic;->qPh:Landroid/net/Uri;

    iget-object v9, p0, Lnic;->val$packageName:Ljava/lang/String;

    iget v10, p0, Lnic;->pPh:I

    iget v11, p0, Lnic;->kPh:I

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, Lqic;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;IIZ)Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-nez v4, :cond_6

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_6
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 29
    iget-object v2, p0, Lnic;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v2, v3}, Lqic;->pc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 31
    iget-object v1, p0, Lnic;->val$packageName:Ljava/lang/String;

    const-string v3, "activity"

    invoke-static {v6, v2, v1, v3}, Lqic;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lnic;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget v2, p0, Lnic;->lPh:I

    invoke-virtual {v1, v2, v6, v6, v6}, Lcom/sogou/common_components/settings/SettingManager;->c(IZZZ)V

    .line 33
    iget v1, p0, Lnic;->mPh:I

    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_7
    const-string v2, "wakeup_fail"

    .line 34
    iget-object v3, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lqic;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    iget v1, p0, Lnic;->pPh:I

    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x4

    .line 36
    invoke-static {v1}, Lqic;->m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnic;->val$packageName:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lqic;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 38
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

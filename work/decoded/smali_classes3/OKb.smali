.class public LOKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->initUpgradeInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0xe38d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9be8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->t(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Z)Z

    .line 3
    iget-object v2, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ZSb()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v4, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4, v2}, LxBb;->Y(Lorg/json/JSONObject;)V

    .line 5
    iget-object v4, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4}, LxBb;->ofb()LoBb;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    .line 6
    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4}, LxBb;->XSb()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    const-string v5, "home"

    invoke-virtual {v4, v5}, LxBb;->Zy(Ljava/lang/String;)LvBb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 9
    iget-object v7, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/common_components/settings/SettingManager;->zGa()J

    move-result-wide v7

    sub-long v7, v5, v7

    iget-wide v9, v4, LvBb;->interval:D

    const-wide v11, 0x414b774000000000L    # 3600000.0

    mul-double v9, v9, v11

    double-to-long v9, v9

    cmp-long v4, v7, v9

    if-ltz v4, :cond_1

    const-string v4, "home"

    .line 10
    invoke-static {v4, v2}, LxBb;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    move-result-object v2

    .line 11
    iget-object v4, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->c(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    .line 12
    iget-object v4, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v5, v6, v3}, Lcom/sogou/common_components/settings/SettingManager;->p(JZ)V

    .line 13
    iget-object v3, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->c(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    .line 14
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    iget-object v2, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->c(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    :cond_1
    iget-object v2, p0, LOKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Z)Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

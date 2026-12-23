.class public LBHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->crb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0xde96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->w(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->e(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 3
    iget-object v2, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ZSb()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4, v2}, LxBb;->Y(Lorg/json/JSONObject;)V

    .line 5
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4}, LxBb;->ofb()LoBb;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 6
    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4}, LxBb;->XSb()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    const-string v5, "closekb_1"

    invoke-virtual {v4, v5}, LxBb;->_y(Ljava/lang/String;)Z

    move-result v4

    const-wide v5, 0x414b774000000000L    # 3600000.0

    if-eqz v4, :cond_1

    .line 8
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    const-string v7, "closekb_1"

    .line 9
    invoke-virtual {v4, v7}, LxBb;->Zy(Ljava/lang/String;)LvBb;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 11
    iget-object v9, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v9}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sogou/common_components/settings/SettingManager;->xGa()J

    move-result-wide v9

    sub-long v9, v7, v9

    iget-wide v11, v4, LvBb;->interval:D

    mul-double v11, v11, v5

    double-to-long v4, v11

    cmp-long v6, v9, v4

    if-ltz v6, :cond_2

    .line 12
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v7, v8, v3}, Lcom/sogou/common_components/settings/SettingManager;->n(JZ)V

    .line 13
    iget-object v3, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v4, "closekb_1"

    invoke-static {v3, v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    const-string v7, "closekb_2"

    invoke-virtual {v4, v7}, LxBb;->_y(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 15
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    const-string v7, "closekb_2"

    .line 16
    invoke-virtual {v4, v7}, LxBb;->Zy(Ljava/lang/String;)LvBb;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 18
    iget-object v9, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v9}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sogou/common_components/settings/SettingManager;->yGa()J

    move-result-wide v9

    sub-long v9, v7, v9

    iget-wide v11, v4, LvBb;->interval:D

    mul-double v11, v11, v5

    double-to-long v4, v11

    cmp-long v6, v9, v4

    if-ltz v6, :cond_2

    .line 19
    iget-object v4, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v7, v8, v3}, Lcom/sogou/common_components/settings/SettingManager;->o(JZ)V

    .line 20
    iget-object v3, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v4, "closekb_2"

    invoke-static {v3, v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 21
    :cond_2
    :goto_0
    iget-object v2, p0, LBHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->e(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

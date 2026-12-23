.class public LCvb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/InstallThemeService;->onStart(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/InstallThemeService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    iput-object p2, p0, LCvb;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v8, p0

    const v9, 0xcec7

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LCvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x87b8

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, LCvb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "install"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_b

    .line 2
    iget-object v1, v8, LCvb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v4, v8, LCvb;->val$intent:Landroid/content/Intent;

    const-string v5, "targetpath"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v5, v8, LCvb;->val$intent:Landroid/content/Intent;

    const-string v6, "resolution"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_1

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v6, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v6}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/sohu/inputmethod/settings/InstallThemeService;->i(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_2

    const-string v10, "0"

    .line 7
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "1"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 8
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v8, LCvb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v2, v8, LCvb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "result"

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "index"

    .line 11
    iget-object v4, v8, LCvb;->val$intent:Landroid/content/Intent;

    const-string v5, "index"

    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "result_detail"

    const/4 v4, 0x3

    .line 12
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "startRecommendTheme"

    .line 13
    iget-object v4, v8, LCvb;->val$intent:Landroid/content/Intent;

    const-string v5, "startRecommendTheme"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v0, v1}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-static {v0, v3}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Lcom/sohu/inputmethod/settings/InstallThemeService;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v6, "phone_wallpaper"

    .line 17
    iget-object v10, v8, LCvb;->val$intent:Landroid/content/Intent;

    const-string v11, "phone_type"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v4, :cond_a

    if-nez v5, :cond_3

    goto/16 :goto_1

    .line 18
    :cond_3
    iget-object v6, v8, LCvb;->val$intent:Landroid/content/Intent;

    const-string v10, "assets"

    invoke-virtual {v6, v10, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/4 v6, -0x1

    .line 19
    iget-object v10, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v10}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v10

    invoke-virtual {v10}, LhZb;->Cfc()Z

    move-result v17

    if-eqz v17, :cond_4

    .line 20
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    .line 21
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_RESOLUTION:Ljava/lang/String;

    :cond_4
    const-string v10, ".ssf"

    .line 22
    invoke-virtual {v1, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 23
    sput-boolean v2, LqGb;->TFg:Z

    .line 24
    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_PACKAGE_TMP_PATH:Ljava/lang/String;

    .line 25
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v10}, Lwkc;->deleteDir(Ljava/io/File;)Z

    .line 27
    :cond_5
    iget-object v10, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v10}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move/from16 v11, v18

    move-object v12, v1

    move-object v13, v5

    move-object v14, v7

    move/from16 v15, v17

    invoke-static/range {v10 .. v15}, Ldya;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 28
    sget-boolean v6, LNza;->Lje:Z

    if-eqz v6, :cond_7

    .line 29
    iget-object v6, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v6}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v3, v0, v0}, Lcom/sogou/common_components/settings/SettingManager;->Db(Ljava/lang/String;ZZ)V

    .line 30
    iget-object v6, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v6}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v0, v0, v0}, Lcom/sogou/common_components/settings/SettingManager;->Ic(ZZZ)V

    .line 31
    iget-object v6, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v6}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 32
    iget-object v6, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v6}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/sogou/common_components/settings/SettingManager;->tg(Z)V

    .line 33
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LTLb;->getInstance(Landroid/content/Context;)LTLb;

    move-result-object v10

    new-instance v0, LBvb;

    invoke-direct {v0, v8}, LBvb;-><init>(LCvb;)V

    move-object v11, v1

    move-object v12, v4

    move-object v13, v7

    move-object v14, v5

    move/from16 v15, v17

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LTLb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLTLb$b;)V

    .line 34
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-static {v0, v2}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Lcom/sohu/inputmethod/settings/InstallThemeService;Z)Z

    .line 35
    :goto_0
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/InstallThemeService;->b(Lcom/sohu/inputmethod/settings/InstallThemeService;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x64

    .line 36
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 37
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 38
    :cond_6
    iget-object v10, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v10}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v8, LCvb;->val$intent:Landroid/content/Intent;

    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Lcom/sohu/inputmethod/settings/InstallThemeService;)I

    move-result v13

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v18}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    .line 39
    :cond_7
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v11, v1

    move-object v12, v4

    move-object v13, v7

    move-object v14, v5

    move/from16 v15, v17

    invoke-static/range {v10 .. v15}, Lcom/sohu/inputmethod/settings/InstallThemeService;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v13

    .line 40
    iget-object v10, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v10}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v8, LCvb;->val$intent:Landroid/content/Intent;

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v18}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    .line 41
    :cond_8
    iget-object v10, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v10}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v8, LCvb;->val$intent:Landroid/content/Intent;

    move v13, v6

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v18}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    .line 42
    :cond_9
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v8, LCvb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    iget-object v2, v8, LCvb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "result"

    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "index"

    .line 45
    iget-object v2, v8, LCvb;->val$intent:Landroid/content/Intent;

    const-string v4, "index"

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-virtual {v0, v1}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    .line 47
    :cond_a
    :goto_1
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-static {v0, v3}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Lcom/sohu/inputmethod/settings/InstallThemeService;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :cond_b
    :goto_2
    iget-object v0, v8, LCvb;->this$0:Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-static {v0, v3}, Lcom/sohu/inputmethod/settings/InstallThemeService;->a(Lcom/sohu/inputmethod/settings/InstallThemeService;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

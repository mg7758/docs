.class public Lcom/sohu/inputmethod/settings/status/InputMethodChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# static fields
.field public static final Og:Ljava/lang/String; = "android.intent.action.INPUT_METHOD_CHANGED"

.field public static final TAG:Ljava/lang/String; = "InputMethodChangedReceiver"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const v0, 0xd441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/settings/status/InputMethodChangedReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.INPUT_METHOD_CHANGED"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Jb(ZZZ)V

    .line 3
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/settings/SettingManager;->pl(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->WOb()V

    .line 8
    invoke-static {p1}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object p2

    invoke-virtual {p2, v10}, LDKb;->Wo(Z)V

    .line 9
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

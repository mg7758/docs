.class public LeP;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/explorer/ExplorerCommunicateService;->onHandleIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Qxc:Ljava/lang/String;

.field public final synthetic tOd:I

.field public final synthetic this$0:Lcom/sogou/explorer/ExplorerCommunicateService;


# direct methods
.method public constructor <init>(Lcom/sogou/explorer/ExplorerCommunicateService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    iput-object p2, p0, LeP;->Qxc:Ljava/lang/String;

    iput p3, p0, LeP;->tOd:I

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x581a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LeP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ecc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {v1}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->mza()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, LeP;->Qxc:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "data"

    .line 4
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v4, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :try_start_1
    const-string v5, "userid"

    .line 6
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v6, "sgid"

    .line 7
    iget-object v7, p0, LeP;->Qxc:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "data"

    .line 8
    invoke-virtual {p2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v5, v3

    goto :goto_0

    :catch_2
    move-exception p2

    move-object v4, v3

    move-object v5, v4

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_1
    if-eqz v2, :cond_5

    const-string p2, ""

    .line 10
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz v5, :cond_5

    const-string p2, ""

    .line 11
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 12
    iget-object p2, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {p2}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v3, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->u(Ljava/lang/String;ZZ)V

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 14
    :cond_3
    iget-object p2, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {p2}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object p2

    iget v1, p0, LeP;->tOd:I

    invoke-virtual {p2, v1, v9, p1}, LVma;->Da(IZZ)V

    .line 15
    :cond_4
    iget-object p2, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {p2}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p2

    invoke-virtual {p2, v5, v2, v9, v9}, Lcom/sohu/inputmethod/settings/AppSettingManager;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 16
    iget-object p2, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {p2}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 17
    iget-object p2, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {p2}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcna;->jD(I)V

    .line 18
    iget-object p1, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {p1}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->getBaseInfoFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    iget-object p1, p0, LeP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {p1}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtGa;->jg(Landroid/content/Context;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

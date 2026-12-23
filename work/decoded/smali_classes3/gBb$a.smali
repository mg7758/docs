.class public LgBb$a;
.super LSAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpgradeJsonHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public jme:LoBb;

.field public final synthetic this$0:LgBb;


# direct methods
.method public constructor <init>(LgBb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgBb$a;->this$0:LgBb;

    invoke-direct {p0}, LSAa;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LgBb$a;->jme:LoBb;

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONTokener;)Z
    .locals 10

    const v0, 0xd3b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgBb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONTokener;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    .line 3
    new-instance v2, LoBb;

    invoke-direct {v2, p1}, LoBb;-><init>(Lorg/json/JSONObject;)V

    iput-object v2, p0, LgBb$a;->jme:LoBb;

    .line 4
    iget-object v2, p0, LgBb$a;->jme:LoBb;

    if-eqz v2, :cond_4

    iget-object v2, p0, LgBb$a;->jme:LoBb;

    iget-object v2, v2, LoBb;->id:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, p0, LgBb$a;->this$0:LgBb;

    invoke-static {v2}, LgBb;->a(LgBb;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LgBb$a;->this$0:LgBb;

    .line 5
    invoke-static {v2}, LgBb;->a(LgBb;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LgBb$a;->jme:LoBb;

    iget-object v3, v3, LoBb;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LgBb$a;->this$0:LgBb;

    invoke-static {v3}, LgBb;->b(LgBb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, LgBb$a;->this$0:LgBb;

    invoke-static {v3}, LgBb;->c(LgBb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->vd(Landroid/content/Context;)I

    move-result v3

    const-string v4, "version_code"

    .line 8
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    iget-object v4, p0, LgBb$a;->jme:LoBb;

    iput v3, v4, LoBb;->versionCode:I

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, LgBb$a;->this$0:LgBb;

    invoke-static {p1}, LgBb;->b(LgBb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sohu/util/FileOperator;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    sget-object p1, LxBb;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    iget-object v2, p0, LgBb$a;->this$0:LgBb;

    invoke-static {v2}, LgBb;->d(LgBb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->tl(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, LgBb$a;->this$0:LgBb;

    invoke-static {v2}, LgBb;->e(LgBb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    iget-object v3, p0, LgBb$a;->jme:LoBb;

    invoke-virtual {v2, v3}, LxBb;->a(LoBb;)V

    .line 15
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p1, "closekb_1"

    .line 16
    invoke-static {p1}, LxBb;->az(Ljava/lang/String;)Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    iget-object v2, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->dxg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 18
    iget-object v2, p0, LgBb$a;->this$0:LgBb;

    invoke-static {v2}, LgBb;->f(LgBb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->dxg:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, p1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    sget-object v2, LXt;->DATA:LXt;

    .line 20
    invoke-static {v2}, Lkx;->b(LXt;)Lkx;

    move-result-object v2

    invoke-virtual {p1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v1, v1}, LOs;->cc(II)Lfx;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception v1

    .line 23
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 24
    :catch_0
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public ofb()LoBb;
    .locals 1

    .line 1
    iget-object v0, p0, LgBb$a;->jme:LoBb;

    return-object v0
.end method

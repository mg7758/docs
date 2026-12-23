.class public LDub;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->Ua(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0xcdab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LDub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v2, "pref_platform_upload_input_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, LHtb;->A(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v2, "pref_save_platform_score_today_input_num"

    iget-object v3, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LcJa;->ng(Landroid/content/Context;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 3
    iget-object v1, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v2, "pref_save_platform_score_today_last_input_num"

    iget-object v3, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LcJa;->ng(Landroid/content/Context;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v2, "pref_save_platform_score_today_input_num"

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 5
    iget-object v3, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const-string v4, "pref_save_platform_score_today_input_num"

    iget-object v5, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v5}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LcJa;->ng(Landroid/content/Context;)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v5, v1

    invoke-virtual {v3, v4, v5, v6, p1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 6
    iget-object v3, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const-string v4, "pref_save_platform_score_today_last_input_num"

    iget-object v5, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v5}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LcJa;->ng(Landroid/content/Context;)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v5, v1

    invoke-virtual {v3, v4, v5, v6, p1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    :goto_0
    const-wide/16 v1, -0x1

    .line 7
    sput-wide v1, LHtb;->wpg:J

    .line 8
    iget-object v1, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v2, "pref_platform_upload_input_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 9
    iget-object v1, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LbJa;->getInstance(Landroid/content/Context;)LbJa;

    move-result-object v1

    invoke-virtual {v1}, LbJa;->Hmb()V

    .line 10
    sput-boolean v9, LEUb;->Xch:Z

    if-eqz p2, :cond_2

    :try_start_0
    const-string v1, "code"

    .line 11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0x2af9

    if-ne p2, v1, :cond_2

    .line 12
    iget-object p2, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LtGa;->logout(Landroid/content/Context;)V

    .line 13
    iget-object p2, p0, LDub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object p2

    invoke-virtual {p2, p1, p1, p1}, LVma;->Sc(ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dYa()V
    .locals 9

    const v0, 0xcdad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LWga;->dYa()V

    .line 2
    sput-boolean v1, LEUb;->Xch:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const v0, 0xcdac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LWga;->onError()V

    .line 2
    sput-boolean v1, LEUb;->Xch:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

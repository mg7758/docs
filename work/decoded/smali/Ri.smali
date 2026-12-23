.class public LRi;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final axc:Ljava/lang/String; = "hotwords_soft_input_city_name"

.field public static final bxc:Ljava/lang/String; = "hotwords_soft_input_channel"

.field public static final cxc:Ljava/lang/String; = "hotwords_soft_input_first_channel"

.field public static final dxc:Ljava/lang/String; = "hotwords_sdk_first_active_time"

.field public static final exc:Ljava/lang/String; = "hotwords_soft_input_login_state"

.field public static final fxc:Ljava/lang/String; = "scheme"

.field public static final gxc:Ljava/lang/String; = "jsnative"

.field public static final hxc:Ljava/lang/String; = "targetpkg"

.field public static final ixc:Ljava/lang/String; = "sendpb"

.field public static final jxc:Ljava/lang/String; = "hotwords_sdk_app_popup_switch_state"

.field public static final kxc:Ljava/lang/String; = "hotwords_sdk_web_popup_switch_state"

.field public static final lxc:Ljava/lang/String; = "hotwords_sdk_buttom_popup_switch_state"

.field public static final mxc:Ljava/lang/String; = "hotwords_sdk_custom_switch_state"

.field public static final nxc:Ljava/lang/String; = "hotwords_sdk_hotwords_list_switch_state"

.field public static final oxc:Ljava/lang/String; = "hotwords_sdk_tips_switch_state"

.field public static final pxc:Ljava/lang/String; = "hotwords_sdk_clipboard_popup_switch_state"

.field public static final qxc:Ljava/lang/String; = "hotwords_sdk_home_floating_switch_state"

.field public static final rxc:Ljava/lang/String; = "hotwords_device_info_net_switch"

.field public static final sxc:Ljava/lang/String; = "hotwords_soft_input_network_state"

.field public static final txc:Ljava/lang/String; = "hotwords_sogou_allow_wakeup_interval"

.field public static final uxc:Ljava/lang/String; = "hotwords_soft_input_lac_state"

.field public static volatile vxc:LRi;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LRi;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static Gh(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x9b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v1

    invoke-virtual {v1, p0}, LRi;->Fh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string p0, "0"

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)LRi;
    .locals 3

    const/16 v0, 0x9aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LRi;->vxc:LRi;

    if-nez v1, :cond_1

    .line 2
    const-class v1, LRi;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LRi;->vxc:LRi;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, LRi;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, LRi;-><init>(Landroid/content/Context;)V

    sput-object v2, LRi;->vxc:LRi;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LRi;->vxc:LRi;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Ana()J
    .locals 5

    const/16 v0, 0x9d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_sogou_allow_wakeup_interval"

    const-wide/32 v3, 0x36ee80

    .line 2
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public Bna()Z
    .locals 4

    const/16 v0, 0x9da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_device_info_net_switch"

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Cna()J
    .locals 5

    const/16 v0, 0x9b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_sdk_first_active_time"

    const-wide/16 v3, 0x0

    .line 2
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public Dna()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_soft_input_city_name"

    const-string v3, ""

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ena()I
    .locals 4

    const/16 v0, 0x9bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_process_id"

    const/4 v3, 0x0

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Fh(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 p1, 0x9b4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "hotwords_soft_input_login_state_sogou.com"

    const-string v2, "0"

    .line 3
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-string v0, "0"

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public Fna()Z
    .locals 4

    const/16 v0, 0x9d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_int_extend_sign"

    const/4 v3, 0x0

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Gna()Landroid/content/SharedPreferences$Editor;
    .locals 2

    const/16 v0, 0x9ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Hna()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_soft_input_channel"

    const-string v3, ""

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ina()Z
    .locals 4

    const/16 v0, 0x9d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_sdk_clipboard_popup_switch_state"

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Jna()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_soft_input_first_channel"

    const-string v3, ""

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Kna()Z
    .locals 4

    const/16 v0, 0x9d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_sdk_home_floating_switch_state"

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Lna()Z
    .locals 4

    const/16 v0, 0x9d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_soft_input_lac_state"

    const/4 v3, 0x0

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Mna()Z
    .locals 4

    const/16 v0, 0x9ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_soft_input_network_state"

    const/4 v3, 0x0

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Nna()Z
    .locals 4

    const/16 v0, 0x9c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_sdk_web_popup_switch_state"

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Ona()Z
    .locals 6

    const/16 v0, 0x9b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRi;->Cna()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Pna()Z
    .locals 4

    const/16 v0, 0x9b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hotwords_screen_showing_state"

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Qna()V
    .locals 8

    const/16 v0, 0x9b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRi;->Ona()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "hotwords_sdk_first_active_time"

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LRi;->a(Ljava/lang/String;JLandroid/content/SharedPreferences$Editor;Z)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_process_id"

    .line 23
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ILandroid/content/SharedPreferences$Editor;Z)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(JLandroid/content/SharedPreferences$Editor;Z)V
    .locals 7

    const/16 v0, 0x9cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v2, "hotwords_sogou_allow_wakeup_interval"

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    .line 29
    invoke-virtual/range {v1 .. v6}, LRi;->a(Ljava/lang/String;JLandroid/content/SharedPreferences$Editor;Z)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/content/SharedPreferences$Editor;Z)V
    .locals 1

    const/16 v0, 0x9af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p3, :cond_0

    .line 11
    iget-object p3, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 12
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 13
    :cond_0
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    if-eqz p4, :cond_1

    .line 14
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;JLandroid/content/SharedPreferences$Editor;Z)V
    .locals 1

    const/16 v0, 0x9ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p4, :cond_0

    .line 6
    iget-object p4, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p4}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p4

    .line 7
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    .line 8
    :cond_0
    invoke-interface {p4, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    if-eqz p5, :cond_1

    .line 9
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_soft_input_city_name"

    .line 21
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V
    .locals 1

    const/16 v0, 0x9ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p3, :cond_0

    .line 1
    iget-object p3, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 2
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 3
    :cond_0
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p4, :cond_1

    .line 4
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 1

    const/16 v0, 0x9b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p3, :cond_0

    .line 16
    iget-object p3, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 17
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 18
    :cond_0
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz p4, :cond_1

    .line 19
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_sdk_app_popup_switch_state"

    .line 25
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/SharedPreferences;)Z
    .locals 3

    const/16 v0, 0x9c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 27
    iget-object p1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    const-string v1, "hotwords_sdk_app_popup_switch_state"

    const/4 v2, 0x1

    .line 28
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_soft_input_channel"

    .line 3
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V
    .locals 1

    const/16 p1, 0x9b3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "hotwords_soft_input_login_state_sogou.com"

    .line 1
    invoke-virtual {p0, v0, p2, p3, p4}, LRi;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_sdk_buttom_popup_switch_state"

    .line 5
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/SharedPreferences;)Z
    .locals 3

    const/16 v0, 0x9c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    const-string v1, "hotwords_sdk_buttom_popup_switch_state"

    const/4 v2, 0x1

    .line 8
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_soft_input_first_channel"

    .line 1
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_sdk_custom_switch_state"

    .line 3
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/content/SharedPreferences;)Z
    .locals 3

    const/16 v0, 0x9c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    const-string v1, "hotwords_sdk_custom_switch_state"

    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public d(ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_sdk_hotwords_list_switch_state"

    .line 1
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/content/SharedPreferences;)Z
    .locals 3

    const/16 v0, 0x9ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    const-string v1, "hotwords_sdk_hotwords_list_switch_state"

    const/4 v2, 0x1

    .line 4
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public e(ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_soft_input_network_state"

    .line 3
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Landroid/content/SharedPreferences;)Z
    .locals 3

    const/16 v0, 0x9cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    const-string v1, "hotwords_sdk_tips_switch_state"

    const/4 v2, 0x1

    .line 2
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public f(ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_sdk_tips_switch_state"

    .line 1
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(ZLandroid/content/SharedPreferences$Editor;Z)V
    .locals 2

    const/16 v0, 0x9c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_sdk_web_popup_switch_state"

    .line 1
    invoke-virtual {p0, v1, p1, p2, p3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public of(Z)V
    .locals 3

    const/16 v0, 0x9d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hotwords_int_extend_sign"

    .line 3
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf(Z)V
    .locals 4

    const/16 v0, 0x9ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_screen_showing_state"

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    invoke-virtual {p0, v1, p1, v2, v3}, LRi;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qf(Z)V
    .locals 3

    const/16 v0, 0x9d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hotwords_soft_input_lac_state"

    .line 3
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rf(Z)V
    .locals 3

    const/16 v0, 0x9d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hotwords_device_info_net_switch"

    .line 3
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tc(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v0, 0x9ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v1

    const/16 v2, 0xb

    if-le v1, v2, :cond_0

    const-string v1, "hotwords_sdk_mult_process_preferences"

    const/4 v2, 0x4

    .line 2
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "hotwords_sdk_mult_process_preferences"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

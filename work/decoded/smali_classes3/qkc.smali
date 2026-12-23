.class public Lqkc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/util/TrafficMonitor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/util/TrafficMonitor;


# direct methods
.method public constructor <init>(Lcom/sohu/util/TrafficMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x105cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->b(Lcom/sohu/util/TrafficMonitor;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;I)I

    .line 2
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v2

    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v4}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v4

    invoke-static {v4}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v4

    .line 4
    iget-object v6, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v6}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v6

    if-ltz v6, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-ltz v8, :cond_1

    cmp-long v2, v4, v6

    if-gez v2, :cond_2

    .line 5
    :cond_1
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2, v1}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;Z)Z

    .line 6
    :cond_2
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->COa()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 7
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->c(Lcom/sohu/util/TrafficMonitor;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 8
    :cond_3
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->OLa()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v5}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->ua(Ljava/lang/String;Z)V

    .line 13
    iget-object v4, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v4}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->y(JZ)V

    .line 14
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v2

    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v2

    .line 15
    iget-object v4, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v4}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v4

    invoke-static {v4}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v4

    .line 16
    iget-object v6, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v6}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->A(JZ)V

    .line 17
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v4, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->z(JZ)V

    .line 18
    iget-object v2, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor$a;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v3}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->ca(Ljava/lang/String;Z)V

    .line 20
    iget-object v1, p0, Lqkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v1}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

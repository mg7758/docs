.class public Lrkc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/util/TrafficMonitor;->jqc()V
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
    iput-object p1, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const v0, 0x105cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->LLa()J

    move-result-wide v2

    .line 2
    iget-object v4, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v4}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->KLa()J

    move-result-wide v4

    .line 3
    iget-object v6, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v6}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v6

    invoke-static {v6}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v6

    .line 4
    iget-object v8, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v8}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v8

    invoke-static {v8}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v8

    .line 5
    iget-object v10, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v10}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor$a;

    move-result-object v10

    .line 6
    sget-object v11, Ltkc;->MYh:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    packed-switch v11, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v11, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v11}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sogou/common_components/settings/SettingManager;->NLa()J

    move-result-wide v11

    .line 8
    iget-object v13, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v13}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sogou/common_components/settings/SettingManager;->MLa()J

    move-result-wide v13

    sub-long/2addr v6, v2

    add-long/2addr v6, v11

    sub-long/2addr v8, v4

    add-long/2addr v8, v13

    .line 9
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v6, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->C(JZ)V

    .line 10
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->B(JZ)V

    goto :goto_0

    .line 11
    :pswitch_1
    iget-object v11, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v11}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sogou/common_components/settings/SettingManager;->QLa()J

    move-result-wide v11

    .line 12
    iget-object v13, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v13}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sogou/common_components/settings/SettingManager;->PLa()J

    move-result-wide v13

    sub-long/2addr v6, v2

    add-long/2addr v6, v11

    sub-long/2addr v8, v4

    add-long/2addr v8, v13

    .line 13
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v6, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->E(JZ)V

    .line 14
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->D(JZ)V

    .line 15
    :goto_0
    :pswitch_2
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->ca(Ljava/lang/String;Z)V

    .line 16
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->A(JZ)V

    .line 17
    iget-object v2, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v2}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->z(JZ)V

    .line 18
    iget-object v1, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v1}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->fza()V

    .line 19
    iget-object v1, p0, Lrkc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v1}, Lcom/sohu/util/TrafficMonitor;->e(Lcom/sohu/util/TrafficMonitor;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

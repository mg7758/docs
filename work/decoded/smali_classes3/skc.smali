.class public Lskc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/util/TrafficMonitor;->kqc()V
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
    iput-object p1, p0, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0x105ce

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lskc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba78

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->aGa()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v1}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->LLa()J

    move-result-wide v1

    .line 3
    iget-object v3, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v3}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->KLa()J

    move-result-wide v3

    .line 4
    iget-object v5, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v5}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v5

    invoke-static {v5}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v5

    .line 5
    iget-object v10, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v10}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;)I

    move-result v10

    invoke-static {v10}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v10

    .line 6
    iget-object v12, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v12}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/sohu/util/TrafficMonitor;->a(Lcom/sohu/util/TrafficMonitor;Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor$a;

    move-result-object v12

    .line 7
    invoke-virtual {v12}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/sohu/util/TrafficMonitor$a;->WIFI:Lcom/sohu/util/TrafficMonitor$a;

    invoke-virtual {v14}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 8
    invoke-virtual {v12}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/sohu/util/TrafficMonitor$a;->fdi:Lcom/sohu/util/TrafficMonitor$a;

    invoke-virtual {v15}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    .line 9
    sget-object v15, Lcom/sohu/util/TrafficMonitor$a;->WIFI:Lcom/sohu/util/TrafficMonitor$a;

    invoke-virtual {v15}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    sget-object v15, Lcom/sohu/util/TrafficMonitor$a;->Xxe:Lcom/sohu/util/TrafficMonitor$a;

    invoke-virtual {v15}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    if-eqz v13, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    sget-object v13, Lcom/sohu/util/TrafficMonitor$a;->fdi:Lcom/sohu/util/TrafficMonitor$a;

    invoke-virtual {v13}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    sget-object v13, Lcom/sohu/util/TrafficMonitor$a;->Xxe:Lcom/sohu/util/TrafficMonitor$a;

    invoke-virtual {v13}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_4

    .line 11
    :cond_2
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->NLa()J

    move-result-wide v13

    .line 12
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->MLa()J

    move-result-wide v15

    sub-long v1, v5, v1

    add-long/2addr v1, v13

    sub-long v3, v10, v3

    add-long/2addr v3, v15

    .line 13
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->C(JZ)V

    .line 14
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->B(JZ)V

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->QLa()J

    move-result-wide v13

    .line 16
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->PLa()J

    move-result-wide v15

    sub-long v1, v5, v1

    add-long/2addr v1, v13

    sub-long v3, v10, v3

    add-long/2addr v3, v15

    .line 17
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->E(JZ)V

    .line 18
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->D(JZ)V

    .line 19
    :cond_4
    :goto_1
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->A(JZ)V

    .line 20
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v9}, Lcom/sogou/common_components/settings/SettingManager;->z(JZ)V

    .line 21
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->ca(Ljava/lang/String;Z)V

    .line 22
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 23
    iget-object v0, v7, Lskc;->this$0:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/sohu/util/TrafficMonitor;->e(Lcom/sohu/util/TrafficMonitor;)V

    .line 24
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

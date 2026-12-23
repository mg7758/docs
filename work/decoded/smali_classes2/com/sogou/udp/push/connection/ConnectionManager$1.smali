.class public Lcom/sogou/udp/push/connection/ConnectionManager$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/connection/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/connection/ConnectionManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/connection/ConnectionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x952d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5344

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0xc8

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v1, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$800(Lcom/sogou/udp/push/connection/ConnectionManager;Landroid/os/Message;)V

    goto/16 :goto_3

    .line 4
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    goto/16 :goto_3

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-virtual {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    .line 6
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.connectfailed!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/udp/push/PushSDK;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/PushSDK;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/PushSDK;->dealExpend([Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 8
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Connected:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {p1, v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$502(Lcom/sogou/udp/push/connection/ConnectionManager;Lcom/sogou/udp/push/connection/ConnectionManager$Process;)Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    .line 9
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.connectSucceed!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    const/16 v1, 0xa03

    invoke-static {p1, v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$600(Lcom/sogou/udp/push/connection/ConnectionManager;I)V

    goto/16 :goto_3

    .line 11
    :pswitch_4
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    .line 14
    invoke-static {v4}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "push_service_setting"

    invoke-static {v4, v5}, Lcom/sogou/udp/push/util/PreferencesUtil;->getPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    if-ne v2, v3, :cond_3

    .line 15
    invoke-static {p1}, Lcom/sogou/udp/push/parse/ParseJson;->parseBasicHttp(Ljava/lang/String;)Lcom/sogou/udp/push/packet/BasicHttpMessage;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v1, "200"

    .line 16
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/BasicHttpMessage;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 17
    sget-boolean p1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p1, :cond_2

    .line 18
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.push.map.report"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "collect_data_sum"

    invoke-interface {v4, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "collect_counter"

    .line 20
    invoke-interface {v4, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "upload_data_sum"

    .line 21
    invoke-interface {v4, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "upload_counter"

    .line 22
    invoke-interface {v4, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "exceed_counter"

    .line 23
    invoke-interface {v4, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "report"

    .line 24
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 26
    :cond_2
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "next_lbs_report_time"

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v5, 0x493e0

    add-long/2addr v2, v5

    .line 28
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "collect_data_sum"

    .line 31
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "collect_counter"

    .line 32
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "upload_data_sum"

    .line 33
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "upload_counter"

    .line 34
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "upload_data_by_3g"

    .line 35
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "exceed_counter"

    .line 36
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_3

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "handler.sendLbsReportInfo()_fail!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 41
    :pswitch_5
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 42
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eq v2, v3, :cond_4

    .line 43
    :try_start_0
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.getPushServer()_!=SUCC!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    if-nez p1, :cond_5

    .line 46
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.getPushServer()_entity_server=null!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 47
    :cond_5
    invoke-static {p1}, Lcom/sogou/udp/push/parse/ParseJson;->parseBasicHttp(Ljava/lang/String;)Lcom/sogou/udp/push/packet/BasicHttpMessage;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v2, "200"

    .line 48
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/BasicHttpMessage;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_1

    .line 49
    :cond_6
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/BasicHttpMessage;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/udp/push/parse/ParseJson;->parseHostEntity(Ljava/lang/String;)Lcom/sogou/udp/push/packet/HostEntity;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 50
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/HostEntity;->getArray()[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/HostEntity;->getArray()[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_7

    goto/16 :goto_0

    .line 51
    :cond_7
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->clearAllInfo()V

    .line 52
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/HostEntity;->getArray()[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/prefs/HostsPreferences;->writeHosts([Lcom/sogou/udp/push/packet/ServerPush;)V

    .line 55
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    .line 56
    invoke-static {v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/HostEntity;->getTimeInterval()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-virtual {v2, p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->writeNextTime(Ljava/lang/String;)V

    const-string p1, "TAG"

    const-string v2, "MSG_GET_SERVER:directConnect"

    .line 60
    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/udp/push/util/NetworkUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$700(Lcom/sogou/udp/push/connection/ConnectionManager;Ljava/lang/String;Z)V

    .line 62
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.getPushServer()_succ!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 65
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.getPushServer()_array_error!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 68
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    .line 69
    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.getPushServer()_messageCode_error!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 73
    :catch_0
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->none:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {p1, v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$502(Lcom/sogou/udp/push/connection/ConnectionManager;Lcom/sogou/udp/push/connection/ConnectionManager$Process;)Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    .line 74
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handler.getPushServer()_fail!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 77
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v2, 0x4

    .line 78
    new-array v3, v2, [B

    .line 79
    array-length v4, p1

    sub-int/2addr v4, v2

    new-array v4, v4, [B

    .line 80
    invoke-static {p1, v9, v3, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    array-length v5, p1

    sub-int/2addr v5, v2

    invoke-static {p1, v2, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x3

    .line 82
    aget-byte v2, v3, v2

    const-string v3, "TAG"

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "receive data type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xe

    if-ne v3, v2, :cond_a

    .line 84
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v2, v4}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$000(Lcom/sogou/udp/push/connection/ConnectionManager;[B)V

    goto :goto_2

    :cond_a
    const/16 v3, 0x14

    if-ne v3, v2, :cond_b

    .line 85
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v2, v4}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$100(Lcom/sogou/udp/push/connection/ConnectionManager;[B)V

    goto :goto_2

    .line 86
    :cond_b
    sget-boolean v3, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz v3, :cond_c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    const-string v2, "Connection_Process"

    const-string v3, "Receive Heartbeat Ack"

    .line 87
    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_c
    :goto_2
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$300()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".handler.updateHeartTime!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$402(Lcom/sogou/udp/push/connection/ConnectionManager;J)J

    .line 90
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$400(Lcom/sogou/udp/push/connection/ConnectionManager;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->setLastActiveTimeStamp(Landroid/content/Context;J)V

    .line 91
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$1;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/NetFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->addTcpDown([B)V

    .line 92
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x4026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x85c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->load(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->isInitialed()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;->val$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectMobileInfo(Landroid/content/Context;)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter$4;->val$intent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vb"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationCetener onReceived action "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "TEST_123"

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationCenter---onReceived---action:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "android.intent.action.PUSH_NOTIFY_ALARM"

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onAlarm()V

    goto :goto_0

    :cond_2
    const-string v3, "android.intent.action.IMEDIATE_NOTIFY_ALARM_INFO"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onImediateAlarmInfo()V

    goto :goto_0

    :cond_3
    const-string v3, "android.intent.action.IMEDIATE_NOTIFY_ALARM_ACT"

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onImediateAlarmActivity()V

    goto :goto_0

    :cond_4
    const-string v3, "android.intent.action.UPDATE_NOTIFICATION"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    move-result-object v1

    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->TIMER:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->onAlarm(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V

    goto :goto_0

    :cond_5
    const-string v3, "android.intent.action.UPDATE_NOTIFICATION_SCREENON"

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 19
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    move-result-object v1

    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->SCREEN:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->onAlarm(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V

    goto :goto_0

    :cond_6
    const-string v3, "android.intent.action.UPDATE_NOTIFICATION_AF"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onAFAlarm()V

    .line 22
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

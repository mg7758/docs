.class public Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "TimeBroadcastReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 1
    invoke-static {}, Lia0;->b()I

    move-result v0

    .line 2
    invoke-static {}, Lia0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "TimeBroadcastReceiver"

    const-string v4, "notifyAL time={?}; type={?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v1, v0}, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->notifyTimeChange(Ljava/lang/String;I)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const/4 p1, 0x0

    const-string v0, "TimeBroadcastReceiver"

    if-nez p2, :cond_d

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "[onReceive] intent == null"

    .line 1
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_d
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, p1

    const-string p1, "onReceive action={\uff1f}"

    .line 3
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "android.intent.action.DATE_CHANGED"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const-string p1, "android.intent.action.TIME_SET"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;->a()V

    :cond_2b
    return-void
.end method

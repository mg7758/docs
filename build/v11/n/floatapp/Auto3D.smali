.class public Lfloatapp/Auto3D;
.super Landroid/content/BroadcastReceiver;
.source "Auto3D.java"


# static fields
.field private static final AUTONAVI_STANDARD_BROADCAST_RECV:Ljava/lang/String; = "com.autonavi.amapauto.receiver_test"

.field private static final AUTONAVI_STANDARD_BROADCAST_SEND:Ljava/lang/String; = "AUTONAVI_STANDARD_BROADCAST_SEND"

.field private static final EXTRA_OPERA:Ljava/lang/String; = "EXTRA_OPERA"

.field private static final EXTRA_STATE:Ljava/lang/String; = "EXTRA_STATE"

.field private static final EXTRA_TYPE:Ljava/lang/String; = "EXTRA_TYPE"

.field private static final KEY_TYPE:Ljava/lang/String; = "KEY_TYPE"

.field private static final OPERA_2:I = 0x2

.field private static final STATE_24:I = 0x18

.field private static final STATE_25:I = 0x19

.field private static final STATE_8:I = 0x8

.field private static final STATE_9:I = 0x9

.field private static final TAG:Ljava/lang/String; = "Auto3D"

.field private static final TYPE_10019:I = 0x2723

.field private static final TYPE_10027:I = 0x272b

.field private static final TYPE_2:I = 0x2

.field private static volatile hasSentBroadcast:Z

.field private static zoomRunnable:Lfloatapp/Auto3D$2;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 23
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .registers 4
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 27
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/Auto3D;->hasSentBroadcast:Z

    .line 28
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    .local v0, "filter":Landroid/content/IntentFilter;
    const-string v1, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.autonavi.amapauto.receiver_test"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    new-instance v1, Lfloatapp/Auto3D;

    invoke-direct {v1}, Lfloatapp/Auto3D;-><init>()V

    .line 31
    .local v1, "receiver":Lfloatapp/Auto3D;
    iput-object p0, v1, Lfloatapp/Auto3D;->context:Landroid/content/Context;

    .line 32
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 16
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    .line 37
    if-nez p2, :cond_3

    .line 60
    :cond_2
    :goto_2
    return-void

    .line 40
    :cond_3
    const-string v3, "KEY_TYPE"

    const/4 v4, -0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 41
    .local v0, "keyType":I
    const/16 v3, 0x272b

    if-ne v0, v3, :cond_1e

    const-string v3, "STOP_ZOOM_ACTIONS"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, Lfloatapp/Auto3D;->zoomRunnable:Lfloatapp/Auto3D$2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lfloatapp/Auto3D$2;->handleStopZoomBroadcast()V

    goto :goto_2

    :cond_1e
    const-string v3, "NOTIFY_ONLY"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Lfloatapp/Auto3D;->zoomRunnable:Lfloatapp/Auto3D$2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lfloatapp/Auto3D$2;->handleStopZoomBroadcast()V

    goto :goto_2

    :cond_2e
    const/16 v3, 0x2723

    if-ne v0, v3, :cond_45

    const-string v3, "EXTRA_STATE"

    const/4 v4, -0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x16

    if-ne v3, v4, :cond_45

    sget-object v5, Lfloatapp/Auto3D;->zoomRunnable:Lfloatapp/Auto3D$2;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lfloatapp/Auto3D$2;->handleStopZoomBroadcast()V

    goto :goto_2

    :cond_45
    const-string v3, "EXTRA_STATE"

    const/4 v4, -0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 45
    .local v1, "extraState":I
    const/16 v3, 0x2723

    if-ne v0, v3, :cond_2

    const/16 v3, 0x9

    if-eq v1, v3, :cond_94

    const/16 v3, 0x8

    if-eq v1, v3, :cond_9c

    const/16 v3, 0x18

    if-eq v1, v3, :cond_12c

    const/16 v3, 0x19

    if-eq v1, v3, :cond_1b2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_65

    goto/16 :goto_2

    .line 46
    :cond_65
    const/4 v3, 0x0

    sput-boolean v3, Lfloatapp/Auto3D;->hasSentBroadcast:Z

    if-nez p1, :cond_6c

    iget-object p1, p0, Lfloatapp/Auto3D;->context:Landroid/content/Context;

    :cond_6c
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "KEY_TYPE"

    const/16 v4, 0x272b

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "EXTRA_TYPE"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "EXTRA_OPERA"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Lfloatapp/Auto3D$1;

    invoke-direct {v4, p0, p1, v2}, Lfloatapp/Auto3D$1;-><init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;)V

    const-wide/16 v5, 0x7d0

    goto/16 :goto_2

    .line 47
    :cond_94
    const/4 v3, 0x0

    sput-boolean v3, Lfloatapp/Auto3D;->hasSentBroadcast:Z

    const/4 v3, 0x0

    sput v3, Lcom/amapcurise/hook/HougeLightDistance;->sShowState:I

    goto/16 :goto_2

    .line 50
    :cond_9c
    const/16 v3, 0x2

    sput v3, Lcom/amapcurise/hook/HougeLightDistance;->sShowState:I

    sget-boolean v3, Lfloatapp/Auto3D;->hasSentBroadcast:Z

    if-nez v3, :cond_2

    invoke-static {}, Lfloatapp/hougeSettings;->getAuto3D()I

    move-result v3

    if-eqz v3, :cond_2

    .line 53
    const/4 v3, 0x1

    sput-boolean v3, Lfloatapp/Auto3D;->hasSentBroadcast:Z

    .line 54
    if-nez p1, :cond_b1

    .line 55
    iget-object p1, p0, Lfloatapp/Auto3D;->context:Landroid/content/Context;

    .line 58
    :cond_b1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .local v2, "responseIntent":Landroid/content/Intent;
    const-string v3, "KEY_TYPE"

    const/16 v4, 0x272b

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    const-string v3, "EXTRA_TYPE"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    const-string v3, "EXTRA_OPERA"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .local v3, "zoomOutIntent":Landroid/content/Intent;
    const-string v4, "KEY_TYPE"

    const/16 v5, 0x272b

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    const-string v4, "EXTRA_TYPE"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    const-string v4, "EXTRA_OPERA"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    .local v4, "zoomInIntent":Landroid/content/Intent;
    const-string v5, "KEY_TYPE"

    const/16 v6, 0x272b

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    const-string v5, "EXTRA_TYPE"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    const-string v5, "EXTRA_OPERA"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 74
    .local v5, "handler":Landroid/os/Handler;
    new-instance v6, Lfloatapp/Auto3D$1;

    invoke-direct {v6, p0, p1, v2}, Lfloatapp/Auto3D$1;-><init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;)V

    const-wide/16 v7, 0x1388

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v6, Lfloatapp/Auto3D$2;

    invoke-direct {v6, p0, p1, v3, v4}, Lfloatapp/Auto3D$2;-><init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lfloatapp/Auto3D$2;->setMode(I)V

    sput-object v6, Lfloatapp/Auto3D;->zoomRunnable:Lfloatapp/Auto3D$2;

    const-wide/16 v7, 0x2ee0

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v6, Lfloatapp/Auto3D$4;

    const-string v7, "NAVI"

    invoke-direct {v6, v7}, Lfloatapp/Auto3D$4;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    .line 94
    .end local v2    # "responseIntent":Landroid/content/Intent;
    .end local v3    # "zoomOutIntent":Landroid/content/Intent;
    .end local v4    # "zoomInIntent":Landroid/content/Intent;
    .end local v5    # "handler":Landroid/os/Handler;
    :cond_12c
    const/4 v3, 0x0

    sput-boolean v3, Lfloatapp/Auto3D;->hasSentBroadcast:Z

    const/16 v3, 0x1

    sput v3, Lcom/amapcurise/hook/HougeLightDistance;->sShowState:I

    .line 77
    if-nez p1, :cond_137

    .line 78
    iget-object p1, p0, Lfloatapp/Auto3D;->context:Landroid/content/Context;

    .line 80
    :cond_137
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .local v2, "responseIntent":Landroid/content/Intent;
    const-string v3, "KEY_TYPE"

    const/16 v4, 0x272b

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    const-string v3, "EXTRA_TYPE"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    const-string v3, "EXTRA_OPERA"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .local v3, "zoomOutIntent":Landroid/content/Intent;
    const-string v4, "KEY_TYPE"

    const/16 v5, 0x272b

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    const-string v4, "EXTRA_TYPE"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    const-string v4, "EXTRA_OPERA"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    .local v4, "zoomInIntent":Landroid/content/Intent;
    const-string v5, "KEY_TYPE"

    const/16 v6, 0x272b

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    const-string v5, "EXTRA_TYPE"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    const-string v5, "EXTRA_OPERA"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 74
    .local v5, "handler":Landroid/os/Handler;
    new-instance v6, Lfloatapp/Auto3D$1;

    invoke-direct {v6, p0, p1, v2}, Lfloatapp/Auto3D$1;-><init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;)V

    const-wide/16 v7, 0x1388

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v6, Lfloatapp/Auto3D$2;

    invoke-direct {v6, p0, p1, v3, v4}, Lfloatapp/Auto3D$2;-><init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lfloatapp/Auto3D$2;->setMode(I)V

    sput-object v6, Lfloatapp/Auto3D;->zoomRunnable:Lfloatapp/Auto3D$2;

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v6, Lfloatapp/Auto3D$4;

    const-string v7, "CRUISE"

    invoke-direct {v6, v7}, Lfloatapp/Auto3D$4;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    .line 94
    .line 53
    .end local v2    # "responseIntent":Landroid/content/Intent;
    .end local v3    # "zoomOutIntent":Landroid/content/Intent;
    .end local v4    # "zoomInIntent":Landroid/content/Intent;
    .end local v5    # "handler":Landroid/os/Handler;
    :cond_1b2
    const/4 v3, 0x0

    sput-boolean v3, Lfloatapp/Auto3D;->hasSentBroadcast:Z

    const/4 v3, 0x0

    sput v3, Lcom/amapcurise/hook/HougeLightDistance;->sShowState:I

    .line 54
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.autonavi.amapauto.receiver_test"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .local v2, "responseIntent":Landroid/content/Intent;
    const-string v3, "KEY_TYPE"

    const/16 v4, 0x272b

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    const-string v3, "EXTRA_TYPE"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    const-string v3, "EXTRA_OPERA"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    if-nez p1, :cond_1d6

    iget-object p1, p0, Lfloatapp/Auto3D;->context:Landroid/content/Context;

    .line 55
    .end local p1    # "context":Landroid/content/Context;
    :cond_1d6
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 56
    .local v3, "handler":Landroid/os/Handler;
    new-instance v4, Lfloatapp/Auto3D$1;

    invoke-direct {v4, p0, p1, v2}, Lfloatapp/Auto3D$1;-><init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;)V

    const-wide/32 v5, 0x3e8

    goto/16 :goto_2
.end method

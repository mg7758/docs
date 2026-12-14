.class public Lcom/autonavi/extscreen/ClusterMapReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ClusterMapReceiver.java"


# static fields
.field public static final ACTION_ADAYO_PRESENTATION:Ljava/lang/String; = "ADAYO_STANDARD_BROADCAST_PRESENTATION"

.field public static final ACTION_METER_TO_NAVI:Ljava/lang/String; = "action_meter_to_navi"

.field public static final ACTION_SCREEN_MODE_CHANGE:Ljava/lang/String; = "com.incall.action.SCREEN_MODE_CHANGE"

.field public static final ACTION_SEND_TO_CLUSTER:Ljava/lang/String; = "com.incall.action.SEND_TO_CLUSTER"

.field public static final DEFAULT_DEVICE_ID:I = 0x3e8

.field public static final EXTRA_CHANGE_PRESENTATION:Ljava/lang/String; = "EXTRA_CHANGE_PRESENTATION_REQUEST"

.field public static final EXTRA_MODE:Ljava/lang/String; = "mode"

.field public static final MODE_ALWAYS_SHOW_MAP:I = 0x2

.field public static final MODE_SMALL_SCREEN_HIDE_MAP:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private createClusterScreen()V
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/extscreen/dto/PresentationConfig;

    invoke-direct {v0}, Lcom/autonavi/extscreen/dto/PresentationConfig;-><init>()V

    const/16 v1, 0x3e8

    iput v1, v0, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    const/16 v1, 0x348

    iput v1, v0, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    const/16 v1, 0x208

    iput v1, v0, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    const/16 v1, 0xa0

    iput v1, v0, Lcom/autonavi/extscreen/dto/PresentationConfig;->dpi:I

    sget v1, Lcom/autonavi/extscreen/dto/PresentationConfig;->RENDER_TYPE_PRESENTATION:I

    iput v1, v0, Lcom/autonavi/extscreen/dto/PresentationConfig;->renderType:I

    const-string v1, "cluster"

    iput-object v1, v0, Lcom/autonavi/extscreen/dto/PresentationConfig;->displayName:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/autonavi/extscreen/ExtScreenNative;->createExternalScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_6c

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6c

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/autonavi/extscreen/ClusterMapReceiver;->ACTION_SCREEN_MODE_CHANGE:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 3
    sget-object v1, Lcom/autonavi/extscreen/ClusterMapReceiver;->EXTRA_MODE:Ljava/lang/String;

    sget v2, Lcom/autonavi/extscreen/ClusterMapReceiver;->MODE_SMALL_SCREEN_HIDE_MAP:I

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/autonavi/extscreen/ExtScreenNative;->changeScreenMode(I)V

    return-void

    :cond_21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/autonavi/extscreen/ClusterMapReceiver;->ACTION_SEND_TO_CLUSTER:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 4
    invoke-direct {p0}, Lcom/autonavi/extscreen/ClusterMapReceiver;->createClusterScreen()V

    return-void

    :cond_31
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/autonavi/extscreen/ClusterMapReceiver;->ACTION_ADAYO_PRESENTATION:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 5
    sget-object v1, Lcom/autonavi/extscreen/ClusterMapReceiver;->EXTRA_CHANGE_PRESENTATION:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget p1, Lcom/autonavi/extscreen/ClusterMapReceiver;->DEFAULT_DEVICE_ID:I

    sget v2, Lcom/autonavi/extscreen/ExtScreenNative;->MAP_SURFACE_TYPE:I

    invoke-static {p1, v2, v1}, Lcom/autonavi/extscreen/ExtScreenNative;->controlSurfaceVisibility(IIZ)V

    return-void

    :cond_4b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/autonavi/extscreen/ClusterMapReceiver;->ACTION_METER_TO_NAVI:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    .line 6
    const-string v1, "key_navi_type"

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_67

    sget p1, Lcom/autonavi/extscreen/ClusterMapReceiver;->MODE_ALWAYS_SHOW_MAP:I

    invoke-static {p1}, Lcom/autonavi/extscreen/ExtScreenNative;->changeScreenMode(I)V

    return-void

    :cond_67
    sget p1, Lcom/autonavi/extscreen/ClusterMapReceiver;->MODE_SMALL_SCREEN_HIDE_MAP:I

    invoke-static {p1}, Lcom/autonavi/extscreen/ExtScreenNative;->changeScreenMode(I)V

    :cond_6c
    return-void
.end method

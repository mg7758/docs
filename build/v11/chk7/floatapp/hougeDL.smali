.class public Lfloatapp/hougeDL;
.super Landroid/content/BroadcastReceiver;
.source "hougeDL.java"


# static fields
.field public static final DELAY_MILLIS:J = 0x7d0L

.field public static final TAG:Ljava/lang/String; = "hougeDL"

.field public static delayedTask:Ljava/lang/Runnable; = null

.field public static handler:Landroid/os/Handler; = null

.field public static lastRoadName:Ljava/lang/String; = ""

.field public static previousRoadName:Ljava/lang/String; = ""


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfloatapp/hougeDL;->handler:Landroid/os/Handler;

    return-void
.end method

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
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 28
    .local v0, "filter":Landroid/content/IntentFilter;
    const-string v1, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    new-instance v1, Lfloatapp/hougeDL;

    invoke-direct {v1}, Lfloatapp/hougeDL;-><init>()V

    .line 30
    .local v1, "receiver":Lfloatapp/hougeDL;
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lfloatapp/hougeDL;->context:Landroid/content/Context;

    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    return-void
.end method

.method public static playRoadNameAnnouncement(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "roadName"    # Ljava/lang/String;

    .prologue
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .local v0, "announcement":Ljava/lang/StringBuilder;
    const-string v2, "\u5f53\u524d\u9053\u8def"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 54
    .local v2, "text":Ljava/lang/String;
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    .line 56
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 15
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    const/4 v8, -0x1

    if-eqz p2, :cond_6a

    const-string v5, "KEY_TYPE"

    invoke-virtual {p2, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/16 v5, 0x2711

    if-ne v2, v5, :cond_6a

    const-string v5, "CUR_ROAD_NAME"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6a

    const-string v4, "\u5f53\u524d\u9053\u8def"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    const-string v4, "\u65e0\u540d\u9053\u8def"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    sget-object v4, Lfloatapp/hougeDL;->previousRoadName:Ljava/lang/String;

    if-eqz v4, :cond_41

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    sget-object v5, Lfloatapp/hougeDL;->handler:Landroid/os/Handler;

    sget-object v6, Lfloatapp/hougeDL;->delayedTask:Ljava/lang/Runnable;

    if-eqz v6, :cond_3e

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3e
    sput-object v3, Lfloatapp/hougeDL;->lastRoadName:Ljava/lang/String;

    goto :goto_6a

    :cond_41
    sget-object v4, Lfloatapp/hougeDL;->lastRoadName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    sget-object v4, Lfloatapp/hougeDL;->handler:Landroid/os/Handler;

    sget-object v5, Lfloatapp/hougeDL;->delayedTask:Ljava/lang/Runnable;

    if-eqz v5, :cond_52

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_52
    new-instance v5, Lfloatapp/hougeDL$1;

    iget-object v10, p0, Lfloatapp/hougeDL;->context:Landroid/content/Context;

    invoke-direct {v5, v10, v3}, Lfloatapp/hougeDL$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v5, Lfloatapp/hougeDL;->delayedTask:Ljava/lang/Runnable;

    const-wide v6, 0x7d0

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v4, Lfloatapp/hougeDL;->lastRoadName:Ljava/lang/String;

    sput-object v4, Lfloatapp/hougeDL;->previousRoadName:Ljava/lang/String;

    sput-object v3, Lfloatapp/hougeDL;->lastRoadName:Ljava/lang/String;

    goto :goto_6a

    :cond_6a
    :goto_6a
    return-void
.end method

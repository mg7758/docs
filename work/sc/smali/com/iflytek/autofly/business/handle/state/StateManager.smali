.class public Lcom/iflytek/autofly/business/handle/state/StateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static manager:Lcom/iflytek/autofly/business/handle/state/StateManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/StateManager;->manager:Lcom/iflytek/autofly/business/handle/state/StateManager;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/StateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/StateManager;->manager:Lcom/iflytek/autofly/business/handle/state/StateManager;

    .line 40
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/StateManager;->manager:Lcom/iflytek/autofly/business/handle/state/StateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 4

    .prologue
    .line 67
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->b()Ljava/lang/String;

    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    const-string v0, "StateManager"

    const-string v1, "current state Activity is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_0
    :goto_0
    return-void

    .line 74
    :cond_1
    const-string v1, "StateManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current state Activity is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    const-string v1, "com.iflytek.autofly.activity.ContactActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 79
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->clear()V

    .line 81
    :cond_2
    const-string v1, "com.iflytek.autofly.activity.MapActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 82
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->clear()V

    .line 84
    :cond_3
    const-string v1, "com.iflytek.autofly.activity.TicketActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 85
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->clear()V

    .line 86
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->clear()V

    .line 88
    :cond_4
    const-string v1, "com.iflytek.autofly.activity.StockActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 89
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->clear()V

    .line 91
    :cond_5
    const-string v1, "com.iflytek.autofly.activity.RestaurantActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 92
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->clear()V

    .line 94
    :cond_6
    const-string v1, "com.iflytek.autofly.activity.DialogActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 95
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->clear()V

    .line 97
    :cond_7
    const-string v1, "com.iflytek.autofly.activity.HotelActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->clear()V

    .line 100
    :cond_8
    const-string v1, "com.iflytek.autofly.activity.WeatherActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->clear()V

    .line 103
    :cond_9
    const-string v1, "com.iflytek.autofly.activity.PM25Activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 104
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->clear()V

    .line 106
    :cond_a
    const-string v1, "com.iflytek.autofly.activity.MotorViolationActivity"

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 108
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->clear()V

    .line 110
    :cond_b
    const-string v1, "com.iflytek.autofly.activity.NewsActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 111
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->clear()V

    .line 113
    :cond_c
    const-string v1, "com.iflytek.autofly.activity.HelpActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 114
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->clear()V

    .line 116
    :cond_d
    const-string v1, "com.iflytek.autofly.activity.MusicActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 117
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->clear()V

    .line 120
    :cond_e
    const-string v1, "com.iflytek.autofly.activity.SpeakerActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 121
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->clear()V

    .line 124
    :cond_f
    const-string v1, "com.iflytek.autofly.activity.CmdActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 125
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/cmd/CmdStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdStateManager;->clear()V

    goto/16 :goto_0
.end method

.method public noticeStart()V
    .locals 1

    .prologue
    .line 47
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onNoticeStartInteraction()V

    .line 50
    :cond_0
    return-void
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 57
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCurrentState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    return-void

    .line 57
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

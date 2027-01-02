.class public final Lcom/car/avm/getter/AvmGetCmdImpl;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/car/avm/getter/AvmGetCmdImpl;

.field private static synthetic h:[I


# instance fields
.field private b:Lcom/incall/proxy/can/AvmInfo;

.field private c:Lcom/incall/proxy/can/GwInfo;

.field private d:Lcom/incall/proxy/can/ApaInfo;

.field private e:Lcom/incall/proxy/can/PepsInfo;

.field private f:Lcom/incall/proxy/can/BcmInfo;

.field private g:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    return-void
.end method

.method public static A()Z
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v3, "hasBlinArea"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "hasBlinArea="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/CanManager;->getOfLineInfo()Lcom/incall/proxy/can/OfLineInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/OfLineInfo;->getBlindArea()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/CanManager;->getOfLineInfo()Lcom/incall/proxy/can/OfLineInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/OfLineInfo;->getBlindArea()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    return v1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method public static B()Z
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v3, "hasAvm"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "hasAvm="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/CanManager;->getOfLineInfo()Lcom/incall/proxy/can/OfLineInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/OfLineInfo;->getIsAvm()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/CanManager;->getOfLineInfo()Lcom/incall/proxy/can/OfLineInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/OfLineInfo;->getIsAvm()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    return v1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private static synthetic C()[I
    .locals 3

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl;->h:[I

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->values()[Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->e:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_7

    :goto_1
    :try_start_1
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->h:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_6

    :goto_2
    :try_start_2
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->a:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_5

    :goto_3
    :try_start_3
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->c:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_4

    :goto_4
    :try_start_4
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->d:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_3

    :goto_5
    :try_start_5
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->g:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_2

    :goto_6
    :try_start_6
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->f:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_1

    :goto_7
    :try_start_7
    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->b:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    sput-object v0, Lcom/car/avm/getter/AvmGetCmdImpl;->h:[I

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    goto :goto_7

    :catch_2
    move-exception v1

    goto :goto_6

    :catch_3
    move-exception v1

    goto :goto_5

    :catch_4
    move-exception v1

    goto :goto_4

    :catch_5
    move-exception v1

    goto :goto_3

    :catch_6
    move-exception v1

    goto :goto_2

    :catch_7
    move-exception v1

    goto :goto_1
.end method

.method public static declared-synchronized a()Lcom/car/avm/getter/AvmGetCmdImpl;
    .locals 2

    const-class v1, Lcom/car/avm/getter/AvmGetCmdImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl;->a:Lcom/car/avm/getter/AvmGetCmdImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-direct {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;-><init>()V

    sput-object v0, Lcom/car/avm/getter/AvmGetCmdImpl;->a:Lcom/car/avm/getter/AvmGetCmdImpl;

    :cond_0
    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl;->a:Lcom/car/avm/getter/AvmGetCmdImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z
    .locals 8

    const/16 v7, 0x9

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/incall/proxy/can/CanManager;->getOfLineInfo()Lcom/incall/proxy/can/OfLineInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/incall/proxy/can/OfLineInfo;->getCarVersion()I

    invoke-virtual {v2}, Lcom/incall/proxy/can/OfLineInfo;->getCarConfig()I

    move-result v2

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->C()[I

    move-result-object v3

    invoke-virtual {p0}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    :pswitch_0
    return v0

    :pswitch_1
    const/4 v3, 0x3

    if-gt v2, v3, :cond_1

    move v0, v1

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x4

    if-gt v2, v3, :cond_1

    move v0, v1

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x4

    if-gt v2, v3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/incall/proxy/can/CanManager;->getOfLineInfo()Lcom/incall/proxy/can/OfLineInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/incall/proxy/can/OfLineInfo;->getCarVersion()I

    move-result v3

    invoke-virtual {v2}, Lcom/incall/proxy/can/OfLineInfo;->getCarConfig()I

    move-result v2

    if-nez v3, :cond_8

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->C()[I

    move-result-object v3

    invoke-virtual {p0}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_1

    :cond_3
    :goto_1
    move v0, v1

    goto :goto_0

    :pswitch_4
    if-eqz v2, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/16 v3, 0xa

    if-eq v2, v3, :cond_4

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    :cond_4
    move v0, v1

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_1

    const/16 v3, 0xc

    if-ne v2, v3, :cond_3

    goto :goto_0

    :pswitch_6
    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_3

    goto :goto_0

    :pswitch_7
    if-eqz v2, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    :cond_5
    move v0, v1

    goto :goto_0

    :pswitch_8
    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/16 v3, 0xa

    if-eq v2, v3, :cond_6

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    :cond_6
    move v0, v1

    goto :goto_0

    :pswitch_9
    if-ne v2, v6, :cond_3

    goto :goto_0

    :pswitch_a
    if-ne v2, v6, :cond_3

    goto :goto_0

    :pswitch_b
    if-eqz v2, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7

    const/16 v3, 0xa

    if-eq v2, v3, :cond_7

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    :cond_7
    move v0, v1

    goto/16 :goto_0

    :cond_8
    if-ne v3, v0, :cond_3

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->C()[I

    move-result-object v3

    invoke-virtual {p0}, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_2

    goto :goto_1

    :pswitch_c
    if-eq v2, v6, :cond_9

    const/16 v3, 0x8

    if-eq v2, v3, :cond_9

    if-ne v2, v7, :cond_1

    :cond_9
    move v0, v1

    goto/16 :goto_0

    :pswitch_d
    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v7, :cond_3

    goto/16 :goto_0

    :pswitch_e
    if-eq v2, v5, :cond_1

    if-ne v2, v7, :cond_3

    goto/16 :goto_0

    :pswitch_f
    if-eq v2, v0, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    if-ne v2, v7, :cond_3

    goto/16 :goto_0

    :pswitch_10
    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    if-ne v2, v7, :cond_3

    goto/16 :goto_0

    :pswitch_11
    if-ne v2, v5, :cond_3

    goto/16 :goto_0

    :pswitch_12
    if-ne v2, v5, :cond_3

    goto/16 :goto_0

    :pswitch_13
    if-eqz v2, :cond_a

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :cond_a
    move v0, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static q()Z
    .locals 1

    new-instance v0, Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;-><init>()V

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;->getSettingsInfo()Landroid/zhonghong/mcuservice/SettingsInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->getCarDoorUnlockState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/incall/proxy/can/AvmInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    return-void
.end method

.method public final a(Lcom/incall/proxy/can/BcmInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget v0, v0, Lcom/incall/proxy/can/BcmInfo;->powerStatusFeedback:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget v0, v0, Lcom/incall/proxy/can/BcmInfo;->unLockSignal:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget v0, v0, Lcom/incall/proxy/can/BcmInfo;->lockSignal:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget v0, v0, Lcom/incall/proxy/can/BcmInfo;->driverDoorLockStatus:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget v0, v0, Lcom/incall/proxy/can/BcmInfo;->passengerDoorStatus:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/incall/proxy/can/GwInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    iget-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/GwInfo;->getEmsEngineStatus()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/GwInfo;->getVehicleSpeed()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/GwInfo;->getTotalOdometer()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/incall/proxy/can/IpInfo;)V
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/incall/proxy/can/IpInfo;->getTotalOdometer()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/incall/proxy/can/IpInfo;->getIpDte()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/incall/proxy/can/IpInfo;->getFuelLefttover()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/incall/proxy/can/IpInfo;->getFuelLevel()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/incall/proxy/can/PepsInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->e:Lcom/incall/proxy/can/PepsInfo;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->g:Z

    return v0
.end method

.method public final c()Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v1}, Lcom/incall/proxy/can/AvmInfo;->getLineOnOff()I

    move-result v1

    :goto_0
    if-ne v1, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d()Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v1}, Lcom/incall/proxy/can/AvmInfo;->getInfoFeedback()I

    move-result v1

    :goto_0
    if-ne v1, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final e()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v1}, Lcom/incall/proxy/can/AvmInfo;->getRadarAvmFeekback()I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public final f()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v1}, Lcom/incall/proxy/can/AvmInfo;->getTurnLightFeekback()I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public final g()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v1}, Lcom/incall/proxy/can/AvmInfo;->getModFeedback()I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/AvmInfo;->getAvmDisplayForm()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v1}, Lcom/incall/proxy/can/AvmInfo;->getAvmDisplayReq()I

    move-result v1

    :goto_0
    if-ne v1, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final j()F
    .locals 4

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    iget v0, v0, Lcom/incall/proxy/can/GwInfo;->sasSteeringAngle:I

    const/16 v1, 0x7fff

    if-le v0, v1, :cond_0

    const/high16 v1, 0x10000

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double/2addr v0, v2

    :goto_0
    double-to-float v0, v0

    :goto_1
    return v0

    :cond_0
    int-to-double v0, v0

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    iget v0, v0, Lcom/incall/proxy/can/GwInfo;->tcuShiftPositin:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lcom/car/avm/getter/AvmGetCmdImpl;->k()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()F
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    iget v0, v0, Lcom/incall/proxy/can/GwInfo;->vehicleSpeed:I

    :cond_0
    int-to-float v0, v0

    return v0
.end method

.method public final n()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->d:Lcom/incall/proxy/can/ApaInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->d:Lcom/incall/proxy/can/ApaInfo;

    iget v1, v1, Lcom/incall/proxy/can/ApaInfo;->slotNotice:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget v0, v0, Lcom/incall/proxy/can/BcmInfo;->powerStatusFeedback:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->f:Lcom/incall/proxy/can/BcmInfo;

    iget v2, v2, Lcom/incall/proxy/can/BcmInfo;->driverDoorStatus:I

    :goto_0
    if-ne v2, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public final r()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v2}, Lcom/incall/proxy/can/GwInfo;->getCtaEnableStatus()I

    move-result v2

    :goto_0
    if-ne v2, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public final s()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v2}, Lcom/incall/proxy/can/GwInfo;->getLcdalCtaAlert()I

    move-result v2

    :goto_0
    if-ne v2, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public final t()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v2}, Lcom/incall/proxy/can/GwInfo;->getLcdarCtaAlert()I

    move-result v2

    :goto_0
    if-ne v2, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/GwInfo;->getLcdalSeaAlert()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/GwInfo;->getLcdarSeaAlert()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->c:Lcom/incall/proxy/can/GwInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/GwInfo;->getAudioWarningEnable()I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final x()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->b:Lcom/incall/proxy/can/AvmInfo;

    invoke-virtual {v2}, Lcom/incall/proxy/can/AvmInfo;->getAvmOverspeedWarning()I

    move-result v2

    :goto_0
    if-ne v2, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->e:Lcom/incall/proxy/can/PepsInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->e:Lcom/incall/proxy/can/PepsInfo;

    invoke-virtual {v0}, Lcom/incall/proxy/can/PepsInfo;->getKeyNumber()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z()Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->e:Lcom/incall/proxy/can/PepsInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/car/avm/getter/AvmGetCmdImpl;->e:Lcom/incall/proxy/can/PepsInfo;

    invoke-virtual {v1}, Lcom/incall/proxy/can/PepsInfo;->getRemoteStartReq()I

    move-result v1

    :goto_0
    if-ne v1, v0, :cond_1

    :goto_1
    return v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

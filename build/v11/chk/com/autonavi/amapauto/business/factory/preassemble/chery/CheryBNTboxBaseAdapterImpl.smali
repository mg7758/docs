.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;
.super Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;
.source "CheryBNTboxBaseAdapterImpl.java"


# static fields
.field public static final KEY_DATA_CONNECTION:Ljava/lang/String; = "data_connection"

.field public static final KEY_NET_TYPE:Ljava/lang/String; = "net_type"

.field public static final KEY_SIGNAL_SUM:Ljava/lang/String; = "signal_sum"

.field public static final TAG:Ljava/lang/String; = "CheryBNTboxBase_InteractionImpl"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDataConnectionObserver:Landroid/database/ContentObserver;

.field public mNetTypeObserver:Landroid/database/ContentObserver;

.field public mNetWorkType:I

.field public mSignalObserver:Landroid/database/ContentObserver;

.field public mSignalStrength:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetWorkType:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mSignalStrength:I

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl$1;-><init>(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetTypeObserver:Landroid/database/ContentObserver;

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl$2;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl$2;-><init>(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mSignalObserver:Landroid/database/ContentObserver;

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl$3;

    invoke-direct {v0, p0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl$3;-><init>(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mDataConnectionObserver:Landroid/database/ContentObserver;

    .line 7
    iput-object p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;)I
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getNetWorkType()I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetWorkType:I

    return p0
.end method

.method public static synthetic access$102(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetWorkType:I

    return p1
.end method

.method public static synthetic access$200(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;)I
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getSignalStrength()I

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mSignalStrength:I

    return p0
.end method

.method public static synthetic access$302(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mSignalStrength:I

    return p1
.end method

.method public static synthetic access$400(Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;)Landroid/database/ContentObserver;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetTypeObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method private getAutoSignalStrength(I)I
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p1, :cond_6

    :cond_4
    :goto_4
    const/4 p1, 0x0

    goto :goto_21

    :cond_6
    const/4 v2, 0x6

    if-gt p1, v2, :cond_a

    goto :goto_4

    :cond_a
    const/16 v2, 0xc

    if-gt p1, v2, :cond_10

    const/4 p1, 0x1

    goto :goto_21

    :cond_10
    const/16 v2, 0x12

    if-gt p1, v2, :cond_16

    const/4 p1, 0x2

    goto :goto_21

    :cond_16
    const/16 v2, 0x18

    if-gt p1, v2, :cond_1c

    const/4 p1, 0x3

    goto :goto_21

    :cond_1c
    const/16 v2, 0x1e

    if-gt p1, v2, :cond_4

    const/4 p1, 0x4

    :goto_21
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "CheryBNTboxBase_InteractionImpl"

    const-string v2, "getAutoSignalStrength = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private getNetSignalStrength()I
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getSignalStrength()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getAutoSignalStrength(I)I

    move-result v0

    return v0
.end method

.method private getNetWorkType()I
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->isDataConnection()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_8
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getTboxNetWorkType()I

    move-result v0

    return v0
.end method

.method private getSignalStrength()I
    .registers 7

    const/4 v0, -0x1

    .line 1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_13

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "signal_sum"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    :cond_13
    const-string v1, "CheryBNTboxBase_InteractionImpl"

    const-string v2, "Settings.Global.getString signal_sum="

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_29
    return v0
.end method

.method private getTboxNetWorkType()I
    .registers 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_13

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "net_type"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "CheryBNTboxBase_InteractionImpl"

    const-string v5, "Settings.Global.getString net_type="

    .line 3
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    return v3

    :cond_28
    const/4 v2, -0x1

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x655

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v4, v5, :cond_5e

    const/16 v5, 0x674

    if-eq v4, v5, :cond_54

    const/16 v5, 0x693

    if-eq v4, v5, :cond_4a

    const/16 v5, 0x6b2

    if-eq v4, v5, :cond_40

    goto :goto_67

    :cond_40
    const-string v4, "5G"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v2, 0x3

    goto :goto_67

    :cond_4a
    const-string v4, "4G"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v2, 0x2

    goto :goto_67

    :cond_54
    const-string v4, "3G"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v2, 0x1

    goto :goto_67

    :cond_5e
    const-string v4, "2G"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v2, 0x0

    :cond_67
    :goto_67
    if-eqz v2, :cond_74

    if-eq v2, v1, :cond_73

    if-eq v2, v7, :cond_71

    if-eq v2, v6, :cond_71

    const/4 v1, 0x0

    goto :goto_74

    :cond_71
    const/4 v1, 0x3

    goto :goto_74

    :cond_73
    const/4 v1, 0x2

    :cond_74
    :goto_74
    return v1
.end method

.method private isDataConnection()Z
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_13

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "data_connection"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v3, "CheryBNTboxBase_InteractionImpl"

    const-string v4, "Settings.Global.getString data_connection="

    .line 3
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    return v2

    .line 5
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public cleanup()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetTypeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mSignalObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mDataConnectionObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 4
    invoke-super {p0}, Ltj;->cleanup()Z

    move-result v0

    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 3

    const/16 v0, 0x2725

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public getIntValue(I)I
    .registers 3

    const/16 v0, 0x753a

    if-eq p1, v0, :cond_12

    const/16 v0, 0x753b

    if-eq p1, v0, :cond_d

    .line 1
    invoke-super {p0, p1}, Ltj;->getIntValue(I)I

    move-result p1

    return p1

    .line 2
    :cond_d
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getNetSignalStrength()I

    move-result p1

    return p1

    .line 3
    :cond_12
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getNetWorkType()I

    move-result p1

    return p1
.end method

.method public startup()Z
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_45

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "net_type"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetTypeObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mNetTypeObserver:Landroid/database/ContentObserver;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "signal_sum"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v4, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mSignalObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mSignalObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "data_connection"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mDataConnectionObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 7
    :cond_45
    invoke-super {p0}, Ltj;->startup()Z

    move-result v0

    return v0
.end method

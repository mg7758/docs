.class public Lcom/iflytek/core/helper/power/IflyPowerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mContext:Landroid/content/Context;

.field private static mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

.field private static mSdkVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 15
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mSdkVersion:I

    .line 17
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createAccessor()Lcom/iflytek/core/helper/power/IflyPowerAccessor;
    .locals 2

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    if-nez v0, :cond_0

    .line 38
    invoke-static {}, Lcom/iflytek/core/helper/power/IflyPowerManager;->getSdkVersion()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    .line 39
    new-instance v0, Lcom/iflytek/core/helper/power/IflyPowerAccessorSDK5;

    sget-object v1, Lcom/iflytek/core/helper/power/IflyPowerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/core/helper/power/IflyPowerAccessorSDK5;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    .line 44
    :cond_0
    :goto_0
    sget-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lcom/iflytek/core/helper/power/IflyPowerAccessorSDK3_4;

    sget-object v1, Lcom/iflytek/core/helper/power/IflyPowerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/core/helper/power/IflyPowerAccessorSDK3_4;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    goto :goto_0
.end method

.method public static createPowerManager(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 22
    sget-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    if-nez v0, :cond_0

    .line 23
    sput-object p0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mContext:Landroid/content/Context;

    .line 24
    invoke-static {}, Lcom/iflytek/core/helper/power/IflyPowerManager;->createAccessor()Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    .line 26
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/power/IflyPowerAccessor;
    .locals 1

    .prologue
    .line 29
    sget-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    if-nez v0, :cond_0

    .line 30
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mContext:Landroid/content/Context;

    .line 31
    invoke-static {}, Lcom/iflytek/core/helper/power/IflyPowerManager;->createAccessor()Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    .line 33
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mPowerAccessor:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    return-object v0
.end method

.method private static getSdkVersion()I
    .locals 1

    .prologue
    .line 48
    sget v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mSdkVersion:I

    if-nez v0, :cond_0

    .line 49
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mSdkVersion:I

    .line 52
    :cond_0
    sget v0, Lcom/iflytek/core/helper/power/IflyPowerManager;->mSdkVersion:I

    return v0
.end method

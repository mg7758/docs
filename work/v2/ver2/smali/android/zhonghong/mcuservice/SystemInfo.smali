.class public Landroid/zhonghong/mcuservice/SystemInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static final ARM_CMD_KEY_POWER:Ljava/lang/String; = "power_key"

.field static final ARM_CMD_MCUSOURCE_DATA_KEYSTRING:Ljava/lang/String; = "MCU_SOURCE"

.field static final ARM_CMD_MCUSTATE_CLEAR_DATA_KEYSTRING:Ljava/lang/String; = "MCU_STATE_CLEAR"

.field static final ARM_CMD_MCUSTATE_DATA_KEYSTRING:Ljava/lang/String; = "MCU_STATE"

.field static final ARM_CMD_MCUSTATE_SET_DATA_KEYSTRING:Ljava/lang/String; = "MCU_STATE_SET"

.field static final ARM_CMD_MCU_UPDATE_STATE:Ljava/lang/String; = "update_state"

.field static final ARM_CMD_SYS_ACC_STATE_KEYSTRING:Ljava/lang/String; = "ACC_STATE"

.field static final ARM_CMD_SYS_BACKSIGHT_KEYSTRING:Ljava/lang/String; = "BACK_SIGNAL"

.field static final ARM_CMD_SYS_CARRUN_KEYSTRING:Ljava/lang/String; = "CAR_RUN"

.field static final ARM_CMD_SYS_CARSPEED_KEYSTRING:Ljava/lang/String; = "CAR_SPEED"

.field static final ARM_CMD_SYS_ILLON_KEYSTRING:Ljava/lang/String; = "ILL_STATE"

.field static final ARM_CMD_SYS_LAST_DEVEICE_KEYSTRING:Ljava/lang/String; = "LAST_DEVEICE"

.field static final ARM_CMD_SYS_SOURECEVAILDFLAG_KEYSTRING:Ljava/lang/String; = "SOURCE_VAILFLAG"

.field static final ARM_DATA_BLOCK_NO_KEYSTRING:Ljava/lang/String; = "BLOCK_NO"

.field static final ARM_DATA_MCUTIME_KEYSTRING:Ljava/lang/String; = "MCU_TIME"

.field static final ARM_DATA_MUTE1S_TO_MCU:Ljava/lang/String; = "MUTE_1S"

.field static final ARM_DATA_NAVI_VOICE_TO_MCU:Ljava/lang/String; = "NAVI_VOICE"

.field static final ARM_DATA_POWER_STATE_KEYSTRING:Ljava/lang/String; = "POWER_STATE"

.field static final ARM_DATA_RESERVED_BLOCK_KEYSTRING:Ljava/lang/String; = "RESERVED_BLOCK"

.field static final ARM_DATA_SYSTIME_KEYSTRING:Ljava/lang/String; = "SYS_TIME"

.field static final ARM_DATA_SYS_BPOWER_ON_KEYSTRING:Ljava/lang/String; = "BPOWER_ON"

.field static final ARM_DATA_SYS_BRIGHT_TURNER:Ljava/lang/String; = "BRIGHT_TURNER"

.field static final ARM_DATA_SYS_ENTER_ANIMATION_KEYSTRING:Ljava/lang/String; = "ENTER_ANIMATION"

.field static final ARM_DATA_SYS_NEED_SHOWDIALOG_KEYSTRING:Ljava/lang/String; = "NEED_SHOWDIALOG"

.field static final ARM_DATA_SYS_REQ_POWERON_KEYSTRING:Ljava/lang/String; = "REQ_POWERON"

.field static final ARM_DATA_SYS_REQ_RESET_KEYSTRING:Ljava/lang/String; = "REQ_RESET"

.field static final ARM_DATA_SYS_REQ_UNREAL_POWEROFF_KEYSTRING:Ljava/lang/String; = "REQ_UNREAL_POWEROFF"

.field static final ARM_DATA_SYS_SYSREADY_KEYSTRING:Ljava/lang/String; = "SYSREADY"

.field static final ARM_DATA_SYS_SYSREQBEEP_KEYSTRING:Ljava/lang/String; = "REQ_BEEP"

.field static final ARM_DATA_SYS_VICEDIRVER_HEADPHONE:Ljava/lang/String; = "VICEDIRVER_HEADPHONE"

.field public static final AUDIO_MODE_CLASS:I = 0x3

.field public static final AUDIO_MODE_DANCE:I = 0x8

.field public static final AUDIO_MODE_FLAT:I = 0x4

.field public static final AUDIO_MODE_JAZZ:I = 0x5

.field public static final AUDIO_MODE_NORMAL:I = 0xa

.field public static final AUDIO_MODE_POP:I = 0x1

.field public static final AUDIO_MODE_ROCK:I = 0x2

.field public static final AUDIO_MODE_STD:I = 0x7

.field public static final AUDIO_MODE_USER:I = 0x0

.field public static final AUDIO_MODE_VOCAL:I = 0x6

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/zhonghong/mcuservice/SystemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final SET_MCU_STATE_3GTALK:I = 0x7

.field public static final SET_MCU_STATE_BACK:I = 0x0

.field public static final SET_MCU_STATE_BTTALK:I = 0x2

.field public static final SET_MCU_STATE_CARMEDIA:I = 0x5

.field public static final SET_MCU_STATE_CARVOICE:I = 0x1

.field public static final SET_MCU_STATE_CCD:I = 0x4

.field public static final SET_MCU_STATE_DVR:I = 0x6

.field public static final SET_MCU_STATE_NAVI:I = 0x3

.field public static final SET_MCU_STATE_RDS:I = 0x8

.field public static final SET_MCU_STATE_THIRDAPP:I = 0x9

.field public static final SET_MCU_STATE_TTSVOICE:I = 0xa

.field static final SYSTEM_DOMAIN:I = 0x3

.field static final TAG:Ljava/lang/String; = "SystemInfo"


# instance fields
.field private AccState:Z

.field private BPowerOn:Z

.field private CarRun:Z

.field private IllState:Z

.field private Last_Device:I

.field private McuSource:I

.field private McuState:I

.field private McuTime:J

.field private PowerState:Z

.field private ReservedData:[B

.field private SysTime:J

.field private back_signal:Z

.field private brightTurner:I

.field private carSpeed:I

.field private nNeedShowDialog:I

.field private sourceVailFlag:I

.field private sysready:Z

.field private viceDirverHeadPhone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/zhonghong/mcuservice/SystemInfo$1;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SystemInfo$1;-><init>()V

    sput-object v0, Landroid/zhonghong/mcuservice/SystemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [B

    iput-object v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->ReservedData:[B

    return-void
.end method

.method static synthetic access$0(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->back_signal:Z

    return-void
.end method

.method static synthetic access$1(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->sysready:Z

    return-void
.end method

.method static synthetic access$10(Landroid/zhonghong/mcuservice/SystemInfo;J)V
    .locals 1

    iput-wide p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuTime:J

    return-void
.end method

.method static synthetic access$11(Landroid/zhonghong/mcuservice/SystemInfo;J)V
    .locals 1

    iput-wide p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->SysTime:J

    return-void
.end method

.method static synthetic access$12(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->BPowerOn:Z

    return-void
.end method

.method static synthetic access$13(Landroid/zhonghong/mcuservice/SystemInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->brightTurner:I

    return-void
.end method

.method static synthetic access$14(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->viceDirverHeadPhone:Z

    return-void
.end method

.method static synthetic access$15(Landroid/zhonghong/mcuservice/SystemInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->carSpeed:I

    return-void
.end method

.method static synthetic access$16(Landroid/zhonghong/mcuservice/SystemInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->nNeedShowDialog:I

    return-void
.end method

.method static synthetic access$17(Landroid/zhonghong/mcuservice/SystemInfo;)[B
    .locals 1

    iget-object v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->ReservedData:[B

    return-object v0
.end method

.method static synthetic access$2(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->AccState:Z

    return-void
.end method

.method static synthetic access$3(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->CarRun:Z

    return-void
.end method

.method static synthetic access$4(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->IllState:Z

    return-void
.end method

.method static synthetic access$5(Landroid/zhonghong/mcuservice/SystemInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->PowerState:Z

    return-void
.end method

.method static synthetic access$6(Landroid/zhonghong/mcuservice/SystemInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->sourceVailFlag:I

    return-void
.end method

.method static synthetic access$7(Landroid/zhonghong/mcuservice/SystemInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->Last_Device:I

    return-void
.end method

.method static synthetic access$8(Landroid/zhonghong/mcuservice/SystemInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuSource:I

    return-void
.end method

.method static synthetic access$9(Landroid/zhonghong/mcuservice/SystemInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuState:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBpowerOn()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->BPowerOn:Z

    return v0
.end method

.method public getBrightTurner()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->brightTurner:I

    return v0
.end method

.method public getCarSpeed()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->carSpeed:I

    return v0
.end method

.method public getLastDevice()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->Last_Device:I

    return v0
.end method

.method public getMcuSource()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuSource:I

    return v0
.end method

.method public getMcuState()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuState:I

    return v0
.end method

.method public getMcuTime()J
    .locals 2

    iget-wide v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuTime:J

    return-wide v0
.end method

.method public getReserved()[B
    .locals 1

    iget-object v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->ReservedData:[B

    return-object v0
.end method

.method public getShowTouchDialogState()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->nNeedShowDialog:I

    return v0
.end method

.method public getSourceVailFlag()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->sourceVailFlag:I

    return v0
.end method

.method public getSysTime()J
    .locals 2

    iget-wide v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->SysTime:J

    return-wide v0
.end method

.method public getViceDriverHeadPhone()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->viceDirverHeadPhone:Z

    return v0
.end method

.method public isAccOn()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->AccState:Z

    return v0
.end method

.method public isIllState()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->IllState:Z

    return v0
.end method

.method public isMcuParking()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->back_signal:Z

    return v0
.end method

.method public isPowerState()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->PowerState:Z

    return v0
.end method

.method public isSysReady()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->sysready:Z

    return v0
.end method

.method public istCarRun()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->CarRun:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SystemInfo [back_signal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->back_signal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", AccState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->AccState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CarRun="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->CarRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", IllState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->IllState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PowerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->PowerState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BPowerOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->BPowerOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceVailFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->sourceVailFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Last_Device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->Last_Device:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", McuSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", McuState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", carSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->carSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ReservedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->ReservedData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", McuTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SysTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Landroid/zhonghong/mcuservice/SystemInfo;->SysTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", brightTurner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->brightTurner:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", viceDirverHeadPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->viceDirverHeadPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",nNeedShowDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/SystemInfo;->nNeedShowDialog:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->back_signal:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->AccState:Z

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->CarRun:Z

    if-eqz v0, :cond_2

    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->IllState:Z

    if-eqz v0, :cond_3

    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->PowerState:Z

    if-eqz v0, :cond_4

    :goto_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->sourceVailFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->Last_Device:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuSource:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuState:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->McuTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->SysTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Landroid/zhonghong/mcuservice/SystemInfo;->ReservedData:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4
.end method

.class public Landroid/zhonghong/mcuservice/RadioInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static final ARM_CMD_RADIO_AFMODE_STRING:Ljava/lang/String; = "AF"

.field static final ARM_CMD_RADIO_APS_STRING:Ljava/lang/String; = "aps"

.field static final ARM_CMD_RADIO_AREA_STRING:Ljava/lang/String; = "RADIO_AREA"

.field static final ARM_CMD_RADIO_EON_STRING:Ljava/lang/String; = "EON"

.field static final ARM_CMD_RADIO_FREQ_STRING:Ljava/lang/String; = "freq"

.field static final ARM_CMD_RADIO_GET_FREQ_STRING:Ljava/lang/String; = "getfreq"

.field static final ARM_CMD_RADIO_INTRO_STRING:Ljava/lang/String; = "INTRO"

.field static final ARM_CMD_RADIO_LOC_STRING:Ljava/lang/String; = "loc"

.field static final ARM_CMD_RADIO_NEW_RADIO_HAVESIG_LEVEL_STRING:Ljava/lang/String; = "signlevel"

.field static final ARM_CMD_RADIO_NEW_RADIO_INTRO_HAVESIG_STRING:Ljava/lang/String; = "HAVESIG"

.field static final ARM_CMD_RADIO_NEW_RADIO_INTRO_LEGALFREQ_STRING:Ljava/lang/String; = "LAGEL_FREG"

.field static final ARM_CMD_RADIO_PLAY_STATE_STRING:Ljava/lang/String; = "RADIO_PLAYSTATE"

.field static final ARM_CMD_RADIO_PS_STRING:Ljava/lang/String; = "RADIO_NAME"

.field static final ARM_CMD_RADIO_PTY_STRING:Ljava/lang/String; = "PTY"

.field static final ARM_CMD_RADIO_RDS_ON_OFF_STRING:Ljava/lang/String; = "RDS_ON_OFF"

.field static final ARM_CMD_RADIO_RDS_TA_MODE_STRING:Ljava/lang/String; = "RDS_TA_MODE"

.field static final ARM_CMD_RADIO_SCAN_STRING:Ljava/lang/String; = "scan"

.field static final ARM_CMD_RADIO_SREACH_L_STRING:Ljava/lang/String; = "RADIO_SREACH_L"

.field static final ARM_CMD_RADIO_SREACH_R_STRING:Ljava/lang/String; = "RADIO_SREACH_R"

.field static final ARM_CMD_RADIO_SREACH_STATE_STRING:Ljava/lang/String; = "RADIO_SREACH_STATE"

.field static final ARM_CMD_RADIO_STMODE_STRING:Ljava/lang/String; = "st"

.field static final ARM_CMD_RADIO_STOPSCAN_STRING:Ljava/lang/String; = "stop_scan"

.field static final ARM_CMD_RADIO_ST_STRING:Ljava/lang/String; = "stind"

.field static final ARM_CMD_RADIO_TA_MODE_STRING:Ljava/lang/String; = "TA_MODE"

.field static final ARM_CMD_RADIO_TEXT_STRING:Ljava/lang/String; = "RADIO_TEXT"

.field static final ARM_CMD_RADIO_TPINFO_STRING:Ljava/lang/String; = "TP_INFO"

.field static final ARM_CMD_RADIO_TP_STRING:Ljava/lang/String; = "TP"

.field public static final ARM_CMD_SET_RADIO_AREA:I = 0x3f6

.field public static final ARM_CMD_SET_RADIO_FREQ:I = 0x3e9

.field public static final ARM_CMD_SET_RADIO_LOC:I = 0x3eb

.field public static final ARM_CMD_SET_RADIO_MUTE:I = 0x3f5

.field public static final ARM_CMD_SET_RADIO_SCAN:I = 0x3ea

.field public static final ARM_CMD_SET_RADIO_SREACH:I = 0x3f0

.field public static final ARM_CMD_SET_RADIO_SREACH_NEXT:I = 0x3f4

.field public static final ARM_CMD_SET_RADIO_SREACH_PREV:I = 0x3f3

.field public static final ARM_CMD_SET_RADIO_ST:I = 0x3ec

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/zhonghong/mcuservice/RadioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final RADIO_DOMAIN:I = 0x1


# instance fields
.field private LRSearch:Z

.field private LegalFreq:I

.field private area:I

.field private bLoc:Z

.field private bSt:Z

.field private bStind:Z

.field private band:I

.field private freq:I

.field private getfreq:I

.field private hasLegalFreq:Z

.field private level:I

.field private playstate:I

.field private rdsAf:I

.field private rdsEon:Z

.field private rdsPsInfo:Ljava/lang/String;

.field private rdsPty:I

.field private rdsTa:Z

.field private rdsText:Ljava/lang/String;

.field private rdsTp:Z

.field private rdsTpInfo:Ljava/lang/String;

.field private rdsTraffic:Z

.field private scan:I

.field private search:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/zhonghong/mcuservice/RadioInfo$1;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/RadioInfo$1;-><init>()V

    sput-object v0, Landroid/zhonghong/mcuservice/RadioInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->freq:I

    return-void
.end method

.method static synthetic access$1(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->getfreq:I

    return-void
.end method

.method static synthetic access$10(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->area:I

    return-void
.end method

.method static synthetic access$11(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->playstate:I

    return-void
.end method

.method static synthetic access$12(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->LRSearch:Z

    return-void
.end method

.method static synthetic access$13(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTa:Z

    return-void
.end method

.method static synthetic access$14(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsAf:I

    return-void
.end method

.method static synthetic access$15(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsPty:I

    return-void
.end method

.method static synthetic access$16(Landroid/zhonghong/mcuservice/RadioInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsPsInfo:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$17(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTraffic:Z

    return-void
.end method

.method static synthetic access$18(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTp:Z

    return-void
.end method

.method static synthetic access$19(Landroid/zhonghong/mcuservice/RadioInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTpInfo:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$2(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bLoc:Z

    return-void
.end method

.method static synthetic access$20(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsEon:Z

    return-void
.end method

.method static synthetic access$21(Landroid/zhonghong/mcuservice/RadioInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsText:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$3(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bSt:Z

    return-void
.end method

.method static synthetic access$4(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bStind:Z

    return-void
.end method

.method static synthetic access$5(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->search:Z

    return-void
.end method

.method static synthetic access$6(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->scan:I

    return-void
.end method

.method static synthetic access$7(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->LegalFreq:I

    return-void
.end method

.method static synthetic access$8(Landroid/zhonghong/mcuservice/RadioInfo;I)V
    .locals 0

    iput p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->level:I

    return-void
.end method

.method static synthetic access$9(Landroid/zhonghong/mcuservice/RadioInfo;Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->hasLegalFreq:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getArea()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->area:I

    return v0
.end method

.method public getBand()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->band:I

    return v0
.end method

.method public getFreq()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->getfreq:I

    return v0
.end method

.method public getLegalFreq()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->LegalFreq:I

    return v0
.end method

.method public getPlayState()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->playstate:I

    return v0
.end method

.method public getRdsAf()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsAf:I

    return v0
.end method

.method public getRdsEon()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsEon:Z

    return v0
.end method

.method public getRdsPsInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsPsInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getRdsPty()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsPty:I

    return v0
.end method

.method public getRdsTa()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTa:Z

    return v0
.end method

.method public getRdsText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsText:Ljava/lang/String;

    return-object v0
.end method

.method public getRdsTp()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTp:Z

    return v0
.end method

.method public getRdsTpInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTpInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getRdsTraffic()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTraffic:Z

    return v0
.end method

.method public getTunerLevel()I
    .locals 1

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->level:I

    return v0
.end method

.method public isHasLegalFreq()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->hasLegalFreq:Z

    return v0
.end method

.method public isLRSearch()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->LRSearch:Z

    return v0
.end method

.method public isLoc()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bLoc:Z

    return v0
.end method

.method public isScan()Z
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->scan:I

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSearch()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->search:Z

    return v0
.end method

.method public isSt()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bSt:Z

    return v0
.end method

.method public isStind()Z
    .locals 1

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bStind:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadioString:;freq:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->freq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";getMcuFreq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->getfreq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";bLoc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bLoc:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";bSt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bSt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";bStind:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bStind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";scan:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->scan:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";search:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->search:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";LRSearch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->LRSearch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsTa:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTa:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsAf:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsAf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsPty:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsPty:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsPsInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsPsInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsTraffic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTraffic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsTp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsTpInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsTpInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsEon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsEon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";rdsText:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RadioInfo;->rdsText:Ljava/lang/String;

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

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->freq:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->scan:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bLoc:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bSt:Z

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->bStind:Z

    if-eqz v0, :cond_2

    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/zhonghong/mcuservice/RadioInfo;->search:Z

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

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
    move v1, v2

    goto :goto_3
.end method

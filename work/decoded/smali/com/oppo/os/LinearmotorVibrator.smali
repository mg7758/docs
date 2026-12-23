.class public final Lcom/oppo/os/LinearmotorVibrator;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final FEATURE_WAVEFORM_VIBRATOR:Ljava/lang/String; = "oppo.feature.vibrator.waveform.support"

.field public static final LINEARMOTORVIBRATOR_SERVICE:Ljava/lang/String; = "linearmotor"

.field public static final TAG:Ljava/lang/String; = "LinearmotorVibrator"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mService:Lcom/oppo/os/ILinearmotorVibratorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oppo/os/ILinearmotorVibratorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oppo/os/LinearmotorVibrator;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oppo/os/LinearmotorVibrator;->mService:Lcom/oppo/os/ILinearmotorVibratorService;

    return-void
.end method


# virtual methods
.method public final cancelVibrate(Lcom/oppo/os/WaveformEffect;)V
    .locals 0

    return-void
.end method

.method public final vibrate(Lcom/oppo/os/WaveformEffect;)V
    .locals 0

    return-void
.end method

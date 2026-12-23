.class public LjN;
.super Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;
.source "SogouSource"


# static fields
.field public static final Snd:I = 0x3

.field public static final Tnd:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Und:I

.field public Vnd:Lcom/oppo/os/WaveformEffect;

.field public Wnd:Lcom/oppo/os/LinearmotorVibrator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5587

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p0}, LjN;->getDefaultVibrationValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Rl(I)I

    move-result p1

    iput p1, p0, LjN;->Und:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjN;)Lcom/oppo/os/WaveformEffect;
    .locals 0

    .line 1
    iget-object p0, p0, LjN;->Vnd:Lcom/oppo/os/WaveformEffect;

    return-object p0
.end method


# virtual methods
.method public final Em(I)Lcom/oppo/os/WaveformEffect;
    .locals 10

    const/16 v0, 0x5589

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LjN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Lcom/oppo/os/WaveformEffect;

    const/4 v5, 0x0

    const/16 v6, 0x1c6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/oppo/os/WaveformEffect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    new-instance p1, Lcom/oppo/os/WaveformEffect$Builder;

    invoke-direct {p1}, Lcom/oppo/os/WaveformEffect$Builder;-><init>()V

    const/16 v1, 0x45

    invoke-virtual {p1, v1}, Lcom/oppo/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oppo/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oppo/os/WaveformEffect$Builder;->build()Lcom/oppo/os/WaveformEffect;

    move-result-object v2

    goto :goto_0

    .line 2
    :pswitch_1
    new-instance p1, Lcom/oppo/os/WaveformEffect$Builder;

    invoke-direct {p1}, Lcom/oppo/os/WaveformEffect$Builder;-><init>()V

    invoke-virtual {p1, v1}, Lcom/oppo/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oppo/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oppo/os/WaveformEffect$Builder;->build()Lcom/oppo/os/WaveformEffect;

    move-result-object v2

    goto :goto_0

    .line 3
    :pswitch_2
    new-instance p1, Lcom/oppo/os/WaveformEffect$Builder;

    invoke-direct {p1}, Lcom/oppo/os/WaveformEffect$Builder;-><init>()V

    invoke-virtual {p1, v9}, Lcom/oppo/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oppo/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oppo/os/WaveformEffect$Builder;->build()Lcom/oppo/os/WaveformEffect;

    move-result-object v2

    goto :goto_0

    .line 4
    :pswitch_3
    new-instance p1, Lcom/oppo/os/WaveformEffect$Builder;

    invoke-direct {p1}, Lcom/oppo/os/WaveformEffect$Builder;-><init>()V

    const/16 v1, 0x44

    invoke-virtual {p1, v1}, Lcom/oppo/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oppo/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oppo/os/WaveformEffect$Builder;->build()Lcom/oppo/os/WaveformEffect;

    move-result-object v2

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final GPa()Ljava/lang/Runnable;
    .locals 9

    const/16 v0, 0x558b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Runnable;

    const/4 v5, 0x0

    const/16 v6, 0x1c70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LjN;->HPa()Lcom/oppo/os/LinearmotorVibrator;

    move-result-object v1

    .line 2
    new-instance v2, LiN;

    invoke-direct {v2, p0, v1}, LiN;-><init>(LjN;Lcom/oppo/os/LinearmotorVibrator;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final HPa()Lcom/oppo/os/LinearmotorVibrator;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/16 v0, 0x558c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/oppo/os/LinearmotorVibrator;

    const/4 v5, 0x0

    const/16 v6, 0x1c71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/oppo/os/LinearmotorVibrator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LjN;->Wnd:Lcom/oppo/os/LinearmotorVibrator;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;->mContext:Landroid/content/Context;

    const-string v2, "linearmotor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/os/LinearmotorVibrator;

    iput-object v1, p0, LjN;->Wnd:Lcom/oppo/os/LinearmotorVibrator;

    .line 3
    :cond_1
    iget-object v1, p0, LjN;->Vnd:Lcom/oppo/os/WaveformEffect;

    if-nez v1, :cond_2

    .line 4
    iget v1, p0, LjN;->Und:I

    invoke-virtual {p0, v1}, LjN;->Em(I)Lcom/oppo/os/WaveformEffect;

    move-result-object v1

    iput-object v1, p0, LjN;->Vnd:Lcom/oppo/os/WaveformEffect;

    .line 5
    :cond_2
    iget-object v1, p0, LjN;->Wnd:Lcom/oppo/os/LinearmotorVibrator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDefaultVibrationOpenState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDefaultVibrationValue()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getMaxVibrateValue()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getVibrateRunnable([J)Ljava/lang/Runnable;
    .locals 9

    const/16 v0, 0x558a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [J

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Runnable;

    const/4 v5, 0x0

    const/16 v6, 0x1c6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LjN;->GPa()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getVibrateValue()I
    .locals 1

    .line 1
    iget v0, p0, LjN;->Und:I

    return v0
.end method

.method public isLinearMotorVibrator()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x558d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;->recycle()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LjN;->Wnd:Lcom/oppo/os/LinearmotorVibrator;

    .line 3
    iput-object v1, p0, LjN;->Vnd:Lcom/oppo/os/WaveformEffect;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVibrateValue(I)V
    .locals 9

    const/16 v0, 0x5588

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LjN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1c6d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LjN;->Und:I

    .line 2
    iget p1, p0, LjN;->Und:I

    invoke-virtual {p0, p1}, LjN;->Em(I)Lcom/oppo/os/WaveformEffect;

    move-result-object p1

    iput-object p1, p0, LjN;->Vnd:Lcom/oppo/os/WaveformEffect;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

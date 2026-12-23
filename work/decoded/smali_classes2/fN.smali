.class public LfN;
.super Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;
.source "SogouSource"


# static fields
.field public static final Nnd:I = 0x32

.field public static final Ond:I = 0x5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Fqa:[J

.field public Pnd:Landroid/os/Vibrator;

.field public Qnd:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x557c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, LfN;->Fqa:[J

    .line 3
    iget-object v0, p0, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->ZEa()I

    move-result v0

    iput v0, p0, LfN;->Qnd:I

    .line 4
    iget-object v0, p0, LfN;->Fqa:[J

    iget v1, p0, LfN;->Qnd:I

    const/4 v2, 0x1

    mul-int/lit8 v1, v1, 0x1

    int-to-long v3, v1

    aput-wide v3, v0, v2

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 8
        0x1
        0x14
    .end array-data
.end method

.method public static synthetic a(LfN;)Landroid/os/Vibrator;
    .locals 0

    .line 1
    iget-object p0, p0, LfN;->Pnd:Landroid/os/Vibrator;

    return-object p0
.end method

.method public static synthetic b(LfN;)[J
    .locals 0

    .line 1
    iget-object p0, p0, LfN;->Fqa:[J

    return-object p0
.end method


# virtual methods
.method public final Cc(II)V
    .locals 3

    .line 1
    iget-object v0, p0, LfN;->Fqa:[J

    array-length v1, v0

    if-ge p1, v1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v1, p2

    .line 2
    aput-wide v1, v0, p1

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public cancelVibrate()V
    .locals 9

    const/16 v0, 0x557d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;->cancelVibrate()V

    .line 2
    iget-object v1, p0, LfN;->Pnd:Landroid/os/Vibrator;

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, LdN;

    invoke-direct {v1, p0}, LdN;-><init>(LfN;)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;->post(Ljava/lang/Runnable;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDefaultVibrationOpenState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDefaultVibrationValue()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getMaxVibrateValue()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public getVibrateRunnable([J)Ljava/lang/Runnable;
    .locals 9

    const/16 v0, 0x557e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [J

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Runnable;

    const/4 v5, 0x0

    const/16 v6, 0x1c64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LfN;->getVibrator()Landroid/os/Vibrator;

    move-result-object v1

    .line 2
    new-instance v2, LeN;

    invoke-direct {v2, p0, p1, v1}, LeN;-><init>(LfN;[JLandroid/os/Vibrator;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getVibrateValue()I
    .locals 1

    .line 1
    iget v0, p0, LfN;->Qnd:I

    return v0
.end method

.method public getVibrator()Landroid/os/Vibrator;
    .locals 9

    const/16 v0, 0x5581

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/os/Vibrator;

    const/4 v5, 0x0

    const/16 v6, 0x1c67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/os/Vibrator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LfN;->Pnd:Landroid/os/Vibrator;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;->mContext:Landroid/content/Context;

    const-string v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, p0, LfN;->Pnd:Landroid/os/Vibrator;

    .line 3
    :cond_1
    iget-object v1, p0, LfN;->Pnd:Landroid/os/Vibrator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isLinearMotorVibrator()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x557f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c65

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
    iput-object v1, p0, LfN;->Pnd:Landroid/os/Vibrator;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVibrateValue(I)V
    .locals 10

    const/16 v0, 0x5580

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LfN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x1c66

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LfN;->Qnd:I

    mul-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, v1, p1}, LfN;->Cc(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

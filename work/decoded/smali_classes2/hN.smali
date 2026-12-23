.class public LhN;
.super Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Rnd:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/common_components/vibratesound/vibrator/BaseVibrator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(LhN;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LhN;->Rnd:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public getDefaultVibrationOpenState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDefaultVibrationValue()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxVibrateValue()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVibrateRunnable([J)Ljava/lang/Runnable;
    .locals 9

    const/16 v0, 0x5584

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [J

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Runnable;

    const/4 v5, 0x0

    const/16 v6, 0x1c6a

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
    new-instance p1, LgN;

    invoke-direct {p1, p0}, LgN;-><init>(LhN;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getVibrateValue()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLinearMotorVibrator()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5585

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c6b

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
    iput-object v1, p0, LhN;->Rnd:Landroid/view/View;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVibrateValue(I)V
    .locals 0

    return-void
.end method

.method public setVibrateView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhN;->Rnd:Landroid/view/View;

    return-void
.end method

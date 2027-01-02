.class final Lcom/car/avm/service/c;
.super Lcom/incall/proxy/can/CanManager$CanChangedListener;


# instance fields
.field final synthetic a:Lcom/car/avm/service/AVMService;

.field private b:Z

.field private c:Z

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:F

.field private k:Z


# direct methods
.method private constructor <init>(Lcom/car/avm/service/AVMService;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-direct {p0}, Lcom/incall/proxy/can/CanManager$CanChangedListener;-><init>()V

    iput-boolean v1, p0, Lcom/car/avm/service/c;->b:Z

    iput-boolean v1, p0, Lcom/car/avm/service/c;->c:Z

    iput-boolean v1, p0, Lcom/car/avm/service/c;->e:Z

    iput v1, p0, Lcom/car/avm/service/c;->f:I

    iput v1, p0, Lcom/car/avm/service/c;->g:I

    iput-boolean v1, p0, Lcom/car/avm/service/c;->h:Z

    iput-boolean v1, p0, Lcom/car/avm/service/c;->i:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/service/c;->j:F

    iput-boolean v1, p0, Lcom/car/avm/service/c;->k:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/car/avm/service/AVMService;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/car/avm/service/c;-><init>(Lcom/car/avm/service/AVMService;)V

    return-void
.end method

.method static synthetic a(Lcom/car/avm/service/c;)Lcom/car/avm/service/AVMService;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    return-object v0
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->m()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/car/avm/h/c;->a(Z)Z

    :goto_0
    return-void

    :cond_0
    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remote = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->z()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", speed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->m()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", gear = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method private static a(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAvmNotify(Lcom/incall/proxy/can/AvmInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/car/avm/service/c;->b:Z

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "avmInfo AvmDisplayReq = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incall/proxy/can/AvmInfo;->getAvmDisplayReq()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", AvmOverspeedWarning ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/incall/proxy/can/AvmInfo;->getAvmOverspeedWarning()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "LastAvmState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/car/avm/service/c;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->x()Z

    move-result v0

    iput-boolean v0, p0, Lcom/car/avm/service/c;->h:Z

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/AvmInfo;)V

    iget-boolean v0, p0, Lcom/car/avm/service/c;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AVMService"

    const-string v1, "over speed warn"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/car/avm/service/c;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->b(Lcom/car/avm/service/AVMService;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "show_avm_overspeed"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onBcmInfoNotify(Lcom/incall/proxy/can/BcmInfo;)V
    .locals 7

    const/16 v6, 0x12e

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bcmInfo  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    iput v0, p0, Lcom/car/avm/service/c;->d:I

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "curPowerState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/car/avm/service/c;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", bcmInfo powerStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/incall/proxy/can/BcmInfo;->powerStatusFeedback:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isBootAnimationFinish="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", IS_WELCOME="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->c(Lcom/car/avm/service/AVMService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->p()Z

    move-result v0

    iput-boolean v0, p0, Lcom/car/avm/service/c;->e:Z

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/BcmInfo;)V

    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-eq v0, v3, :cond_6

    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_0
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x14c

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "AVMService"

    const-string v1, "is phev version"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-ne v0, v4, :cond_8

    const-string v0, "AVMService"

    const-string v1, "show acc tip, 10min later"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    iget-object v0, v0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_1
    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "AVMService"

    const-string v1, "show off tip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    iget-object v0, v0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    new-instance v1, Lcom/car/avm/service/d;

    invoke-direct {v1, p0}, Lcom/car/avm/service/d;-><init>(Lcom/car/avm/service/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->c(Lcom/car/avm/service/AVMService;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkInOutGoodbye.. curpowerState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/car/avm/service/c;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", bcmPowerState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "check into Goodbye versionName = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->b(Lcom/car/avm/service/AVMService;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/car/avm/utils/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/car/avm/h/c;->a(Z)Z

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/ui/window/DialogManager;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/ui/window/DialogManager;->b()V

    :cond_5
    return-void

    :cond_6
    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-eq v0, v3, :cond_7

    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-ne v0, v5, :cond_1

    :cond_7
    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x14d

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-eq v0, v4, :cond_2

    const-string v0, "AVMService"

    const-string v1, "hide acc tip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    iget-object v0, v0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x14a

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto/16 :goto_1

    :cond_9
    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "AVMService"

    const-string v1, "hide off tip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x14b

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto/16 :goto_2

    :cond_a
    iget v0, p0, Lcom/car/avm/service/c;->d:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->q()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "AVMService"

    const-string v1, " OFF & isCarLock, intoGoodbye true"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/car/avm/h/c;->a(Z)Z

    goto/16 :goto_3

    :cond_b
    const-string v0, "AVMService"

    const-string v1, "checkInOutGoodbye.. , not intoGoodbye..."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3
.end method

.method public final onGwInfoNotify(Lcom/incall/proxy/can/GwInfo;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->u()I

    move-result v2

    iput v2, p0, Lcom/car/avm/service/c;->f:I

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->v()I

    move-result v2

    iput v2, p0, Lcom/car/avm/service/c;->g:I

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->m()F

    move-result v2

    iput v2, p0, Lcom/car/avm/service/c;->j:F

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/car/avm/service/c;->k:Z

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/GwInfo;)V

    iget v2, p0, Lcom/car/avm/service/c;->j:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->m()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/car/avm/service/c;->a()V

    :cond_0
    iget-boolean v2, p0, Lcom/car/avm/service/c;->k:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/car/avm/service/c;->a()V

    :cond_1
    iget v2, p0, Lcom/car/avm/service/c;->f:I

    invoke-static {v2}, Lcom/car/avm/service/c;->a(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->u()I

    move-result v2

    invoke-static {v2}, Lcom/car/avm/service/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    iget v2, p0, Lcom/car/avm/service/c;->g:I

    invoke-static {v2}, Lcom/car/avm/service/c;->a(I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->v()I

    move-result v2

    invoke-static {v2}, Lcom/car/avm/service/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    if-eqz v0, :cond_6

    :cond_2
    const-string v0, "AVMService"

    const-string v1, "start check"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;J)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/car/avm/service/c;->f:I

    invoke-static {v0}, Lcom/car/avm/service/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/car/avm/service/c;->g:I

    invoke-static {v0}, Lcom/car/avm/service/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->u()I

    move-result v0

    invoke-static {v0}, Lcom/car/avm/service/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->v()I

    move-result v0

    invoke-static {v0}, Lcom/car/avm/service/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "AVMService"

    const-string v1, "stop check"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->e(Lcom/car/avm/service/AVMService;)V

    goto :goto_2
.end method

.method public final onPepsInfoNotify(Lcom/incall/proxy/can/PepsInfo;)V
    .locals 3

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PepsInfo remote start = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incall/proxy/can/PepsInfo;->getRemoteStartReq()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/car/avm/service/c;->i:Z

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/PepsInfo;)V

    iget-boolean v0, p0, Lcom/car/avm/service/c;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/c;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/car/avm/service/c;->a()V

    :cond_0
    return-void
.end method

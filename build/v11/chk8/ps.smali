.class public Lps;
.super Lds;
.source "HarmanVideoScreen.java"


# instance fields
.field public i:Lss;

.field public final j:Lcom/autonavi/extscreen/dto/PresentationConfig;

.field public final k:Leu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/extscreen/dto/PresentationConfig;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lps;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    .line 3
    new-instance p1, Leu;

    iget-object v0, p0, Lds;->b:Landroid/content/Context;

    iget v1, p2, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    iget p2, p2, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Leu;-><init>(Landroid/content/Context;IILxt;)V

    iput-object p1, p0, Lps;->k:Leu;

    .line 4
    iget-object p1, p0, Lps;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget p1, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->createSurfaceWhenInit:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1d

    .line 5
    invoke-virtual {p0, p2}, Lps;->c(I)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lps;->k()V

    return-void
.end method

.method public c(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HarmanVideoScreen"

    const-string v2, "onRtpConnectStateChange state:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lps;->k:Leu;

    if-eqz v0, :cond_18

    .line 3
    invoke-virtual {v0, p1}, Leu;->a(I)V

    :cond_18
    return-void
.end method

.method public d()Lfs;
    .registers 2

    .line 1
    sget-object v0, Lfs;->e:Lfs;

    return-object v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public k()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HarmanVideoScreen"

    const-string v2, "startRender"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lps;->i:Lss;

    if-nez v0, :cond_1e

    .line 3
    new-instance v0, Lss;

    iget-object v1, p0, Lps;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget v1, v1, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    iget-object v2, p0, Lps;->k:Leu;

    invoke-direct {v0, v1, p0, v2}, Lss;-><init>(ILds;Lfu;)V

    iput-object v0, p0, Lps;->i:Lss;

    .line 4
    invoke-virtual {v0}, Lss;->a()V

    :cond_1e
    return-void
.end method

.method public l()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HarmanVideoScreen"

    const-string v2, "stopRender"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lps;->i:Lss;

    if-eqz v0, :cond_14

    .line 3
    invoke-virtual {v0}, Lss;->b()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lps;->i:Lss;

    :cond_14
    return-void
.end method

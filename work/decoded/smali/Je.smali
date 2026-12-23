.class public final LJe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;
.implements LDe$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJe$a;
    }
.end annotation


# instance fields
.field public final Bqc:Lze;

.field public final Dqc:Lpe;

.field public final Hja:Lue;

.field public final Yqc:Lne;

.field public final _qc:Z

.field public final brc:Lpe;

.field public final configuration:Lse;

.field public final fqc:Lme;

.field public final gqc:Ljava/lang/String;

.field public final handler:Landroid/os/Handler;

.field public iqc:LKe;

.field public final krc:Lxe;

.field public final listener:Lwe;

.field public final options:Lje;

.field public final urc:Lve;

.field public final uri:Ljava/lang/String;

.field public final vrc:Z


# direct methods
.method public constructor <init>(Lue;Lve;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x463

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, LKe;->NETWORK:LKe;

    iput-object v1, p0, LJe;->iqc:LKe;

    .line 3
    iput-object p1, p0, LJe;->Hja:Lue;

    .line 4
    iput-object p2, p0, LJe;->urc:Lve;

    .line 5
    iput-object p3, p0, LJe;->handler:Landroid/os/Handler;

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, LJe;->_qc:Z

    .line 7
    iget-object p1, p1, Lue;->configuration:Lse;

    iput-object p1, p0, LJe;->configuration:Lse;

    .line 8
    iget-object p1, p0, LJe;->configuration:Lse;

    iget-object p3, p1, Lse;->Dqc:Lpe;

    iput-object p3, p0, LJe;->Dqc:Lpe;

    .line 9
    iget-object p3, p1, Lse;->brc:Lpe;

    iput-object p3, p0, LJe;->brc:Lpe;

    .line 10
    iget-object p1, p1, Lse;->Yqc:Lne;

    iput-object p1, p0, LJe;->Yqc:Lne;

    .line 11
    iget-object p1, p2, Lve;->uri:Ljava/lang/String;

    iput-object p1, p0, LJe;->uri:Ljava/lang/String;

    .line 12
    iget-object p1, p2, Lve;->gqc:Ljava/lang/String;

    iput-object p1, p0, LJe;->gqc:Ljava/lang/String;

    .line 13
    iget-object p1, p2, Lve;->fqc:Lme;

    iput-object p1, p0, LJe;->fqc:Lme;

    .line 14
    iget-object p1, p2, Lve;->Bqc:Lze;

    iput-object p1, p0, LJe;->Bqc:Lze;

    .line 15
    iget-object p1, p2, Lve;->options:Lje;

    iput-object p1, p0, LJe;->options:Lje;

    .line 16
    iget-object p1, p2, Lve;->listener:Lwe;

    iput-object p1, p0, LJe;->listener:Lwe;

    .line 17
    iget-object p1, p2, Lve;->krc:Lxe;

    iput-object p1, p0, LJe;->krc:Lxe;

    .line 18
    iget-object p1, p0, LJe;->options:Lje;

    invoke-virtual {p1}, Lje;->Jla()Z

    move-result p1

    iput-boolean p1, p0, LJe;->vrc:Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lue;)V
    .locals 1

    const/16 v0, 0x479

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p3, p0}, Lue;->f(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LJe;)Lse;
    .locals 0

    .line 1
    iget-object p0, p0, LJe;->configuration:Lse;

    return-object p0
.end method


# virtual methods
.method public final Qla()Lpe;
    .locals 2

    const/16 v0, 0x470

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJe;->Hja:Lue;

    invoke-virtual {v1}, Lue;->ema()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LJe;->brc:Lpe;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, LJe;->Dqc:Lpe;

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Lke$a;Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x46e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LJe;->vrc:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, LJe;->nma()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LJe;->oma()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, LHe;

    invoke-direct {v1, p0, p1, p2}, LHe;-><init>(LJe;Lke$a;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 3
    iget-object p2, p0, LJe;->handler:Landroid/os/Handler;

    iget-object v2, p0, LJe;->Hja:Lue;

    invoke-static {v1, p1, p2, v2}, LJe;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lue;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ac(II)Z
    .locals 3

    const/16 v0, 0x46d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LJe;->vrc:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, LJe;->nma()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LJe;->oma()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, LJe;->krc:Lxe;

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, LGe;

    invoke-direct {v1, p0, p1, p2}, LGe;-><init>(LJe;II)V

    .line 4
    iget-object p1, p0, LJe;->handler:Landroid/os/Handler;

    iget-object p2, p0, LJe;->Hja:Lue;

    invoke-static {v1, v2, p1, p2}, LJe;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lue;)V

    :cond_1
    const/4 p1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final bc(II)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x46b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJe;->configuration:Lse;

    iget-object v1, v1, Lse;->Wqc:Lge;

    iget-object v2, p0, LJe;->uri:Ljava/lang/String;

    invoke-interface {v1, v2}, Lge;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    new-instance v8, Lze;

    invoke-direct {v8, p1, p2}, Lze;-><init>(II)V

    .line 4
    new-instance p1, Lje$a;

    invoke-direct {p1}, Lje$a;-><init>()V

    iget-object p2, p0, LJe;->options:Lje;

    .line 5
    invoke-virtual {p1, p2}, Lje$a;->a(Lje;)Lje$a;

    sget-object p2, Lye;->sbi:Lye;

    .line 6
    invoke-virtual {p1, p2}, Lje$a;->a(Lye;)Lje$a;

    invoke-virtual {p1}, Lje$a;->build()Lje;

    move-result-object v11

    .line 7
    new-instance p1, Loe;

    iget-object v5, p0, LJe;->gqc:Ljava/lang/String;

    sget-object p2, Lpe$a;->FILE:Lpe$a;

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p2, v1}, Lpe$a;->WD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LJe;->uri:Ljava/lang/String;

    sget-object v9, LVe;->wbi:LVe;

    .line 10
    invoke-virtual {p0}, LJe;->Qla()Lpe;

    move-result-object v10

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Loe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lze;LVe;Lpe;Lje;)V

    .line 11
    iget-object p2, p0, LJe;->Yqc:Lne;

    invoke-interface {p2, p1}, Lne;->a(Loe;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p2, p0, LJe;->configuration:Lse;

    iget-object p2, p2, Lse;->Mqc:Lde;

    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p2, p1}, Lde;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p2, "Bitmap processor for disk cache returned null [%s]"

    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, LJe;->gqc:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {p2, v1}, LEe;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    iget-object p2, p0, LJe;->configuration:Lse;

    iget-object p2, p2, Lse;->Wqc:Lge;

    iget-object v1, p0, LJe;->uri:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Lge;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final fma()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LJe$a;
        }
    .end annotation

    const/16 v0, 0x477

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJe;->nma()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, LJe$a;

    invoke-direct {v1, p0}, LJe$a;-><init>(LJe;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final gh(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x468

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJe;->fqc:Lme;

    invoke-interface {v1}, Lme;->getScaleType()LVe;

    move-result-object v7

    .line 2
    new-instance v1, Loe;

    iget-object v3, p0, LJe;->gqc:Ljava/lang/String;

    iget-object v5, p0, LJe;->uri:Ljava/lang/String;

    iget-object v6, p0, LJe;->Bqc:Lze;

    .line 3
    invoke-virtual {p0}, LJe;->Qla()Lpe;

    move-result-object v8

    iget-object v9, p0, LJe;->options:Lje;

    move-object v2, v1

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Loe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lze;LVe;Lpe;Lje;)V

    .line 4
    iget-object p1, p0, LJe;->Yqc:Lne;

    invoke-interface {p1, v1}, Lne;->a(Loe;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final gma()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LJe$a;
        }
    .end annotation

    const/16 v0, 0x471

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJe;->hma()V

    .line 2
    invoke-virtual {p0}, LJe;->ima()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hma()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LJe$a;
        }
    .end annotation

    const/16 v0, 0x473

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJe;->pma()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, LJe$a;

    invoke-direct {v1, p0}, LJe$a;-><init>(LJe;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final ima()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LJe$a;
        }
    .end annotation

    const/16 v0, 0x475

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJe;->qma()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, LJe$a;

    invoke-direct {v1, p0}, LJe$a;-><init>(LJe;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final jma()Z
    .locals 6

    const/16 v0, 0x466

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJe;->options:Lje;

    invoke-virtual {v1}, Lje;->Kla()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, LJe;->options:Lje;

    invoke-virtual {v1}, Lje;->Bla()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {p0}, LJe;->oma()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    const-string v1, "Task was interrupted [%s]"

    const/4 v3, 0x1

    .line 4
    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, LJe;->gqc:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v1, v4}, LEe;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final kma()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x46a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJe;->Qla()Lpe;

    move-result-object v1

    iget-object v2, p0, LJe;->uri:Ljava/lang/String;

    iget-object v3, p0, LJe;->options:Lje;

    .line 2
    invoke-virtual {v3}, Lje;->Dla()Ljava/lang/Object;

    move-result-object v3

    .line 3
    invoke-interface {v1, v2, v3}, Lpe;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    .line 4
    iget-object v2, p0, LJe;->configuration:Lse;

    iget-object v2, v2, Lse;->Wqc:Lge;

    iget-object v3, p0, LJe;->uri:Ljava/lang/String;

    invoke-interface {v2, v3, v1, p0}, Lge;->a(Ljava/lang/String;Ljava/io/InputStream;LDe$a;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final lma()V
    .locals 5

    const/16 v0, 0x46f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LJe;->vrc:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, LJe;->nma()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, LIe;

    invoke-direct {v1, p0}, LIe;-><init>(LJe;)V

    const/4 v2, 0x0

    .line 3
    iget-object v3, p0, LJe;->handler:Landroid/os/Handler;

    iget-object v4, p0, LJe;->Hja:Lue;

    invoke-static {v1, v2, v3, v4}, LJe;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lue;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mma()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LJe;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final nma()Z
    .locals 2

    const/16 v0, 0x478

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final oma()Z
    .locals 2

    const/16 v0, 0x472

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJe;->pma()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LJe;->qma()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final pma()Z
    .locals 2

    const/16 v0, 0x474

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJe;->fqc:Lme;

    invoke-interface {v1}, Lme;->isCollected()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final qma()Z
    .locals 3

    const/16 v0, 0x476

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJe;->Hja:Lue;

    iget-object v2, p0, LJe;->fqc:Lme;

    invoke-virtual {v1, v2}, Lue;->b(Lme;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, LJe;->gqc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final rma()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LJe$a;
        }
    .end annotation

    const/16 v0, 0x469

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p0}, LJe;->kma()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LJe;->configuration:Lse;

    iget v2, v2, Lse;->Kqc:I

    .line 3
    iget-object v3, p0, LJe;->configuration:Lse;

    iget v3, v3, Lse;->Lqc:I

    if-gtz v2, :cond_0

    if-lez v3, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0, v2, v3}, LJe;->bc(II)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-static {v1}, LEe;->c(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public run()V
    .locals 7

    const/16 v0, 0x464

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJe;->tma()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, LJe;->jma()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, LJe;->urc:Lve;

    iget-object v1, v1, Lve;->lrc:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    :try_start_0
    invoke-virtual {p0}, LJe;->gma()V

    .line 9
    iget-object v2, p0, LJe;->configuration:Lse;

    iget-object v2, v2, Lse;->Vqc:LNe;

    iget-object v3, p0, LJe;->gqc:Ljava/lang/String;

    invoke-interface {v2, v3}, LNe;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    sget-object v3, LKe;->vbi:LKe;

    iput-object v3, p0, LJe;->iqc:LKe;

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p0}, LJe;->sma()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch LJe$a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_4

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    :try_start_1
    invoke-virtual {p0}, LJe;->gma()V

    .line 16
    invoke-virtual {p0}, LJe;->fma()V

    .line 17
    iget-object v3, p0, LJe;->options:Lje;

    invoke-virtual {v3}, Lje;->Mla()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 18
    iget-object v3, p0, LJe;->options:Lje;

    invoke-virtual {v3}, Lje;->Fla()Lde;

    move-result-object v3

    invoke-interface {v3, v2}, Lde;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 19
    iget-object v3, p0, LJe;->options:Lje;

    invoke-virtual {v3}, Lje;->Gla()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    iget-object v3, p0, LJe;->configuration:Lse;

    iget-object v3, v3, Lse;->Vqc:LNe;

    iget-object v4, p0, LJe;->gqc:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, LNe;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 21
    iget-object v3, p0, LJe;->options:Lje;

    invoke-virtual {v3}, Lje;->Lla()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 22
    iget-object v3, p0, LJe;->options:Lje;

    invoke-virtual {v3}, Lje;->getPostProcessor()Lde;

    move-result-object v3

    invoke-interface {v3, v2}, Lde;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v3, "Post-processor returned null [%s]"

    const/4 v4, 0x1

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, LJe;->gqc:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, LEe;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_7
    invoke-virtual {p0}, LJe;->gma()V

    .line 25
    invoke-virtual {p0}, LJe;->fma()V
    :try_end_1
    .catch LJe$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    new-instance v1, Lhe;

    iget-object v3, p0, LJe;->urc:Lve;

    iget-object v4, p0, LJe;->Hja:Lue;

    iget-object v5, p0, LJe;->iqc:LKe;

    invoke-direct {v1, v2, v3, v4, v5}, Lhe;-><init>(Landroid/graphics/Bitmap;Lve;Lue;LKe;)V

    .line 28
    iget-boolean v2, p0, LJe;->vrc:Z

    iget-object v3, p0, LJe;->handler:Landroid/os/Handler;

    iget-object v4, p0, LJe;->Hja:Lue;

    invoke-static {v1, v2, v3, v4}, LJe;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lue;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 30
    :catch_0
    :try_start_2
    invoke-virtual {p0}, LJe;->lma()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public final sma()Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LJe$a;
        }
    .end annotation

    const/16 v0, 0x467

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, LJe;->configuration:Lse;

    iget-object v2, v2, Lse;->Wqc:Lge;

    iget-object v3, p0, LJe;->uri:Ljava/lang/String;

    invoke-interface {v2, v3}, Lge;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    sget-object v3, LKe;->ubi:LKe;

    iput-object v3, p0, LJe;->iqc:LKe;

    .line 4
    invoke-virtual {p0}, LJe;->gma()V

    .line 5
    sget-object v3, Lpe$a;->FILE:Lpe$a;

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v3, v2}, Lpe$a;->WD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LJe;->gh(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catch LJe$a; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 8
    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_1

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gtz v3, :cond_4

    .line 10
    :cond_1
    sget-object v3, LKe;->NETWORK:LKe;

    iput-object v3, p0, LJe;->iqc:LKe;

    .line 11
    iget-object v3, p0, LJe;->uri:Ljava/lang/String;

    .line 12
    iget-object v4, p0, LJe;->options:Lje;

    invoke-virtual {v4}, Lje;->Hla()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LJe;->rma()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    iget-object v4, p0, LJe;->configuration:Lse;

    iget-object v4, v4, Lse;->Wqc:Lge;

    iget-object v5, p0, LJe;->uri:Ljava/lang/String;

    invoke-interface {v4, v5}, Lge;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    sget-object v3, Lpe$a;->FILE:Lpe$a;

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, Lpe$a;->WD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    :cond_2
    invoke-virtual {p0}, LJe;->gma()V

    .line 18
    invoke-virtual {p0, v3}, LJe;->gh(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gtz v3, :cond_4

    .line 21
    :cond_3
    sget-object v3, Lke$a;->lbi:Lke$a;

    invoke-virtual {p0, v3, v1}, LJe;->a(Lke$a;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_8
    .catch LJe$a; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    .line 22
    :goto_1
    invoke-static {v1}, LEe;->c(Ljava/lang/Throwable;)V

    .line 23
    sget-object v3, Lke$a;->UNKNOWN:Lke$a;

    invoke-virtual {p0, v3, v1}, LJe;->a(Lke$a;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_4
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    .line 24
    :goto_2
    invoke-static {v1}, LEe;->c(Ljava/lang/Throwable;)V

    .line 25
    sget-object v3, Lke$a;->nbi:Lke$a;

    invoke-virtual {p0, v3, v1}, LJe;->a(Lke$a;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_5
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    .line 26
    :goto_3
    invoke-static {v1}, LEe;->c(Ljava/lang/Throwable;)V

    .line 27
    sget-object v3, Lke$a;->kbi:Lke$a;

    invoke-virtual {p0, v3, v1}, LJe;->a(Lke$a;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_6
    move-exception v1

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_7
    move-object v2, v1

    .line 29
    :catch_8
    sget-object v3, Lke$a;->mbi:Lke$a;

    invoke-virtual {p0, v3, v1}, LJe;->a(Lke$a;Ljava/lang/Throwable;)V

    .line 30
    :cond_4
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final tma()Z
    .locals 3

    const/16 v0, 0x465

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJe;->Hja:Lue;

    invoke-virtual {v1}, Lue;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LJe;->Hja:Lue;

    invoke-virtual {v2}, Lue;->cma()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 4
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 5
    :try_start_1
    iget-object v1, p0, LJe;->Hja:Lue;

    invoke-virtual {v1}, Lue;->cma()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    .line 6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_0
    :goto_0
    :try_start_3
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {p0}, LJe;->oma()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public u(II)Z
    .locals 1

    const/16 v0, 0x46c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LJe;->ac(II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

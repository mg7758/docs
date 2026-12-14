.class public Lh20;
.super Lcv;
.source "MapOperaAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 39
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lh20;->n:I

    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 28
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lh20;->n:I

    const-string v1, "EXTRA_TYPE"

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lh20;->k:I

    const-string v1, "EXTRA_OPERA"

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lh20;->l:I

    .line 32
    iget v0, p0, Lh20;->k:I

    const/16 v1, 0x272b

    invoke-static {v1, v0, p1}, Lda0;->a(III)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh20;->n:I

    const-string v1, "traffic"

    .line 3
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zoom"

    .line 4
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "zoomValue"

    .line 5
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v0

    const-string v6, "MapOperaAction"

    const-string v7, "zoomStr ={?}"

    .line 6
    invoke-static {v6, v7, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "switchView"

    .line 7
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "preview"

    .line 8
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0, v4}, Lcv;->a(Z)V

    if-eqz v1, :cond_46

    .line 10
    invoke-static {v1, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result v1

    const/16 v6, 0x1399

    .line 11
    invoke-virtual {p0, v6}, Lcv;->c(I)V

    .line 12
    iget v6, p0, Lh20;->n:I

    or-int/lit8 v6, v6, 0x10

    iput v6, p0, Lh20;->n:I

    .line 13
    iput v1, p0, Lh20;->o:I

    :cond_46
    if-eqz v2, :cond_64

    .line 14
    invoke-static {v2, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lh20;->p:I

    .line 15
    invoke-static {v3, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lh20;->q:I

    if-lez v1, :cond_59

    const/16 v1, 0x13a0

    goto :goto_5b

    :cond_59
    const/16 v1, 0x139f

    .line 16
    :goto_5b
    invoke-virtual {p0, v1}, Lcv;->c(I)V

    .line 17
    iget v1, p0, Lh20;->n:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lh20;->n:I

    :cond_64
    if-eqz v5, :cond_88

    .line 18
    invoke-static {v5, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-ne v1, v2, :cond_74

    const/16 v2, 0x139d

    .line 19
    invoke-virtual {p0, v2}, Lcv;->c(I)V

    goto :goto_81

    :cond_74
    if-ne v1, v3, :cond_7c

    const/16 v2, 0x139e

    .line 20
    invoke-virtual {p0, v2}, Lcv;->c(I)V

    goto :goto_81

    :cond_7c
    const/16 v2, 0x139c

    .line 21
    invoke-virtual {p0, v2}, Lcv;->c(I)V

    .line 22
    :goto_81
    iget v2, p0, Lh20;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lh20;->n:I

    .line 23
    iput v1, p0, Lh20;->r:I

    :cond_88
    if-eqz p1, :cond_9e

    .line 24
    invoke-static {p1, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, 0x1398

    .line 25
    invoke-virtual {p0, v1}, Lcv;->c(I)V

    .line 26
    iget v1, p0, Lh20;->n:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lh20;->n:I

    if-ne p1, v4, :cond_9c

    const/4 v0, 0x1

    .line 27
    :cond_9c
    iput-boolean v0, p0, Lh20;->s:Z

    :cond_9e
    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;)V
    .registers 3

    .line 33
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lh20;->n:I

    .line 35
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->getActionType()I

    move-result v0

    iput v0, p0, Lh20;->k:I

    .line 36
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->getOperaType()I

    move-result v0

    iput v0, p0, Lh20;->l:I

    .line 37
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->getOperaValue()I

    move-result p1

    iput p1, p0, Lh20;->m:I

    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 5
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_10

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    iget v1, p0, Lh20;->k:I

    iget v2, p0, Lh20;->l:I

    iget v3, p0, Lh20;->m:I

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;-><init>(III)V

    goto :goto_17

    .line 7
    :cond_10
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_17
    return-object v0
.end method

.method public final a(III)V
    .registers 5

    .line 1
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;-><init>(III)V

    .line 3
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_16

    .line 4
    :cond_f
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0, p1, p2, p3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->doOperaMap(IIII)V

    :goto_16
    return-void
.end method

.method public c()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MapOperaAction"

    const-string v3, "[onReceive] receiveClientRequest startAction doAction"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Lh20;->n:I

    if-nez v1, :cond_19

    .line 3
    iget v0, p0, Lh20;->k:I

    iget v1, p0, Lh20;->l:I

    iget v2, p0, Lh20;->m:I

    invoke-virtual {p0, v0, v1, v2}, Lh20;->a(III)V

    goto/16 :goto_a4

    :cond_19
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v1, "combinationMode ={?}"

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget v1, p0, Lh20;->n:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_42

    new-array v1, v3, [Ljava/lang/Object;

    .line 6
    iget v4, p0, Lh20;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v4, "trafficOpera ={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget v1, p0, Lh20;->o:I

    invoke-virtual {p0, v0, v1, v0}, Lh20;->a(III)V

    .line 8
    :cond_42
    iget v1, p0, Lh20;->n:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6d

    new-array v1, v3, [Ljava/lang/Object;

    .line 9
    iget v5, p0, Lh20;->p:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v0

    const-string v5, "zoomOpera ={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v3, [Ljava/lang/Object;

    .line 10
    iget v5, p0, Lh20;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v0

    const-string v5, "zoomValue ={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget v1, p0, Lh20;->p:I

    iget v5, p0, Lh20;->q:I

    invoke-virtual {p0, v3, v1, v5}, Lh20;->a(III)V

    .line 12
    :cond_6d
    iget v1, p0, Lh20;->n:I

    const/4 v5, 0x4

    and-int/2addr v1, v5

    const-string v6, "viewOpera ={?}"

    if-ne v1, v5, :cond_87

    new-array v1, v3, [Ljava/lang/Object;

    .line 13
    iget v5, p0, Lh20;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v0

    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget v1, p0, Lh20;->r:I

    invoke-virtual {p0, v4, v1, v0}, Lh20;->a(III)V

    .line 15
    :cond_87
    iget v1, p0, Lh20;->n:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_a4

    new-array v1, v3, [Ljava/lang/Object;

    .line 16
    iget v3, p0, Lh20;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-boolean v1, p0, Lh20;->s:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviPreview(IZ)V

    :cond_a4
    :goto_a4
    return-void
.end method

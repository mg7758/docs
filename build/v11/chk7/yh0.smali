.class public Lyh0;
.super Lwh0;
.source "GuideInfoDTO.java"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:[B

.field public i:I

.field public j:I

.field public k:Ljava/lang/Integer;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:D

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwh0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lyh0;->n:I

    .line 3
    iput v0, p0, Lyh0;->o:I

    .line 4
    iput v0, p0, Lyh0;->p:I

    .line 5
    iput v0, p0, Lyh0;->q:I

    .line 6
    iput v0, p0, Lyh0;->r:I

    .line 7
    iput v0, p0, Lyh0;->s:I

    .line 8
    iput v0, p0, Lyh0;->t:I

    .line 9
    iput v0, p0, Lyh0;->u:I

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lyh0;->y:Z

    .line 11
    iput-boolean v0, p0, Lyh0;->z:Z

    .line 12
    iput-boolean v0, p0, Lyh0;->A:Z

    .line 13
    iput-boolean v0, p0, Lyh0;->B:Z

    .line 14
    iput-boolean v0, p0, Lyh0;->C:Z

    return-void
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lyh0;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lyh0;

    invoke-direct {v0}, Lyh0;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isExistMapData()Z

    move-result v1

    invoke-virtual {v0, v1}, Lwh0;->a(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->d(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->a(Ljava/lang/Integer;)V

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getLimitedSpeed()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->b(Ljava/lang/Integer;)V

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getIcon()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->d(Ljava/lang/Integer;)V

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getOnlineIcon()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->a([B)V

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getOnlineIconWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->k(I)V

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getOnlineIconHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->j(I)V

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoundAboutNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->c(Ljava/lang/Integer;)V

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->l(I)V

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDisAuto()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->e(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->b(I)V

    .line 15
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraType()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->i(I)V

    .line 16
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->h(I)V

    .line 17
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->g(I)V

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->c(I)V

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraType()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->f(I)V

    .line 20
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->e(I)V

    .line 21
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->d(I)V

    .line 22
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraSpacing()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyh0;->a(D)V

    .line 23
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getExitNameInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->c(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getExitDirectionInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyh0;->b(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraPenalty()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->c(Z)V

    .line 26
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNewExtraCamera()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->f(Z)V

    .line 27
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNewCamera()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->e(Z)V

    .line 28
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraExtraPenalty()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyh0;->b(Z)V

    .line 29
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isImminent()Z

    move-result p0

    invoke-virtual {v0, p0}, Lyh0;->d(Z)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 14

    .line 34
    invoke-static {}, Lvd;->m()Z

    move-result v0

    if-nez v0, :cond_b

    .line 35
    invoke-virtual {p0}, Lyh0;->b()I

    move-result v0

    return v0

    .line 36
    :cond_b
    iget v0, p0, Lyh0;->q:I

    const/4 v1, -0x1

    if-ltz v0, :cond_3c

    iget v0, p0, Lyh0;->o:I

    invoke-virtual {p0, v0}, Lyh0;->a(I)Z

    move-result v0

    if-nez v0, :cond_3c

    .line 37
    iget v0, p0, Lyh0;->u:I

    if-ltz v0, :cond_3c

    iget v0, p0, Lyh0;->s:I

    invoke-virtual {p0, v0}, Lyh0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 38
    iget v0, p0, Lyh0;->u:I

    iput v0, p0, Lyh0;->q:I

    .line 39
    iget v0, p0, Lyh0;->s:I

    iput v0, p0, Lyh0;->o:I

    .line 40
    iget v0, p0, Lyh0;->r:I

    iput v0, p0, Lyh0;->n:I

    .line 41
    iget v0, p0, Lyh0;->t:I

    iput v0, p0, Lyh0;->p:I

    .line 42
    iput v1, p0, Lyh0;->u:I

    .line 43
    iput v1, p0, Lyh0;->s:I

    .line 44
    iput v1, p0, Lyh0;->r:I

    .line 45
    iput v1, p0, Lyh0;->t:I

    .line 46
    :cond_3c
    invoke-static {}, Lvd;->m()Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-boolean v0, p0, Lyh0;->y:Z

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Lyh0;->A:Z

    if-eqz v0, :cond_56

    :cond_4a
    iget v0, p0, Lyh0;->q:I

    if-ltz v0, :cond_56

    iget v0, p0, Lyh0;->o:I

    invoke-virtual {p0, v0}, Lyh0;->a(I)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_56
    iget-boolean v0, p0, Lyh0;->B:Z

    if-nez v0, :cond_5e

    iget-boolean v0, p0, Lyh0;->z:Z

    if-eqz v0, :cond_9f

    :cond_5e
    iget v0, p0, Lyh0;->u:I

    if-ltz v0, :cond_9f

    iget v0, p0, Lyh0;->s:I

    .line 47
    invoke-virtual {p0, v0}, Lyh0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 48
    :cond_6a
    iget-boolean v0, p0, Lyh0;->y:Z

    if-nez v0, :cond_9c

    iget-boolean v0, p0, Lyh0;->A:Z

    if-nez v0, :cond_9c

    iget-boolean v0, p0, Lyh0;->B:Z

    if-nez v0, :cond_7a

    iget-boolean v0, p0, Lyh0;->z:Z

    if-eqz v0, :cond_9c

    .line 49
    :cond_7a
    iget-boolean v0, p0, Lyh0;->B:Z

    invoke-virtual {p0, v0}, Lyh0;->c(Z)V

    .line 50
    iget-boolean v0, p0, Lyh0;->z:Z

    invoke-virtual {p0, v0}, Lyh0;->e(Z)V

    .line 51
    iget v0, p0, Lyh0;->u:I

    iput v0, p0, Lyh0;->q:I

    .line 52
    iget v0, p0, Lyh0;->s:I

    iput v0, p0, Lyh0;->o:I

    .line 53
    iget v0, p0, Lyh0;->r:I

    iput v0, p0, Lyh0;->n:I

    .line 54
    iget v0, p0, Lyh0;->t:I

    iput v0, p0, Lyh0;->p:I

    .line 55
    iput v1, p0, Lyh0;->u:I

    .line 56
    iput v1, p0, Lyh0;->s:I

    .line 57
    iput v1, p0, Lyh0;->r:I

    .line 58
    iput v1, p0, Lyh0;->t:I

    :cond_9c
    const/16 v0, 0xf

    return v0

    .line 59
    :cond_9f
    iget v0, p0, Lyh0;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_af

    iget v0, p0, Lyh0;->o:I

    invoke-virtual {p0, v0}, Lyh0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_af

    const/4 v0, 0x1

    goto :goto_b0

    :cond_af
    const/4 v0, 0x0

    .line 60
    :goto_b0
    iget v4, p0, Lyh0;->q:I

    const/16 v5, 0x9

    if-ltz v4, :cond_d0

    if-eq v4, v5, :cond_d0

    iget v4, p0, Lyh0;->o:I

    invoke-virtual {p0, v4}, Lyh0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_d0

    iget v4, p0, Lyh0;->u:I

    if-eq v4, v1, :cond_ce

    if-eq v4, v5, :cond_ce

    iget v1, p0, Lyh0;->s:I

    .line 61
    invoke-virtual {p0, v1}, Lyh0;->a(I)Z

    move-result v1

    if-nez v1, :cond_d0

    :cond_ce
    const/4 v1, 0x1

    goto :goto_d1

    :cond_d0
    const/4 v1, 0x0

    .line 62
    :goto_d1
    iget v4, p0, Lyh0;->q:I

    if-eq v4, v5, :cond_f1

    iget v4, p0, Lyh0;->o:I

    invoke-virtual {p0, v4}, Lyh0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_f1

    iget v4, p0, Lyh0;->q:I

    if-ltz v4, :cond_f1

    iget v4, p0, Lyh0;->u:I

    if-eq v4, v5, :cond_f1

    if-ltz v4, :cond_f1

    iget v4, p0, Lyh0;->s:I

    .line 63
    invoke-virtual {p0, v4}, Lyh0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_f1

    const/4 v4, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v4, 0x0

    :goto_f2
    if-eqz v1, :cond_f6

    :goto_f4
    const/4 v1, 0x1

    goto :goto_10a

    :cond_f6
    if-eqz v4, :cond_109

    .line 64
    iget v1, p0, Lyh0;->n:I

    if-ltz v1, :cond_109

    iget v1, p0, Lyh0;->r:I

    if-ltz v1, :cond_109

    iget-wide v6, p0, Lyh0;->x:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v6, v8

    if-ltz v1, :cond_109

    goto :goto_f4

    :cond_109
    const/4 v1, 0x0

    :goto_10a
    const/4 v6, 0x4

    if-eqz v0, :cond_10f

    const/4 v7, 0x4

    goto :goto_110

    :cond_10f
    const/4 v7, 0x0

    :goto_110
    const/4 v8, 0x2

    if-eqz v4, :cond_115

    const/4 v9, 0x2

    goto :goto_116

    :cond_115
    const/4 v9, 0x0

    :goto_116
    add-int/2addr v7, v9

    add-int/2addr v7, v1

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    iget v11, p0, Lyh0;->n:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    iget v11, p0, Lyh0;->r:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    const-string v11, "GuideInfoDTO"

    const-string v12, "{?}-{?}-{?}==============================================="

    invoke-static {v11, v12, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v9

    iget v0, p0, Lyh0;->q:I

    if-eq v0, v5, :cond_15d

    iget v0, p0, Lyh0;->u:I

    if-ne v0, v5, :cond_15c

    goto :goto_15d

    :cond_15c
    const/4 v2, 0x0

    :cond_15d
    :goto_15d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v6

    const-string v0, "eleEyeViewType type:{?} haveElecEyeFlag:{?} bDoubleElecEye:{?} bDistFlag:{?} limited:{?} "

    invoke-static {v11, v0, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7
.end method

.method public a(D)V
    .registers 3

    .line 32
    iput-wide p1, p0, Lyh0;->x:D

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .registers 2

    .line 30
    iput-object p1, p0, Lyh0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 31
    iput-object p1, p0, Lyh0;->c:Ljava/lang/String;

    return-void
.end method

.method public a([B)V
    .registers 2

    .line 33
    iput-object p1, p0, Lyh0;->h:[B

    return-void
.end method

.method public final a(I)Z
    .registers 3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_e

    const/16 v0, 0x16

    if-eq p1, v0, :cond_e

    const/16 v0, 0x17

    if-eq p1, v0, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public b()I
    .registers 14

    .line 5
    iget v0, p0, Lyh0;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_d

    iget v0, p0, Lyh0;->u:I

    if-lez v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    .line 6
    :goto_e
    iget v3, p0, Lyh0;->q:I

    const/16 v4, 0x9

    if-ltz v3, :cond_1f

    if-eq v3, v4, :cond_1f

    iget v3, p0, Lyh0;->u:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1d

    if-ne v3, v4, :cond_1f

    :cond_1d
    const/4 v3, 0x1

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    .line 7
    :goto_20
    iget v5, p0, Lyh0;->q:I

    if-eq v5, v4, :cond_2e

    if-ltz v5, :cond_2e

    iget v5, p0, Lyh0;->u:I

    if-eq v5, v4, :cond_2e

    if-ltz v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x0

    :goto_2f
    if-eqz v3, :cond_33

    :goto_31
    const/4 v3, 0x1

    goto :goto_47

    :cond_33
    if-eqz v5, :cond_46

    .line 8
    iget v3, p0, Lyh0;->n:I

    if-ltz v3, :cond_46

    iget v3, p0, Lyh0;->r:I

    if-ltz v3, :cond_46

    iget-wide v6, p0, Lyh0;->x:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v6, v8

    if-ltz v3, :cond_46

    goto :goto_31

    :cond_46
    const/4 v3, 0x0

    :goto_47
    const/4 v6, 0x4

    if-eqz v0, :cond_4c

    const/4 v7, 0x4

    goto :goto_4d

    :cond_4c
    const/4 v7, 0x0

    :goto_4d
    const/4 v8, 0x2

    if-eqz v5, :cond_52

    const/4 v9, 0x2

    goto :goto_53

    :cond_52
    const/4 v9, 0x0

    :goto_53
    add-int/2addr v7, v9

    add-int/2addr v7, v3

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    iget v11, p0, Lyh0;->n:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    iget v11, p0, Lyh0;->r:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    const-string v11, "GuideInfoDTO"

    const-string v12, "{?}-{?}-{?}==============================================="

    invoke-static {v11, v12, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    .line 10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v9

    iget v0, p0, Lyh0;->q:I

    if-eq v0, v4, :cond_9a

    iget v0, p0, Lyh0;->u:I

    if-ne v0, v4, :cond_99

    goto :goto_9a

    :cond_99
    const/4 v1, 0x0

    :cond_9a
    :goto_9a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v6

    const-string v0, "eleEyeViewType type:{?} haveElecEyeFlag:{?} bDoubleElecEye:{?} bDistFlag:{?} limited:{?} "

    invoke-static {v11, v0, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7
.end method

.method public b(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->n:I

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyh0;->f:Ljava/lang/Integer;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lyh0;->w:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 4
    iput-boolean p1, p0, Lyh0;->B:Z

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lyh0;->n:I

    return v0
.end method

.method public c(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->r:I

    return-void
.end method

.method public c(Ljava/lang/Integer;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lyh0;->k:Ljava/lang/Integer;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lyh0;->v:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .registers 2

    .line 5
    iput-boolean p1, p0, Lyh0;->y:Z

    return-void
.end method

.method public d()I
    .registers 2

    .line 2
    iget v0, p0, Lyh0;->t:I

    return v0
.end method

.method public d(I)V
    .registers 2

    .line 3
    iput p1, p0, Lyh0;->u:I

    return-void
.end method

.method public d(Ljava/lang/Integer;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lyh0;->g:Ljava/lang/Integer;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyh0;->d:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .registers 2

    .line 5
    iput-boolean p1, p0, Lyh0;->C:Z

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lyh0;->s:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->t:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lyh0;->m:Ljava/lang/String;

    return-void
.end method

.method public e(Z)V
    .registers 2

    .line 4
    iput-boolean p1, p0, Lyh0;->A:Z

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lyh0;->q:I

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->s:I

    return-void
.end method

.method public f(Z)V
    .registers 2

    .line 3
    iput-boolean p1, p0, Lyh0;->z:Z

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lyh0;->p:I

    return v0
.end method

.method public g(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->q:I

    return-void
.end method

.method public h()I
    .registers 2

    .line 2
    iget v0, p0, Lyh0;->o:I

    return v0
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lyh0;->p:I

    return-void
.end method

.method public i()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lyh0;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public i(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->o:I

    return-void
.end method

.method public j(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->j:I

    return-void
.end method

.method public j()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lyh0;->h:[B

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 2
    iget v0, p0, Lyh0;->j:I

    return v0
.end method

.method public k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lyh0;->i:I

    return-void
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lyh0;->i:I

    return v0
.end method

.method public l(I)V
    .registers 2

    .line 2
    iput p1, p0, Lyh0;->l:I

    return-void
.end method

.method public m()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lyh0;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyh0;->m:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lyh0;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public p()Z
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasLimitedSpeed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyh0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GuideInfoDTO"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyh0;->f:Ljava/lang/Integer;

    if-nez v0, :cond_22

    return v1

    .line 3
    :cond_22
    iget v2, p0, Lyh0;->q:I

    const/16 v3, 0x9

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-ne v2, v5, :cond_46

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_46

    iget-object v0, p0, Lyh0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_46

    .line 4
    iput v3, p0, Lyh0;->q:I

    .line 5
    iput v5, p0, Lyh0;->n:I

    .line 6
    iget-object v0, p0, Lyh0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lyh0;->p:I

    goto :goto_6a

    .line 7
    :cond_46
    iget v0, p0, Lyh0;->u:I

    if-ne v0, v5, :cond_6a

    iget v0, p0, Lyh0;->p:I

    if-gtz v0, :cond_6a

    iget-object v0, p0, Lyh0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6a

    iget-object v0, p0, Lyh0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_6a

    .line 8
    iput v3, p0, Lyh0;->u:I

    .line 9
    iput v5, p0, Lyh0;->r:I

    .line 10
    iget-object v0, p0, Lyh0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lyh0;->t:I

    .line 11
    :cond_6a
    :goto_6a
    iget v0, p0, Lyh0;->p:I

    if-gtz v0, :cond_72

    iget v0, p0, Lyh0;->t:I

    if-lez v0, :cond_73

    :cond_72
    const/4 v1, 0x1

    :cond_73
    return v1
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lyh0;->A:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GuideInfoDTO{currentRoadName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nextRoadName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", currentSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", limitedSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", turnIcon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", onlineIcon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->h:[B

    if-nez v2, :cond_4b

    const-string v2, "null"

    goto :goto_50

    :cond_4b
    array-length v2, v2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", onlineIconWidth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", onlineIconHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", roundAboutNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", segRemainDistance="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->l:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", segRemainDistanceAuto=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cameraDist="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraDist="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->r:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyh0;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", exitNameInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", exitDirectionInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh0;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", cameraSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyh0;->x:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isCameraPenalty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyh0;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyh0;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewExtCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyh0;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCameraExtraPenalty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyh0;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isImminent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyh0;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-super {p0}, Lwh0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lxh0;
.super Lwh0;
.source "CruiseInfoDTO.java"


# instance fields
.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lwh0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lxh0;->e:I

    .line 3
    iput v0, p0, Lxh0;->f:I

    .line 4
    iput v0, p0, Lxh0;->g:I

    .line 5
    iput v0, p0, Lxh0;->h:I

    .line 6
    iput v0, p0, Lxh0;->i:I

    .line 7
    iput v0, p0, Lxh0;->j:I

    .line 8
    iput v0, p0, Lxh0;->k:I

    .line 9
    iput v0, p0, Lxh0;->l:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    iput-wide v0, p0, Lxh0;->m:D

    return-void
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lxh0;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lxh0;

    invoke-direct {v0}, Lxh0;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isExistMapData()Z

    move-result v1

    invoke-virtual {v0, v1}, Lwh0;->a(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxh0;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxh0;->b(Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lxh0;->b(I)V

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraType()I

    move-result v1

    invoke-virtual {v0, v1}, Lxh0;->h(I)V

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraSpeed()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxh0;->a(Ljava/lang/Integer;)V

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lxh0;->g(I)V

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lxh0;->c(I)V

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraType()I

    move-result v1

    invoke-virtual {v0, v1}, Lxh0;->f(I)V

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lxh0;->e(I)V

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraExtraIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lxh0;->d(I)V

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraSpacing()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lxh0;->a(D)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 12

    .line 17
    invoke-static {}, Lvd;->m()Z

    move-result v0

    if-nez v0, :cond_b

    .line 18
    invoke-virtual {p0}, Lxh0;->b()I

    move-result v0

    return v0

    .line 19
    :cond_b
    iget v0, p0, Lxh0;->h:I

    const/4 v1, -0x1

    if-ltz v0, :cond_3c

    iget v0, p0, Lxh0;->f:I

    invoke-virtual {p0, v0}, Lxh0;->a(I)Z

    move-result v0

    if-nez v0, :cond_3c

    .line 20
    iget v0, p0, Lxh0;->l:I

    if-ltz v0, :cond_3c

    iget v0, p0, Lxh0;->j:I

    invoke-virtual {p0, v0}, Lxh0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 21
    iget v0, p0, Lxh0;->l:I

    iput v0, p0, Lxh0;->h:I

    .line 22
    iget v0, p0, Lxh0;->j:I

    iput v0, p0, Lxh0;->f:I

    .line 23
    iget v0, p0, Lxh0;->i:I

    iput v0, p0, Lxh0;->e:I

    .line 24
    iget v0, p0, Lxh0;->k:I

    iput v0, p0, Lxh0;->g:I

    .line 25
    iput v1, p0, Lxh0;->l:I

    .line 26
    iput v1, p0, Lxh0;->j:I

    .line 27
    iput v1, p0, Lxh0;->i:I

    .line 28
    iput v1, p0, Lxh0;->k:I

    .line 29
    :cond_3c
    iget v0, p0, Lxh0;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_4c

    iget v0, p0, Lxh0;->f:I

    invoke-virtual {p0, v0}, Lxh0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v0, 0x0

    .line 30
    :goto_4d
    iget v4, p0, Lxh0;->h:I

    if-ltz v4, :cond_67

    iget v4, p0, Lxh0;->f:I

    invoke-virtual {p0, v4}, Lxh0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_67

    iget v4, p0, Lxh0;->l:I

    if-eq v4, v1, :cond_65

    iget v1, p0, Lxh0;->j:I

    .line 31
    invoke-virtual {p0, v1}, Lxh0;->a(I)Z

    move-result v1

    if-nez v1, :cond_67

    :cond_65
    const/4 v1, 0x1

    goto :goto_68

    :cond_67
    const/4 v1, 0x0

    .line 32
    :goto_68
    iget v4, p0, Lxh0;->h:I

    if-ltz v4, :cond_82

    iget v4, p0, Lxh0;->f:I

    invoke-virtual {p0, v4}, Lxh0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_82

    iget v4, p0, Lxh0;->l:I

    if-ltz v4, :cond_82

    iget v4, p0, Lxh0;->j:I

    .line 33
    invoke-virtual {p0, v4}, Lxh0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_82

    const/4 v4, 0x1

    goto :goto_83

    :cond_82
    const/4 v4, 0x0

    :goto_83
    if-eqz v1, :cond_87

    :goto_85
    const/4 v1, 0x1

    goto :goto_9b

    :cond_87
    if-eqz v4, :cond_9a

    .line 34
    iget v1, p0, Lxh0;->e:I

    if-ltz v1, :cond_9a

    iget v1, p0, Lxh0;->i:I

    if-ltz v1, :cond_9a

    iget-wide v5, p0, Lxh0;->m:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v5, v7

    if-ltz v1, :cond_9a

    goto :goto_85

    :cond_9a
    const/4 v1, 0x0

    :goto_9b
    if-eqz v0, :cond_9f

    const/4 v5, 0x4

    goto :goto_a0

    :cond_9f
    const/4 v5, 0x0

    :goto_a0
    const/4 v6, 0x2

    if-eqz v4, :cond_a5

    const/4 v7, 0x2

    goto :goto_a6

    :cond_a5
    const/4 v7, 0x0

    :goto_a6
    add-int/2addr v5, v7

    add-int/2addr v5, v1

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    iget v9, p0, Lxh0;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    iget v9, p0, Lxh0;->i:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v9, "CruiseInfoDTO"

    const-string v10, "{?}-{?}-{?}==============================================="

    invoke-static {v9, v10, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v7, [Ljava/lang/Object;

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v6

    const-string v0, " eleEyeViewType GuideInfo haveElecEyeFlag:{?} bDoubleElecEye:{?} bDistFlag:{?}"

    invoke-static {v9, v0, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method

.method public a(D)V
    .registers 3

    .line 14
    iput-wide p1, p0, Lxh0;->m:D

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .registers 2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lxh0;->g:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 15
    iput-object p1, p0, Lxh0;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(I)Z
    .registers 4

    const/16 v0, 0x258

    .line 37
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/16 v0, 0xe

    if-eq p1, v0, :cond_17

    const/16 v0, 0x16

    if-eq p1, v0, :cond_17

    const/16 v0, 0x17

    if-eq p1, v0, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public b()I
    .registers 12

    .line 3
    iget v0, p0, Lxh0;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 4
    :goto_9
    iget v3, p0, Lxh0;->h:I

    if-ltz v3, :cond_14

    iget v3, p0, Lxh0;->l:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_14

    const/4 v3, 0x1

    goto :goto_15

    :cond_14
    const/4 v3, 0x0

    .line 5
    :goto_15
    iget v4, p0, Lxh0;->h:I

    if-ltz v4, :cond_1f

    iget v4, p0, Lxh0;->l:I

    if-ltz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    if-eqz v3, :cond_24

    :goto_22
    const/4 v3, 0x1

    goto :goto_38

    :cond_24
    if-eqz v4, :cond_37

    .line 6
    iget v3, p0, Lxh0;->e:I

    if-ltz v3, :cond_37

    iget v3, p0, Lxh0;->i:I

    if-ltz v3, :cond_37

    iget-wide v5, p0, Lxh0;->m:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v5, v7

    if-ltz v3, :cond_37

    goto :goto_22

    :cond_37
    const/4 v3, 0x0

    :goto_38
    if-eqz v0, :cond_3c

    const/4 v5, 0x4

    goto :goto_3d

    :cond_3c
    const/4 v5, 0x0

    :goto_3d
    const/4 v6, 0x2

    if-eqz v4, :cond_42

    const/4 v7, 0x2

    goto :goto_43

    :cond_42
    const/4 v7, 0x0

    :goto_43
    add-int/2addr v5, v7

    add-int/2addr v5, v3

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    iget v9, p0, Lxh0;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    iget v9, p0, Lxh0;->i:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v9, "CruiseInfoDTO"

    const-string v10, "{?}-{?}-{?}==============================================="

    invoke-static {v9, v10, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v7, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v6

    const-string v0, " eleEyeViewType GuideInfo haveElecEyeFlag:{?} bDoubleElecEye:{?} bDistFlag:{?}"

    invoke-static {v9, v0, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method

.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lxh0;->e:I

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lxh0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lxh0;->e:I

    return v0
.end method

.method public c(I)V
    .registers 2

    .line 2
    iput p1, p0, Lxh0;->i:I

    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lxh0;->k:I

    return v0
.end method

.method public d(I)V
    .registers 2

    .line 2
    iput p1, p0, Lxh0;->l:I

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lxh0;->j:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 2
    iput p1, p0, Lxh0;->k:I

    return-void
.end method

.method public f()Ljava/lang/Integer;
    .registers 2

    .line 2
    iget v0, p0, Lxh0;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lxh0;->j:I

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lxh0;->f:I

    return v0
.end method

.method public g(I)V
    .registers 2

    .line 2
    iput p1, p0, Lxh0;->h:I

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lxh0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lxh0;->f:I

    return-void
.end method

.method public i()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lxh0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public j()Z
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasLimitedSpeed:{?}  GuideInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxh0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lxh0;->g:I

    const/4 v4, 0x0

    if-gtz v3, :cond_24

    iget v3, p0, Lxh0;->k:I

    if-lez v3, :cond_22

    goto :goto_24

    :cond_22
    const/4 v3, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v3, 0x1

    :goto_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "CruiseInfoDTO"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lxh0;->g:I

    if-gtz v0, :cond_3a

    iget v0, p0, Lxh0;->k:I

    if-lez v0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    :goto_3a
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CruiseInfoDTO{currentSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxh0;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentRoadName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxh0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraExtraDist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraExtraType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraExtraSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraExtraIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxh0;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxh0;->m:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-super {p0}, Lwh0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

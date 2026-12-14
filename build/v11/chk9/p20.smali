.class public Lp20;
.super Lcv;
.source "OilStatusAction.java"


# instance fields
.field public k:I

.field public l:F

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 6

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_OIL_PCT"

    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lp20;->l:F

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "OilStatusAction"

    const-string v3, "float mPercent:{?}"

    invoke-static {v0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    const-string v1, "EXTRA_OIL_STATE"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lp20;->n:I

    const-string v1, "EXTRA_OIL_MILEAGE"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lp20;->m:I

    const-string v0, "EXTRA_OIL_CUSTOM_STATE"

    .line 7
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lp20;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;)V
    .registers 3

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->s()F

    move-result v0

    iput v0, p0, Lp20;->l:F

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->r()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lp20;->m:I

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->t()I

    move-result v0

    iput v0, p0, Lp20;->n:I

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->o()I

    move-result p1

    iput p1, p0, Lp20;->k:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 13

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lp20;->l:F

    .line 2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lp20;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget v1, p0, Lp20;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget v1, p0, Lp20;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "OilStatusAction"

    const-string v6, "mPercent={?},mState={?}, mMileage={?}, mCustomState={?}"

    .line 3
    invoke-static {v1, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lvd;->j()Z

    move-result v0

    const-string v6, "oilAlarmMileage={?}"

    const/16 v7, 0x754e

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v0, :cond_82

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;-><init>()V

    .line 6
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    invoke-virtual {v4, v7}, Luo;->getIntValue(I)I

    move-result v4

    new-array v5, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v1, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v4, v8, :cond_69

    .line 8
    iget v1, p0, Lp20;->m:I

    if-le v1, v8, :cond_5f

    if-ge v1, v4, :cond_5f

    .line 9
    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->d(I)V

    goto :goto_62

    .line 10
    :cond_5f
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->d(I)V

    .line 11
    :goto_62
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->c(I)V

    .line 12
    invoke-virtual {v0, v9}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->e(F)V

    goto :goto_78

    .line 13
    :cond_69
    iget v1, p0, Lp20;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->c(I)V

    .line 14
    iget v1, p0, Lp20;->l:F

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->e(F)V

    .line 15
    iget v1, p0, Lp20;->n:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->d(I)V

    .line 16
    :goto_78
    iget v1, p0, Lp20;->m:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;->d(F)V

    .line 17
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_e6

    .line 18
    :cond_82
    iget v0, p0, Lp20;->k:I

    const/4 v10, 0x7

    if-ne v0, v3, :cond_8b

    .line 19
    invoke-static {v10, v9, v9}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeOilStatusNotify(IFF)V

    goto :goto_e6

    :cond_8b
    if-ne v0, v4, :cond_92

    const/4 v0, 0x6

    .line 20
    invoke-static {v0, v9, v9}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeOilStatusNotify(IFF)V

    goto :goto_e6

    .line 21
    :cond_92
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, v7}, Luo;->getIntValue(I)I

    move-result v0

    new-array v7, v3, [Ljava/lang/Object;

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v2

    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v0, v8, :cond_b1

    .line 23
    iget v1, p0, Lp20;->m:I

    if-le v1, v8, :cond_ae

    if-ge v1, v0, :cond_ae

    const/4 v2, 0x7

    .line 24
    :cond_ae
    iput v9, p0, Lp20;->l:F

    goto :goto_de

    .line 25
    :cond_b1
    iget v0, p0, Lp20;->l:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p0, Lp20;->l:F

    .line 26
    iget v0, p0, Lp20;->n:I

    const/4 v1, 0x0

    if-lez v0, :cond_bf

    .line 27
    iput v1, p0, Lp20;->l:F

    .line 28
    :cond_bf
    iget v0, p0, Lp20;->l:F

    const/high16 v6, 0x3e800000    # 0.25f

    cmpl-float v6, v0, v6

    if-lez v6, :cond_c8

    goto :goto_de

    :cond_c8
    const/high16 v6, 0x3e000000    # 0.125f

    cmpl-float v6, v0, v6

    if-lez v6, :cond_d0

    const/4 v2, 0x1

    goto :goto_de

    :cond_d0
    const v3, 0x3dcccccd    # 0.1f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_d9

    const/4 v2, 0x2

    goto :goto_de

    :cond_d9
    cmpl-float v0, v0, v1

    if-ltz v0, :cond_de

    const/4 v2, 0x3

    .line 29
    :cond_de
    :goto_de
    iget v0, p0, Lp20;->m:I

    int-to-float v0, v0

    iget v1, p0, Lp20;->l:F

    invoke-static {v2, v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeOilStatusNotify(IFF)V

    :goto_e6
    return-void
.end method

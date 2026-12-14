.class public Lpz;
.super Lcv;
.source "HomeOrCompanyNaviAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public k:I

.field public l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 2
    iput v0, p0, Lpz;->k:I

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;-><init>()V

    iput-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 26
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 27
    iput v0, p0, Lpz;->k:I

    .line 28
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;-><init>()V

    iput-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    const/4 v1, 0x0

    const-string v2, "DEST"

    .line 29
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    .line 30
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    const-string v2, "IS_START_NAVI"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    .line 31
    iget-object p1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    const/16 v1, 0x2738

    invoke-static {v1, v0, p1}, Lda0;->a(III)V

    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 4

    .line 15
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 16
    iput v0, p0, Lpz;->k:I

    .line 17
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;-><init>()V

    iput-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    const-string v0, "dest"

    .line 18
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    const/4 v1, 0x1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    .line 20
    sget-object v0, Lw50;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 21
    iget-object p1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    const/4 v0, 0x0

    iput v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    const/16 p1, 0x1390

    .line 22
    invoke-virtual {p0, p1}, Lcv;->c(I)V

    goto :goto_3d

    .line 23
    :cond_2c
    sget-object v0, Lw50;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 24
    iget-object p1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iput v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    const/16 p1, 0x1391

    .line 25
    invoke-virtual {p0, p1}, Lcv;->c(I)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, -0x64

    .line 5
    iput v0, p0, Lpz;->k:I

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;-><init>()V

    iput-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getDestType()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    .line 8
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getDirectNavi()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    .line 9
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getStrategy()I

    move-result v1

    invoke-virtual {p0, v1}, Lpz;->d(I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->strategy:I

    .line 10
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getDev()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->dev:I

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getMidProtocolPois()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lpz;->m:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getNewStrategy()I

    move-result p1

    iput p1, p0, Lpz;->k:I

    .line 13
    invoke-virtual {p0}, Lpz;->p()V

    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "HomeOrCompanyNaviAction"

    const-string v4, "[HomeOrCompanyNaviAction]type:{?};directNavi:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_72

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    iget-object v4, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v5, v4, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    invoke-direct {v0, v5, v4}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;-><init>(II)V

    .line 4
    iget-object v4, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->strategy:I

    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setStrategy(I)V

    .line 5
    iget-object v4, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->dev:I

    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setDev(I)V

    .line 6
    iget v4, p0, Lpz;->k:I

    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setNewStrategy(I)V

    .line 7
    iget-object v4, p0, Lpz;->m:Ljava/util/List;

    if-eqz v4, :cond_64

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_64

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lpz;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "[HomeOrCompanyNaviAction]midProtocolPois.size={?}"

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lpz;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setMidProtocolPois(Ljava/util/List;)V

    .line 10
    :cond_64
    invoke-virtual {p0}, Lpz;->o()Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    move-result-object v1

    if-eqz v1, :cond_88

    .line 11
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setCount(I)V

    goto :goto_88

    :cond_72
    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "[HomeOrCompanyNaviAction]resultCode={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :cond_88
    :goto_88
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeOrCompanyNaviAction"

    const-string v3, "pareseToIntent"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0xeaaa

    .line 2
    invoke-virtual {p0, v1}, Lcv;->b(I)V

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    iget-boolean v3, p0, Lcv;->c:Z

    const/4 v4, 0x1

    const-string v5, "EXTRA_RESPONSE_CODE"

    if-eqz v3, :cond_20

    .line 5
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_52

    .line 6
    :cond_20
    iget v3, p0, Lcv;->d:I

    const/16 v6, 0x2715

    if-eq v3, v6, :cond_4f

    const/16 v6, 0x2716

    if-eq v3, v6, :cond_4a

    const/16 v6, 0x271d

    if-eq v3, v6, :cond_45

    const/16 v6, 0x271e

    if-eq v3, v6, :cond_40

    const/16 v6, 0x2746

    if-eq v3, v6, :cond_3b

    const/4 v3, 0x6

    .line 7
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_52

    :cond_3b
    const/4 v3, 0x5

    .line 8
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_52

    :cond_40
    const/4 v3, 0x4

    .line 9
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_52

    :cond_45
    const/4 v3, 0x3

    .line 10
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_52

    :cond_4a
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_52

    .line 12
    :cond_4f
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_52
    new-array v3, v4, [Ljava/lang/Object;

    .line 13
    iget v4, p0, Lcv;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "[HomeOrCompanyNaviAction]resultCode={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    iget-object v1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->type:I

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    invoke-direct {v0, v2, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;-><init>(II)V

    .line 3
    iget-object v1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->strategy:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setStrategy(I)V

    .line 4
    iget-object v1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->dev:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setDev(I)V

    .line 5
    iget v1, p0, Lpz;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setNewStrategy(I)V

    .line 6
    iget-object v1, p0, Lpz;->m:Ljava/util/List;

    if-eqz v1, :cond_2b

    .line 7
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setMidProtocolPois(Ljava/util/List;)V

    .line 8
    :cond_2b
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_5b

    .line 9
    :cond_2f
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->requestId:I

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HomeOrCompanyNaviAction]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeOrCompanyNaviAction"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeHomeOrCompanyNavi(Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;)V

    :goto_5b
    return-void
.end method

.method public final d(I)I
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/protocol/constant/StandardProtocolKey;->STYLE_TYPE_ARRAY:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_9

    return p1

    :cond_9
    const/4 p1, -0x1

    return p1
.end method

.method public h()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->directNavi:I

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    return v0

    :cond_b
    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 3
    :try_start_e
    const-class v2, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_16} :catch_18

    move-object v1, v0

    goto :goto_25

    :catch_18
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "HomeOrCompanyNaviAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_25
    return-object v1
.end method

.method public final p()V
    .registers 8

    .line 1
    iget-object v0, p0, Lpz;->m:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_e8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e8

    .line 2
    :goto_b
    iget-object v0, p0, Lpz;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f1

    .line 3
    iget-object v0, p0, Lpz;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_a6

    const/4 v4, 0x1

    if-eq v1, v4, :cond_67

    const/4 v4, 0x2

    if-eq v1, v4, :cond_27

    goto/16 :goto_e4

    .line 4
    :cond_27
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v4

    cmpl-double v6, v4, v2

    if-nez v6, :cond_33

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v4

    .line 6
    :cond_33
    iget-object v6, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iput-wide v4, v6, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->tmidlon:D

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v4

    cmpl-double v6, v4, v2

    if-nez v6, :cond_43

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v4

    .line 9
    :cond_43
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iput-wide v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->tmidlat:D

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->tmidname:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->tMidPoiId:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->tmidtype:I

    .line 13
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->tmidTypecode:Ljava/lang/String;

    goto/16 :goto_e4

    .line 14
    :cond_67
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v4

    cmpl-double v6, v4, v2

    if-nez v6, :cond_73

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v4

    .line 16
    :cond_73
    iget-object v6, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iput-wide v4, v6, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->smidlon:D

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v4

    cmpl-double v6, v4, v2

    if-nez v6, :cond_83

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v4

    .line 19
    :cond_83
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iput-wide v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->smidlat:D

    .line 20
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->smidname:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->sMidPoiId:Ljava/lang/String;

    .line 22
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->smidtype:I

    .line 23
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->smidTypecode:Ljava/lang/String;

    goto :goto_e4

    .line 24
    :cond_a6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v4

    cmpl-double v6, v4, v2

    if-nez v6, :cond_b2

    .line 25
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v4

    .line 26
    :cond_b2
    iget-object v6, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iput-wide v4, v6, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->fmidlon:D

    .line 27
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v4

    cmpl-double v6, v4, v2

    if-nez v6, :cond_c2

    .line 28
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v4

    .line 29
    :cond_c2
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    iput-wide v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->fmidlat:D

    .line 30
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->fmidname:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->fMidPoiId:Ljava/lang/String;

    .line 32
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->fmidtype:I

    .line 33
    iget-object v2, p0, Lpz;->l:Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;->fmidTypecode:Ljava/lang/String;

    :goto_e4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_e8
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "HomeOrCompanyNaviAction"

    const-string v2, "[initData]:via ProtocolPoi null!!!"

    .line 34
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f1
    return-void
.end method

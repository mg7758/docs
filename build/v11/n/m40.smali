.class public Lm40;
.super Lcv;
.source "DayNightModeAction.java"


# instance fields
.field public k:I

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    const-string v1, "EXTRA_DAY_NIGHT_MODE"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lm40;->k:I

    const/16 v1, 0x2740

    const/4 v2, -0x1

    .line 6
    invoke-static {v1, v2, p1}, Lda0;->a(III)V

    .line 7
    iget p1, p0, Lm40;->k:I

    const/4 v1, 0x2

    if-gt p1, v1, :cond_19

    if-gez p1, :cond_1b

    .line 8
    :cond_19
    iput v0, p0, Lm40;->k:I

    .line 9
    :cond_1b
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;-><init>()V

    iput-object p1, p0, Lm40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    .line 10
    iget v0, p0, Lm40;->k:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;->setDayNightMode(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    iput-object p1, p0, Lm40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lm40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_15

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lm40;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeDayNightMode(II)V

    :goto_15
    return-void
.end method

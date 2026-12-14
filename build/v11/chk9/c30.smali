.class public Lc30;
.super Lcv;
.source "StartPageAction.java"


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lc30;->k:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lc30;->k:I

    .line 5
    iput p1, p0, Lc30;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lc30;->k:I

    const-string v0, "EXTRA_TYPE"

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc30;->k:I

    .line 9
    invoke-static {}, Lvd;->k()Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 10
    iget p1, p0, Lc30;->k:I

    packed-switch p1, :pswitch_data_3e

    goto :goto_3c

    :pswitch_1b
    const/16 p1, 0xd

    .line 11
    iput p1, p0, Lc30;->k:I

    goto :goto_3c

    :pswitch_20
    const/16 p1, 0xc

    .line 12
    iput p1, p0, Lc30;->k:I

    goto :goto_3c

    :pswitch_25
    const/16 p1, 0xb

    .line 13
    iput p1, p0, Lc30;->k:I

    goto :goto_3c

    :pswitch_2a
    const/16 p1, 0xa

    .line 14
    iput p1, p0, Lc30;->k:I

    goto :goto_3c

    :pswitch_2f
    const/16 p1, 0x9

    .line 15
    iput p1, p0, Lc30;->k:I

    goto :goto_3c

    :pswitch_34
    const/16 p1, 0x8

    .line 16
    iput p1, p0, Lc30;->k:I

    goto :goto_3c

    :pswitch_39
    const/4 p1, 0x7

    .line 17
    iput p1, p0, Lc30;->k:I

    :cond_3c
    :goto_3c
    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
    .end packed-switch
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;-><init>()V

    .line 3
    iget v1, p0, Lc30;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->setPageType(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1d

    .line 5
    :cond_14
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lc30;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->startPage(II)V

    :goto_1d
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

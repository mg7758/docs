.class public Lt20;
.super Lcv;
.source "PlaySoundAction.java"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;-><init>()V

    iput-object v0, p0, Lt20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;-><init>()V

    iput-object v0, p0, Lt20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    const-string v0, "EXTRA_PLAY_SOUND_TEXT"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt20;->k:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lt20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;->setPlaySoundText(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;-><init>()V

    iput-object v0, p0, Lt20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Lt20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lt20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_11

    .line 3
    :cond_c
    iget-object v0, p0, Lt20;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    :goto_11
    return-void
.end method

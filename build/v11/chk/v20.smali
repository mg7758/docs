.class public Lv20;
.super Lcv;
.source "RepeatLastVoiceAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;-><init>()V

    iput-object v0, p0, Lv20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;-><init>()V

    iput-object v0, p0, Lv20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    .line 3
    iput-object p1, p0, Lv20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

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
    iget-object v0, p0, Lv20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRepeatLastVoice()V

    :goto_f
    return-void
.end method

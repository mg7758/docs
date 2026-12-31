.class public Lcom/iflytek/autofly/business/handle/state/music/MusicInitState;
.super Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;)V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;)V

    .line 16
    return-void
.end method


# virtual methods
.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 30
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onPlayCompleted(I)V

    .line 31
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/music/MusicInitState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 38
    :goto_0
    return-void

    .line 33
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 31
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 21
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onResult(Landroid/os/Message;)V

    .line 22
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 23
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 25
    return-void
.end method

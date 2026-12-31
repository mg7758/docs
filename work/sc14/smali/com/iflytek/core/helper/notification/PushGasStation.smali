.class public Lcom/iflytek/core/helper/notification/PushGasStation;
.super Lcom/iflytek/core/helper/notification/PushService;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "PushGasStation"


# instance fields
.field private searchText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 16
    invoke-direct {p0}, Lcom/iflytek/core/helper/notification/PushService;-><init>()V

    .line 14
    const-string v0, "\u9644\u8fd1\u7684\u52a0\u6cb9\u7ad9"

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/PushGasStation;->searchText:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushGasStation;->confirmListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    return-object v0
.end method

.method public handle()V
    .locals 3

    .prologue
    .line 25
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushGasStation;->prompt:Ljava/lang/String;

    const-string v1, "[{\'name\':\'\u786e\u5b9a\'},{\'name\':\'\u53d6\u6d88\'}]"

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Confirm:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/core/helper/notification/PushGasStation;->showTip(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 26
    return-void
.end method

.method public onConfirm()V
    .locals 2

    .prologue
    .line 30
    const-string v0, "PushGasStation"

    const-string v1, "\u7528\u6237\u786e\u5b9a"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushGasStation;->searchText:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/iflytek/core/helper/notification/PushGasStation;->handleNli(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public onSelect(I)V
    .locals 0

    .prologue
    .line 37
    return-void
.end method

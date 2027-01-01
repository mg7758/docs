.class public Lcom/iflytek/core/helper/notification/PushRestaurant;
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
    .line 11
    invoke-direct {p0}, Lcom/iflytek/core/helper/notification/PushService;-><init>()V

    .line 13
    const-string v0, "\u9644\u8fd1\u7684\u7f8e\u98df"

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/PushRestaurant;->searchText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushRestaurant;->confirmListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    return-object v0
.end method

.method public handle()V
    .locals 3

    .prologue
    .line 17
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushRestaurant;->prompt:Ljava/lang/String;

    const-string v1, "[{\'name\':\'\u786e\u5b9a\'},{\'name\':\'\u53d6\u6d88\'}]"

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Confirm:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/core/helper/notification/PushRestaurant;->showTip(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 18
    return-void
.end method

.method public onConfirm()V
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushRestaurant;->searchText:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/iflytek/core/helper/notification/PushRestaurant;->handleMsc(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public onSelect(I)V
    .locals 0

    .prologue
    .line 29
    return-void
.end method

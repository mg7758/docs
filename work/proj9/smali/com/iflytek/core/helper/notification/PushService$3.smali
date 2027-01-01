.class Lcom/iflytek/core/helper/notification/PushService$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/notification/PushService;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/notification/PushService;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService$3;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .prologue
    .line 134
    return-void
.end method

.method public handleResult()V
    .locals 0

    .prologue
    .line 80
    return-void
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 85
    return-void
.end method

.method public onCreateGrammar()V
    .locals 0

    .prologue
    .line 129
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 105
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 118
    :goto_0
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService$3;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/notification/PushService;->access$002(Lcom/iflytek/core/helper/notification/PushService;Z)Z

    .line 119
    return-void

    .line 108
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService$3;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/notification/PushService;->onConfirm()V

    goto :goto_0

    .line 112
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService$3;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/notification/PushService;->onCancel()V

    goto :goto_0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onError(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 95
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 100
    return-void
.end method

.method public onNoticeStartInteraction()V
    .locals 0

    .prologue
    .line 154
    return-void
.end method

.method public onPageAll()V
    .locals 0

    .prologue
    .line 170
    return-void
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 149
    return-void
.end method

.method public onPageNext()V
    .locals 0

    .prologue
    .line 175
    return-void
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 0

    .prologue
    .line 144
    return-void
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 0

    .prologue
    .line 139
    return-void
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 124
    return-void
.end method

.method public onRetry()V
    .locals 0

    .prologue
    .line 90
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .prologue
    .line 164
    return-void
.end method

.method public totalResultAndIndex(Ljava/util/List;I)V
    .locals 0

    .prologue
    .line 159
    return-void
.end method

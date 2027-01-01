.class Lcom/iflytek/core/helper/notification/PushService$4;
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
    .line 178
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService$4;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .prologue
    .line 225
    return-void
.end method

.method public handleResult()V
    .locals 0

    .prologue
    .line 182
    return-void
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 187
    return-void
.end method

.method public onCreateGrammar()V
    .locals 0

    .prologue
    .line 220
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 206
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService$4;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/notification/PushService;->onSelect(I)V

    .line 209
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService$4;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/notification/PushService;->access$002(Lcom/iflytek/core/helper/notification/PushService;Z)Z

    .line 210
    return-void
.end method

.method public onError(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 197
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 202
    return-void
.end method

.method public onNoticeStartInteraction()V
    .locals 0

    .prologue
    .line 245
    return-void
.end method

.method public onPageAll()V
    .locals 0

    .prologue
    .line 261
    return-void
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 240
    return-void
.end method

.method public onPageNext()V
    .locals 0

    .prologue
    .line 266
    return-void
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 0

    .prologue
    .line 235
    return-void
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 0

    .prologue
    .line 230
    return-void
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 215
    return-void
.end method

.method public onRetry()V
    .locals 0

    .prologue
    .line 192
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .prologue
    .line 255
    return-void
.end method

.method public totalResultAndIndex(Ljava/util/List;I)V
    .locals 0

    .prologue
    .line 250
    return-void
.end method

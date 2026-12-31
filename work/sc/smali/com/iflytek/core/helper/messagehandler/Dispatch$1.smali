.class Lcom/iflytek/core/helper/messagehandler/Dispatch$1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;Landroid/os/Looper;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch$1;->this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 51
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 52
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch$1;->this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-static {v0}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->access$000(Lcom/iflytek/core/helper/messagehandler/Dispatch;)Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->takeMessage(Landroid/os/Message;)Lcom/iflytek/core/helper/messagehandler/HandleListener;

    move-result-object v1

    .line 54
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mHandler start handle message:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    if-eqz v1, :cond_0

    .line 56
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-interface {v1, v0}, Lcom/iflytek/core/helper/messagehandler/HandleListener;->handleMessage(Landroid/os/Message;)V

    .line 60
    :goto_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mHandler end handle message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    return-void

    .line 58
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listener is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

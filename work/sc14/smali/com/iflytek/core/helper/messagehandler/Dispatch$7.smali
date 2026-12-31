.class Lcom/iflytek/core/helper/messagehandler/Dispatch$7;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;Landroid/os/Looper;)V
    .locals 0

    .prologue
    .line 117
    iput-object p1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch$7;->this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 122
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 123
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch$7;->this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-static {v0}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->access$400(Lcom/iflytek/core/helper/messagehandler/Dispatch;)Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->takeMessage(Landroid/os/Message;)Lcom/iflytek/core/helper/messagehandler/HandleListener;

    move-result-object v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-interface {v1, v0}, Lcom/iflytek/core/helper/messagehandler/HandleListener;->handleMessage(Landroid/os/Message;)V

    .line 127
    :cond_0
    return-void
.end method

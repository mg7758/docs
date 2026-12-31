.class Lcom/iflytek/core/helper/messagehandler/Dispatch$5;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;Landroid/os/Looper;)V
    .locals 0

    .prologue
    .line 95
    iput-object p1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch$5;->this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 100
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 101
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch$5;->this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-static {v0}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->access$300(Lcom/iflytek/core/helper/messagehandler/Dispatch;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 102
    return-void
.end method

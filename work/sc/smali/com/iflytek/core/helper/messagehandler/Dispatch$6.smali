.class Lcom/iflytek/core/helper/messagehandler/Dispatch$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;)V
    .locals 0

    .prologue
    .line 105
    iput-object p1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch$6;->this$0:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 110
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 112
    return-void
.end method

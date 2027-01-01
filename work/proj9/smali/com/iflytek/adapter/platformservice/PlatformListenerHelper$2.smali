.class Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

.field final synthetic val$msg:Landroid/os/Message;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 230
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$2;->this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$2;->val$msg:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 233
    invoke-static {}, Lcom/iflytek/core/helper/notification/NotificationManager;->getInstance()Lcom/iflytek/core/helper/notification/NotificationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$2;->val$msg:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/notification/NotificationManager;->startPush(Landroid/os/Message;)V

    .line 234
    return-void
.end method

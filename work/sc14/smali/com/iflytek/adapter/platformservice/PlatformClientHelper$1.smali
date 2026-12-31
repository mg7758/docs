.class Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;)V
    .locals 0

    .prologue
    .line 83
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .prologue
    .line 86
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    invoke-static {p2}, Lox$a;->a(Landroid/os/IBinder;)Lox;

    move-result-object v1

    iput-object v1, v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    .line 87
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    .line 89
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->access$002(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;Z)Z

    .line 90
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->access$100(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;)V

    .line 91
    const-string v0, "PlatformClientHelper"

    const-string v1, "ServiceConnected"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 96
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    .line 97
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    iput-boolean v2, v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    .line 98
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->access$002(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;Z)Z

    .line 99
    const-string v0, "PlatformClientHelper"

    const-string v1, "ServiceDisconnected"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    return-void
.end method

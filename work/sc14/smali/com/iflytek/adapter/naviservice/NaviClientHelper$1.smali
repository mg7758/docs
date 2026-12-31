.class Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V
    .locals 0

    .prologue
    .line 83
    iput-object p1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 85
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-static {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->access$002(Lcom/iflytek/adapter/naviservice/NaviClientHelper;I)I

    .line 86
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-static {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->access$102(Lcom/iflytek/adapter/naviservice/NaviClientHelper;Z)Z

    .line 87
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-static {p2}, Lor$a;->a(Landroid/os/IBinder;)Lor;

    move-result-object v1

    iput-object v1, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    .line 88
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    iput-boolean v2, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    .line 89
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    iput-boolean v2, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap:Z

    .line 91
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->access$200(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V

    .line 92
    const-string v0, "NaviClientHelper"

    const-string v1, "ServiceConnected"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 97
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->access$102(Lcom/iflytek/adapter/naviservice/NaviClientHelper;Z)Z

    .line 98
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    .line 99
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    iput-boolean v2, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    .line 100
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    iput-boolean v2, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->bindService:Z

    .line 101
    const-string v0, "NaviClientHelper"

    const-string v1, "ServiceDisconnected"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->access$002(Lcom/iflytek/adapter/naviservice/NaviClientHelper;I)I

    .line 103
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->access$300(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V

    .line 104
    return-void
.end method

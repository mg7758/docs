.class Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 169
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Service Connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$3(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Z)V

    .line 172
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$5(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;I)V

    .line 173
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {p2}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$2(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;)V

    .line 174
    if-nez p2, :cond_0

    .line 175
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Service connected failed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$1(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Z)V

    .line 177
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v2, v3}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$4(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;ZI)V

    .line 182
    :goto_0
    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v3}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$1(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Z)V

    .line 181
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v3, v2}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$4(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;ZI)V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 160
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Service onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$1(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Z)V

    .line 162
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$2(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;)V

    .line 163
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0, v2}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$3(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Z)V

    .line 164
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$4(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;ZI)V

    .line 165
    return-void
.end method

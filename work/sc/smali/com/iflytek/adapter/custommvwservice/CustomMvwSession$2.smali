.class Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;
.super Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    .line 194
    invoke-direct {p0}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onMVWWakeup(II)V
    .locals 3

    .prologue
    .line 198
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "custom mvw wakeup:mvwId is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; nMvwScore is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$6(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$6(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;->onWakeupResult(II)V

    .line 202
    :cond_0
    return-void
.end method

.method public onVwInited(ZI)V
    .locals 3

    .prologue
    .line 206
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "custom mvw onVwInited errId is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$6(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-static {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->access$6(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;->initMvwCallback(ZI)V

    .line 210
    :cond_0
    return-void
.end method

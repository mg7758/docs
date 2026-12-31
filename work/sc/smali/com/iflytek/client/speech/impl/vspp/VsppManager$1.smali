.class Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/vspp/VsppManager;Landroid/os/Looper;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 88
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 89
    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    .line 149
    :cond_0
    :goto_0
    :sswitch_0
    return-void

    .line 91
    :sswitch_1
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$000(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)V

    goto :goto_0

    .line 97
    :sswitch_2
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$100(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->startOperation(Ljava/lang/Object;)V

    goto :goto_0

    .line 100
    :sswitch_3
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->stopOperation()V

    goto :goto_0

    .line 103
    :sswitch_4
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$100(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->requestAdminsData()V

    goto :goto_0

    .line 106
    :sswitch_5
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->startOperation(Ljava/lang/Object;)V

    goto :goto_0

    .line 109
    :sswitch_6
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->requestAdminData()V

    goto :goto_0

    .line 112
    :sswitch_7
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->onRegistStart()V

    goto :goto_0

    .line 115
    :sswitch_8
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->isStartRegist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    .line 117
    invoke-static {}, Log;->a()Log;

    move-result-object v1

    invoke-virtual {v1}, Log;->d()[B

    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$300(Lcom/iflytek/client/speech/impl/vspp/VsppManager;[B)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current regist path:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->onRegistOnce(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 123
    :sswitch_9
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->isStartRegist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->startRegistNext()V

    goto/16 :goto_0

    .line 131
    :sswitch_a
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 132
    invoke-static {}, Log;->a()Log;

    move-result-object v2

    invoke-virtual {v2}, Log;->d()[B

    move-result-object v2

    .line 131
    invoke-static {v1, v0, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$500(Lcom/iflytek/client/speech/impl/vspp/VsppManager;I[B)V

    goto/16 :goto_0

    .line 135
    :sswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 136
    if-eqz v0, :cond_0

    .line 137
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->updateAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V

    goto/16 :goto_0

    .line 141
    :sswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 142
    if-eqz v0, :cond_0

    .line 143
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$600(Lcom/iflytek/client/speech/impl/vspp/VsppManager;Ljava/util/List;)V

    goto/16 :goto_0

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_0
        0x64 -> :sswitch_2
        0x65 -> :sswitch_4
        0x66 -> :sswitch_5
        0x67 -> :sswitch_6
        0x68 -> :sswitch_7
        0x69 -> :sswitch_8
        0x6a -> :sswitch_9
        0x6c -> :sswitch_a
        0x6d -> :sswitch_3
        0x6e -> :sswitch_b
        0x6f -> :sswitch_c
    .end sparse-switch
.end method

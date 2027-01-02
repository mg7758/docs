.class final Lcom/car/avm/service/e;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/service/AVMService;


# direct methods
.method private constructor <init>(Lcom/car/avm/service/AVMService;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/car/avm/service/AVMService;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/car/avm/service/e;-><init>(Lcom/car/avm/service/AVMService;)V

    return-void
.end method

.method private static a(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/16 v1, 0x12c

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->u()I

    move-result v0

    invoke-static {v0}, Lcom/car/avm/service/e;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->v()I

    move-result v0

    invoke-static {v0}, Lcom/car/avm/service/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;J)V

    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AVMService"

    const-string v1, "playSEAAlertLevel2"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Lcom/car/avm/service/AVMService;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/incall/proxy/voice/VoiceManager;->getInstance()Lcom/incall/proxy/voice/VoiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/incall/proxy/voice/VoiceManager;->playOtherTTS(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->e(Lcom/car/avm/service/AVMService;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->f(Lcom/car/avm/service/AVMService;)V

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    iget-object v0, v0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->g(Lcom/car/avm/service/AVMService;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    iget-object v0, v0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;Z)V

    goto :goto_0

    :sswitch_4
    const-string v0, "AVMService"

    const-string v1, "show phev acc tip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/e;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->b(Lcom/car/avm/service/AVMService;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/ui/activity/a;->b(Landroid/content/Context;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_0
        0xc8 -> :sswitch_1
        0x12c -> :sswitch_2
        0x12d -> :sswitch_3
        0x12e -> :sswitch_4
    .end sparse-switch
.end method

.class Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

.field final synthetic val$data:Ljava/lang/Object;

.field final synthetic val$extra:Ljava/lang/Object;

.field final synthetic val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/vspp/VsppManager;Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 446
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    iput-object p2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    iput-object p3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$data:Ljava/lang/Object;

    iput-object p4, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$extra:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 449
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_data:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_1

    .line 451
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 452
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 453
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 454
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$data:Ljava/lang/Object;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 455
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    .line 516
    :cond_0
    :goto_0
    return-void

    .line 457
    :cond_1
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_initview:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_2

    .line 458
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 459
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 460
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 461
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto :goto_0

    .line 463
    :cond_2
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_3

    .line 464
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 465
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 466
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 467
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$data:Ljava/lang/Object;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 468
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto :goto_0

    .line 470
    :cond_3
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_draw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_4

    .line 471
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 472
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 473
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 474
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto :goto_0

    .line 476
    :cond_4
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_first:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_5

    .line 477
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 478
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 479
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 480
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$data:Ljava/lang/Object;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 481
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 483
    :cond_5
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_next:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_6

    .line 484
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 485
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 486
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->what:I

    .line 487
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$data:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 488
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$extra:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 489
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 491
    :cond_6
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_illegal:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_7

    .line 492
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 493
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 494
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 495
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 497
    :cond_7
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_success:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_8

    .line 498
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 499
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 500
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 501
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 503
    :cond_8
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_finish:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_9

    .line 504
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 505
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 506
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 507
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 509
    :cond_9
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_exit:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    if-ne v0, v1, :cond_0

    .line 510
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 511
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 512
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->val$type:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 513
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;->onMessage(Landroid/os/Message;)V

    goto/16 :goto_0
.end method

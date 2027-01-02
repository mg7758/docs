.class public Lcom/car/avm/ui/activity/MainActivity;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "\u4e3b\u4eba\u4e00"

    const-string v1, "\u795d\u60a8\u4e00\u8def\u597d\u5fc3\u60c5!"

    invoke-static {p0, v0, v1}, Lcom/car/avm/f/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    sget-object v1, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->NULL:Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    invoke-virtual {v0, v1}, Lcom/incall/proxy/source/SourceManager;->releaseSource(Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;)Z

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/car/avm/ui/activity/MainActivity;->finish()V

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/car/avm/e/a;->a()Lcom/car/avm/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/e/a;->b()V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-string v1, "TestTime"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "currentTime = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/32 v0, 0xea60

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Landroid/os/SystemClock;->setCurrentTimeMillis(J)Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "TestTime"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "new Time = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/car/avm/ui/activity/GoodbyeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/h/c;->b()Z

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/car/avm/h/c;->a(Z)Z

    goto :goto_0

    :pswitch_8
    const v0, 0x7f070015

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/incall/proxy/voice/VoiceManager;->getInstance()Lcom/incall/proxy/voice/VoiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/incall/proxy/voice/VoiceManager;->playOtherTTS(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "show_welcome"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "show_shutdown_black"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "show_standby_clock"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/car/avm/service/f;->b(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "show_avm_overspeed"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "show_avm_overspeed_close_avm"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "show_blind_overspeed"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, Lcom/car/avm/f/b;->a(Landroid/content/Context;)Lcom/car/avm/f/a;

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "show_guide_setup"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lcom/car/avm/ui/activity/a;->b(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, Lcom/car/avm/ui/activity/a;->c(Landroid/content/Context;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0c0003
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030004

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/MainActivity;->setContentView(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->onStop()V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

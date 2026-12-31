.class public Lgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SpeechActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SpeechActivity;)V
    .locals 0

    .prologue
    .line 436
    iput-object p1, p0, Lgy;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 441
    iget-object v2, p0, Lgy;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {v2}, Lcom/iflytek/autofly/activity/SpeechActivity;->e(Lcom/iflytek/autofly/activity/SpeechActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 442
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 443
    const-string v0, "SpeechActivity"

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    iget-object v0, p0, Lgy;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/activity/SpeechActivity;->a(Lcom/iflytek/autofly/activity/SpeechActivity;J)J

    .line 465
    :cond_0
    :goto_0
    return-void

    .line 447
    :cond_1
    iget-object v0, p0, Lgy;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/activity/SpeechActivity;->a(Lcom/iflytek/autofly/activity/SpeechActivity;J)J

    .line 449
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0101

    if-ne v0, v1, :cond_3

    .line 450
    const-string v0, "TimeTest"

    const-string v1, "speechactivity close button click"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 454
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 455
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 456
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 457
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 459
    :cond_2
    iget-object v0, p0, Lgy;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-virtual {v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->finish()V

    goto :goto_0

    .line 460
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0102

    if-ne v0, v1, :cond_0

    .line 461
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lgy;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    const-class v2, Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 463
    iget-object v1, p0, Lgy;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
.end method

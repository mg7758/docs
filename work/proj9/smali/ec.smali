.class public Lec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 366
    iput-object p1, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    .line 370
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0106

    if-eq v0, v1, :cond_0

    .line 371
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00d3

    if-ne v0, v1, :cond_7

    .line 373
    :cond_0
    :try_start_0
    const-string v0, "FloatViewService"

    const-string v1, "click close button"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    const-string v0, "TimeTest"

    const-string v1, "float view close button click"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 376
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 377
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/FloatViewService;->a(Lcom/iflytek/autofly/activity/FloatViewService;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 378
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->g()V

    .line 380
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmFloatViewBackListener()Lhx;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 381
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmFloatViewBackListener()Lhx;

    move-result-object v0

    .line 382
    invoke-interface {v0}, Lhx;->a()V

    .line 386
    :cond_2
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 388
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 389
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 390
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 391
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V

    .line 392
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clearAll()V

    .line 397
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 398
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onAbandonAudioFocus()V

    .line 438
    :cond_3
    :goto_0
    return-void

    .line 400
    :cond_4
    const-string v0, "FloatViewService"

    const-string v1, "activity close route"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 402
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v0

    invoke-interface {v0}, Lhl;->a()V

    .line 404
    :cond_5
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 405
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    :cond_6
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 408
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 409
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 410
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 413
    :catch_0
    move-exception v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 417
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0107

    if-eq v0, v1, :cond_8

    .line 418
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00d4

    if-ne v0, v1, :cond_3

    .line 419
    :cond_8
    const-string v0, "FloatViewService"

    const-string v1, "click setting button"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 421
    iget-object v2, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v2}, Lcom/iflytek/autofly/activity/FloatViewService;->b(Lcom/iflytek/autofly/activity/FloatViewService;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 422
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_9

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_9

    .line 423
    const-string v0, "FloatViewService"

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    iget-object v0, p0, Lec;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/activity/FloatViewService;->a(Lcom/iflytek/autofly/activity/FloatViewService;J)J

    goto/16 :goto_0

    .line 428
    :cond_9
    const-string v0, "SettingActivity"

    .line 429
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 431
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 433
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 434
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0
.end method

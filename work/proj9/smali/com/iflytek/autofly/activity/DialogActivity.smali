.class public Lcom/iflytek/autofly/activity/DialogActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# static fields
.field private static a:I


# instance fields
.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/view/View;

.field private g:Landroid/view/LayoutInflater;

.field private h:Landroid/widget/TextView;

.field private i:I

.field private j:Lhl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 50
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 46
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 61
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 670
    new-instance v0, Ldh;

    invoke-direct {v0, p0}, Ldh;-><init>(Lcom/iflytek/autofly/activity/DialogActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->j:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/DialogActivity;)Landroid/view/View;
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    return-object v0
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .prologue
    .line 46
    iput-object p1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    return-object p1
.end method

.method private a(Ljava/lang/Object;)V
    .locals 6

    .prologue
    .line 275
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 277
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    .line 278
    sget v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    .line 281
    :cond_0
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 282
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getQuestionText()Ljava/lang/String;

    move-result-object v2

    .line 285
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f030011

    iget-object v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 287
    const v0, 0x7f0a003a

    .line 288
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 289
    const v1, 0x7f0a003b

    .line 290
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    .line 291
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 292
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getAnswerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    sget v1, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 297
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljq;->a(Landroid/view/View;)V

    .line 299
    const v0, 0x7f0a0030

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 301
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lda;

    invoke-direct {v2, p0, v0}, Lda;-><init>(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/widget/ScrollView;)V

    const-wide/16 v4, 0x5dc

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 310
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 587
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 590
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f03000f

    iget-object v2, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    .line 591
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 592
    const v0, 0x7f0a0032

    .line 593
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 594
    const v1, 0x7f0a0037

    .line 595
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 596
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 600
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 634
    return-void
.end method

.method public static synthetic b(Lcom/iflytek/autofly/activity/DialogActivity;)Landroid/widget/LinearLayout;
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private b(Ljava/lang/Object;)V
    .locals 7

    .prologue
    const/4 v6, -0x1

    .line 318
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 320
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 321
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getQuestionText()Ljava/lang/String;

    move-result-object v2

    .line 322
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getAnswerText()Ljava/lang/String;

    move-result-object v3

    .line 325
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f03000f

    iget-object v4, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    .line 326
    invoke-virtual {v0, v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 327
    const v0, 0x7f0a0032

    .line 328
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 329
    const v1, 0x7f0a0037

    .line 330
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 331
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 336
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 339
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 340
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljq;->a(Landroid/view/View;)V

    .line 373
    return-void
.end method

.method public static synthetic c()I
    .locals 2

    .prologue
    .line 46
    sget v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    return v0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/activity/DialogActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method private c(Ljava/lang/Object;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 378
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 379
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 380
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    .line 381
    sget v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    .line 383
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f03000d

    iget-object v2, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    .line 384
    invoke-virtual {v0, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 385
    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    sget v2, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 387
    const v1, 0x7f0a0032

    .line 388
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 389
    const v2, 0x7f0a0033

    .line 390
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 392
    new-instance v3, Lcom/iflytek/autofly/ui/view/PM25View;

    invoke-direct {v3, p0}, Lcom/iflytek/autofly/ui/view/PM25View;-><init>(Landroid/content/Context;)V

    .line 394
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 396
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 397
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    const v1, 0x7f0a0034

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 407
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getListResult()Lcom/iflytek/core/helper/entities/PM25ListResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/PM25ListResult;->getPm25List()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iflytek/core/helper/entities/PM25;

    .line 408
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/PM25;->getPublishDateTime()Ljava/lang/String;

    move-result-object v2

    .line 407
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    invoke-virtual {v3, p1}, Lcom/iflytek/autofly/ui/view/PM25View;->setPM25Data(Ljava/lang/Object;)V

    .line 412
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljq;->a(Landroid/view/View;)V

    .line 414
    const v1, 0x7f0a0030

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/DialogActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 416
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v2

    new-instance v3, Ldb;

    invoke-direct {v3, p0, v0, v1}, Ldb;-><init>(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 444
    return-void
.end method

.method private d(Ljava/lang/Object;)V
    .locals 8

    .prologue
    const/4 v7, 0x0

    .line 449
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 450
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 451
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    .line 452
    sget v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f030010

    iget-object v2, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    .line 455
    invoke-virtual {v0, v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 456
    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    sget v2, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 458
    const v1, 0x7f0a0032

    .line 459
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 460
    const v2, 0x7f0a0033

    .line 461
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 463
    new-instance v3, Lcom/iflytek/autofly/ui/view/WeatherView;

    invoke-direct {v3, p0}, Lcom/iflytek/autofly/ui/view/WeatherView;-><init>(Landroid/content/Context;)V

    .line 465
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 467
    check-cast p1, Lcom/iflytek/core/helper/entities/Weather;

    .line 468
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    const v1, 0x7f0a0038

    .line 472
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 473
    const v2, 0x7f0a0039

    .line 474
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 477
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0b0054

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 478
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getSourceName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    .line 477
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 476
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getLastUpdateDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    invoke-virtual {v3, p1}, Lcom/iflytek/autofly/ui/view/WeatherView;->setWeatherInfo(Lcom/iflytek/core/helper/entities/Weather;)V

    .line 483
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljq;->a(Landroid/view/View;)V

    .line 485
    const v1, 0x7f0a0030

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/DialogActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 487
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v2

    new-instance v3, Ldd;

    invoke-direct {v3, p0, v0, v1}, Ldd;-><init>(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 516
    return-void
.end method

.method private e(Ljava/lang/Object;)V
    .locals 8

    .prologue
    const/4 v7, 0x0

    .line 520
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 521
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 522
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->f:Landroid/view/View;

    .line 523
    sget v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    .line 525
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f03000e

    iget-object v2, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    .line 526
    invoke-virtual {v0, v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 527
    iget-object v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    sget v2, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 529
    const v1, 0x7f0a0032

    .line 530
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 531
    const v2, 0x7f0a0033

    .line 532
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 534
    new-instance v3, Lcom/iflytek/autofly/ui/view/StockView;

    invoke-direct {v3, p0}, Lcom/iflytek/autofly/ui/view/StockView;-><init>(Landroid/content/Context;)V

    .line 536
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 538
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 539
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    const v1, 0x7f0a0035

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 543
    const v2, 0x7f0a0036

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 546
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0b0054

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 547
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    .line 546
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 545
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getUpdateDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    invoke-virtual {v3, p1}, Lcom/iflytek/autofly/ui/view/StockView;->setStockInfo(Ljava/lang/Object;)V

    .line 552
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljq;->a(Landroid/view/View;)V

    .line 554
    const v1, 0x7f0a0030

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/DialogActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 556
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v2

    new-instance v3, Ldf;

    invoke-direct {v3, p0, v0, v1}, Ldf;-><init>(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 584
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 649
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->finish()V

    .line 650
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    .line 176
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 177
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, -0xa

    if-ne v0, v1, :cond_1

    .line 178
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->finish()V

    .line 272
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 181
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ltz v0, :cond_0

    .line 184
    sget-object v0, Ldi;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 186
    :pswitch_1
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-nez v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->a(Landroid/widget/LinearLayout;)V

    .line 188
    iput v4, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    goto :goto_0

    .line 192
    :pswitch_2
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_2

    .line 193
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 195
    :cond_2
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 196
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 199
    :pswitch_3
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_3

    .line 200
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 202
    :cond_3
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 203
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 208
    :pswitch_4
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_4

    .line 209
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 211
    :cond_4
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 213
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->c(Ljava/lang/Object;)V

    goto :goto_0

    .line 216
    :pswitch_5
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_5

    .line 217
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 219
    :cond_5
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 221
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->d(Ljava/lang/Object;)V

    goto :goto_0

    .line 224
    :pswitch_6
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_6

    .line 225
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 227
    :cond_6
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 229
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 232
    :pswitch_7
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_7

    .line 233
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 235
    :cond_7
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 236
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "weather_outofdate"

    .line 237
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 238
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/core/helper/entities/Weather;

    .line 239
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getRawtext()Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 244
    :pswitch_8
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_8

    .line 245
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 247
    :cond_8
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 248
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 251
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_stock_no_stock"

    .line 252
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 253
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 250
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 258
    :pswitch_9
    iget v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    if-ne v0, v4, :cond_9

    .line 259
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 261
    :cond_9
    iput v3, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 262
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "weather_fail"

    .line 263
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 264
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/core/helper/entities/Weather;

    .line 265
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getRawtext()Ljava/lang/String;

    move-result-object v0

    .line 266
    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 184
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method protected a(Landroid/widget/LinearLayout;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    .line 655
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 656
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 657
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 658
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fec000000000000L    # 0.875

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 659
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 662
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 663
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 664
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 666
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f02007c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 665
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 667
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 668
    return-void
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 169
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 171
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 66
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 67
    const v0, 0x7f03000c

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->setContentView(I)V

    .line 68
    iput v1, p0, Lcom/iflytek/autofly/activity/DialogActivity;->i:I

    .line 69
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->g:Landroid/view/LayoutInflater;

    .line 70
    sput v1, Lcom/iflytek/autofly/activity/DialogActivity;->a:I

    .line 74
    const v0, 0x7f0a0031

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->e:Landroid/widget/LinearLayout;

    .line 84
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/DialogActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->h:Landroid/widget/TextView;

    .line 92
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 93
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewText(Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->j:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 96
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 97
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcy;

    invoke-direct {v1, p0}, Lcy;-><init>(Lcom/iflytek/autofly/activity/DialogActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 108
    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 139
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 140
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->j:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 141
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 142
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcz;

    invoke-direct {v1, p0}, Lcz;-><init>(Lcom/iflytek/autofly/activity/DialogActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 153
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 113
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 114
    const-string v0, "DialogActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    const-string v0, "com.iflytek.autofly.activity.DialogActivity"

    .line 117
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 119
    const-string v0, "DialogActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :cond_0
    :goto_0
    return-void

    .line 127
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->c:Z

    if-nez v0, :cond_0

    .line 128
    const-string v0, "DialogActivity"

    const-string v1, "onPause - > onStop()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->onStop()V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 640
    const-string v0, "DialogActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 641
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 642
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->finish()V

    .line 644
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 158
    const-string v0, "DialogActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/activity/DialogActivity;->j:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 160
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->clearChatNum()V

    .line 161
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/DialogActivity;->finish()V

    .line 163
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 164
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->clear()V

    .line 165
    return-void
.end method

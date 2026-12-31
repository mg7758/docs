.class public Lcom/iflytek/autofly/activity/SpeechActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private A:J

.field a:Landroid/widget/LinearLayout;

.field e:Landroid/widget/TextView;

.field f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

.field g:Landroid/widget/ImageView;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/RelativeLayout;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field l:Landroid/view/View$OnClickListener;

.field private final m:Ljava/lang/String;

.field private n:Landroid/view/SurfaceView;

.field private o:Landroid/media/MediaPlayer;

.field private p:Landroid/view/SurfaceHolder;

.field private final q:I

.field private r:J

.field private s:J

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private final z:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/16 v2, 0x1f4

    const/4 v1, 0x0

    .line 63
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 69
    const-string v0, "SpeechActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->m:Ljava/lang/String;

    .line 104
    iput v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->q:I

    .line 106
    const-string v0, "action_show_mesage"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->j:Ljava/lang/String;

    .line 107
    const-string v0, "com.iflytek.autofly.SpeechCall"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->k:Ljava/lang/String;

    .line 108
    iput-wide v4, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->r:J

    .line 109
    iput-wide v4, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->s:J

    .line 112
    iput-boolean v1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->t:Z

    .line 114
    iput-boolean v1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->u:Z

    .line 115
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->v:Z

    .line 116
    iput-boolean v1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->w:Z

    .line 124
    iput-boolean v1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->y:Z

    .line 433
    iput v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->z:I

    .line 436
    new-instance v0, Lgy;

    invoke-direct {v0, p0}, Lgy;-><init>(Lcom/iflytek/autofly/activity/SpeechActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->l:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SpeechActivity;J)J
    .locals 1

    .prologue
    .line 63
    iput-wide p1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->A:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SpeechActivity;)Landroid/view/SurfaceView;
    .locals 1

    .prologue
    .line 63
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 356
    const-string v0, "SpeechActivity"

    const-string v1, "initSpeechView begin"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    const v0, 0x7f030049

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->setContentView(I)V

    .line 373
    const v0, 0x7f0a0104

    .line 374
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->a:Landroid/widget/LinearLayout;

    .line 375
    const v0, 0x7f0a0101

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->g:Landroid/widget/ImageView;

    .line 376
    const v0, 0x7f0a0102

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->h:Landroid/widget/ImageView;

    .line 377
    const v0, 0x7f0a00ff

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    .line 378
    const v0, 0x7f0a0100

    .line 379
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->i:Landroid/widget/RelativeLayout;

    .line 381
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    const v0, 0x7f0a0103

    .line 385
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->e:Landroid/widget/TextView;

    .line 390
    const v0, 0x7f0a0105

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    .line 396
    const-string v0, "SpeechActivity"

    const-string v1, "initSpeechView End"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->y:Z

    .line 399
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 400
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 402
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    .line 403
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 404
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 405
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 406
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 407
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 408
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    .line 409
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v1

    .line 408
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 410
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->p:Landroid/view/SurfaceHolder;

    .line 411
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->p:Landroid/view/SurfaceHolder;

    const/4 v1, -0x2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 412
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->p:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 414
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->p:Landroid/view/SurfaceHolder;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 415
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 416
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    new-instance v1, Lgx;

    invoke-direct {v1, p0}, Lgx;-><init>(Lcom/iflytek/autofly/activity/SpeechActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 425
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 426
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 427
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 428
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 429
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 431
    :cond_0
    return-void
.end method

.method private a(Landroid/content/Intent;)Z
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 236
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 237
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 238
    const-string v1, "com.iflytek.getresult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 239
    const-string v0, "ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 240
    if-eqz v0, :cond_1

    .line 241
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setForResultIntent(Landroid/content/Intent;)V

    .line 242
    const-string v1, "SpeechActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start Activity For Result id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    .line 244
    :cond_1
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setForResultIntent(Landroid/content/Intent;)V

    goto :goto_0

    .line 246
    :cond_2
    const-string v1, "com.iflytek.autofly.SpeechCall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 247
    const-string v0, "telephone"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFocus(Ljava/lang/String;)V

    .line 248
    const-string v0, "action_call_normal_scence"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    goto :goto_0

    .line 250
    :cond_3
    const-string v1, "com.iflytek.autofly.ViewInit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static synthetic b(Lcom/iflytek/autofly/activity/SpeechActivity;)Z
    .locals 1

    .prologue
    .line 63
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->w:Z

    return v0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/activity/SpeechActivity;)Z
    .locals 1

    .prologue
    .line 63
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->x:Z

    return v0
.end method

.method private d()V
    .locals 2

    .prologue
    .line 513
    const-string v0, "SpeechActivity"

    const-string v1, "sendSpeechInit call "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->w:Z

    if-eqz v0, :cond_0

    .line 522
    :goto_0
    return-void

    .line 518
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clearAll()V

    .line 519
    const-string v0, "IflyHelper"

    const-string v1, "sendSpeechInit"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->startInteraction()V

    goto :goto_0
.end method

.method public static synthetic d(Lcom/iflytek/autofly/activity/SpeechActivity;)V
    .locals 0

    .prologue
    .line 63
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->d()V

    return-void
.end method

.method public static synthetic e(Lcom/iflytek/autofly/activity/SpeechActivity;)J
    .locals 2

    .prologue
    .line 63
    iget-wide v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->A:J

    return-wide v0
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 530
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 531
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 553
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 534
    :cond_1
    sget-object v0, Lgz;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 536
    :pswitch_1
    const-string v1, "TestRecordText"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "speech_mic_rawtext = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 534
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 7

    .prologue
    .line 749
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d()V

    .line 751
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 752
    const/4 v1, 0x0

    .line 754
    :try_start_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "inline_all.mp4"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v6

    .line 755
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    .line 756
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    .line 755
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 757
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->y:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 762
    if-eqz v6, :cond_0

    .line 764
    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 771
    :cond_0
    :goto_0
    return-void

    .line 765
    :catch_0
    move-exception v0

    .line 766
    const-string v1, "SpeechActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to close fd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 758
    :catch_1
    move-exception v0

    .line 760
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 762
    if-eqz v1, :cond_0

    .line 764
    :try_start_4
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    .line 765
    :catch_2
    move-exception v0

    .line 766
    const-string v1, "SpeechActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to close fd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 762
    :catchall_0
    move-exception v0

    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_1

    .line 764
    :try_start_5
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 768
    :cond_1
    :goto_3
    throw v0

    .line 765
    :catch_3
    move-exception v1

    .line 766
    const-string v2, "SpeechActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to close fd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 762
    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v6, v1

    goto :goto_2

    .line 758
    :catch_4
    move-exception v0

    move-object v1, v6

    goto :goto_1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 603
    const-string v0, "SpeechActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatch key code"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 605
    iget-wide v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->s:J

    sub-long/2addr v0, v2

    .line 606
    const-string v2, "SpeechActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "==="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    const-wide/16 v2, 0x1f4

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    .line 620
    :cond_0
    :goto_0
    return v5

    .line 610
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->s:J

    .line 611
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    .line 612
    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 617
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->finish()V

    goto :goto_0
.end method

.method public finish()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 471
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->v:Z

    if-eqz v0, :cond_0

    .line 480
    :goto_0
    return-void

    .line 474
    :cond_0
    const-string v0, "SpeechActivity"

    const-string v1, "finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->w:Z

    .line 476
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->v:Z

    .line 477
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 478
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 477
    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    goto :goto_0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .prologue
    .line 726
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 727
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 728
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 731
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 736
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    if-eqz v0, :cond_3

    .line 737
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    .line 738
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->n:Landroid/view/SurfaceView;

    const v1, 0x7f020016

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setBackgroundResource(I)V

    .line 741
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->i:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 742
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c()V

    .line 744
    :cond_3
    return-void

    .line 733
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->boot()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 128
    iput-boolean v3, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->d:Z

    .line 130
    const-string v0, "SpeechActivity"

    const-string v1, "SpeechActivity----------->onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 133
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceClose:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 134
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 135
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 138
    :cond_0
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 139
    const-string v0, "TestRecordText"

    const-string v1, "speech activity oncreate success"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->w:Z

    .line 141
    iput-boolean v3, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->t:Z

    .line 142
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->v:Z

    .line 143
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 144
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->a(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->x:Z

    .line 146
    const-string v0, "SpeechActivity"

    const-string v1, "LoadResource Over Activity True onCreate "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    invoke-direct {p0, p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->a(Landroid/content/Context;)V

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->r:J

    .line 152
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    new-instance v1, Lgv;

    invoke-direct {v1, p0}, Lgv;-><init>(Lcom/iflytek/autofly/activity/SpeechActivity;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->setAnimCallback(Lkt;)V

    .line 181
    const-string v0, "SpeechActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate Instance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    if-eqz v0, :cond_1

    .line 184
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->x:Z

    if-eqz v0, :cond_3

    .line 185
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->isINIT_OK()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 186
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->i:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 187
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->c()V

    .line 188
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lgw;

    invoke-direct {v1, p0}, Lgw;-><init>(Lcom/iflytek/autofly/activity/SpeechActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 220
    :cond_1
    :goto_0
    return-void

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a()V

    .line 203
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e()V

    .line 204
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->d()V

    goto :goto_0

    .line 207
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a()V

    .line 208
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e()V

    .line 209
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 211
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-eqz v0, :cond_1

    .line 213
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->e:Landroid/widget/TextView;

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "speech_recording"

    .line 214
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method protected onDestroy()V
    .locals 3

    .prologue
    .line 341
    const-string v0, "SpeechActivity"

    const-string v1, "SpeechActivity----------->onDestory"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 343
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    if-eqz v0, :cond_0

    .line 344
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    .line 346
    :cond_0
    const-string v0, "SpeechActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SpeechActivity onDestroy Instance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 719
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 720
    return v1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .prologue
    .line 713
    const/4 v0, 0x0

    return v0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 625
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 626
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 627
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ForceClose:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 628
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 629
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 631
    :cond_0
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 632
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->u:Z

    .line 633
    const-string v0, "SpeechActivity"

    const-string v1, "SpeechActivity----------->onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->w:Z

    if-eqz v0, :cond_2

    .line 635
    const-string v0, "SpeechActivity"

    const-string v1, "finish() has called,return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    :cond_1
    :goto_0
    return-void

    .line 639
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->r:J

    sub-long/2addr v0, v2

    .line 642
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    .line 643
    const-string v0, "SpeechActivity"

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->r:J

    goto :goto_0

    .line 647
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->r:J

    .line 649
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/activity/SpeechActivity;->a(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->x:Z

    .line 650
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    if-eqz v0, :cond_4

    .line 651
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->setVisibility(I)V

    .line 652
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 653
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 655
    :cond_4
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 658
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->x:Z

    if-eqz v0, :cond_5

    .line 659
    const-string v0, "IflyHelper"

    const-string v1, "on new intent"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->startInteraction()V

    .line 662
    :cond_5
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->setStateListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;)V

    goto :goto_0
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 285
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 286
    const-string v0, "SpeechActivity"

    const-string v1, "SpeechActivity----------->onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->u:Z

    .line 289
    const-string v0, "com.iflytek.autofly.activity.SpeechActivity"

    .line 290
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 291
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 292
    const-string v0, "SpeechActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    :cond_0
    :goto_0
    return-void

    .line 300
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->u:Z

    if-nez v0, :cond_0

    .line 301
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 4

    .prologue
    .line 581
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 582
    sget-object v0, Lgz;->b:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 596
    :goto_0
    return-void

    .line 586
    :pswitch_0
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 587
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "start_interaction"

    .line 588
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 589
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 590
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 591
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 582
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .prologue
    .line 705
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 706
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 708
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .prologue
    .line 260
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onResume()V

    .line 262
    const-string v0, "SpeechActivity"

    const-string v1, "SpeechActivity----------->onResume"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->t:Z

    if-nez v0, :cond_1

    .line 281
    :cond_0
    :goto_0
    return-void

    .line 273
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->u:Z

    if-eqz v0, :cond_0

    .line 276
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->v:Z

    .line 278
    const-string v0, "SpeechActivity"

    const-string v1, " onResume call End"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    const-string v0, "SpeechActivity"

    const-string v1, "LoadResource Over Activity True onResume "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 0

    .prologue
    .line 667
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 668
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->finish()V

    .line 669
    return-void
.end method

.method protected onStop()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x4

    .line 311
    const-string v0, "SpeechActivity"

    const-string v1, "SpeechActivity----------->onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->t:Z

    if-nez v0, :cond_0

    .line 337
    :goto_0
    return-void

    .line 316
    :cond_0
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 316
    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    if-eqz v0, :cond_1

    .line 319
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->setVisibility(I)V

    .line 320
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b()V

    .line 321
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 322
    iput-object v4, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->f:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    .line 325
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    .line 326
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 327
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 329
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 330
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeechActivity;->finish()V

    .line 336
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    goto :goto_0

    .line 332
    :catch_0
    move-exception v0

    .line 333
    const-string v1, "SpeechActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop player error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .prologue
    .line 701
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .prologue
    .line 224
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onWindowFocusChanged(Z)V

    .line 225
    const-string v0, "SpeechActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SpeechActivity onWindowFocusChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .prologue
    .line 689
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .prologue
    .line 674
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->y:Z

    if-eqz v0, :cond_0

    .line 675
    const-string v0, "SpeechActivity"

    const-string v1, "surface created"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 677
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeechActivity;->o:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 682
    :cond_0
    :goto_0
    return-void

    .line 679
    :catch_0
    move-exception v0

    .line 680
    const-string v1, "SpeechActivity"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .prologue
    .line 695
    return-void
.end method

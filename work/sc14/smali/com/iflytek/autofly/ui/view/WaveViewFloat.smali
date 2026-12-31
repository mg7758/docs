.class public Lcom/iflytek/autofly/ui/view/WaveViewFloat;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lia;


# instance fields
.field public a:Ljava/lang/String;

.field b:Landroid/content/Context;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/graphics/drawable/AnimationDrawable;

.field g:I

.field h:I

.field public i:Z

.field public j:Z

.field public k:[I

.field l:[Ljava/lang/String;

.field public m:I

.field n:Landroid/view/View$OnClickListener;

.field private o:J

.field private final p:I

.field private q:Lkt;

.field private r:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4

    .prologue
    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 71
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v0, "WaveViewFloat"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    .line 50
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->o:J

    .line 52
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->p:I

    .line 54
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->i:Z

    .line 55
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->j:Z

    .line 59
    new-array v0, v2, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->k:[I

    .line 62
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "float_mic_one"

    aput-object v1, v0, v3

    const/4 v1, 0x1

    const-string v2, "float_mic_two"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "float_mic_three"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "float_mic_four"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "float_mic_five"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->l:[Ljava/lang/String;

    .line 66
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->r:[I

    .line 68
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I

    .line 177
    new-instance v0, Lmu;

    invoke-direct {v0, p0}, Lmu;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->n:Landroid/view/View$OnClickListener;

    .line 73
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->b:Landroid/content/Context;

    .line 74
    invoke-direct {p0, p2, p3}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(II)V

    .line 75
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f()V

    .line 77
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setListenner(Lia;)V

    .line 78
    return-void

    .line 59
    :array_0
    .array-data 4
        0x7f02002f
        0x7f020030
        0x7f020031
        0x7f020032
        0x7f020033
    .end array-data

    .line 66
    :array_1
    .array-data 4
        0x32
        0x64
        0x96
        0xc8
        0xfa
        0x12c
        0x15e
        0x190
        0x1c2
        0x1f4
        0x226
        0x258
        0x28a
        0x2bc
        0x2ee
        0x320
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .prologue
    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 92
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    const-string v0, "WaveViewFloat"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    .line 50
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->o:J

    .line 52
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->p:I

    .line 54
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->i:Z

    .line 55
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->j:Z

    .line 59
    new-array v0, v2, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->k:[I

    .line 62
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "float_mic_one"

    aput-object v1, v0, v3

    const/4 v1, 0x1

    const-string v2, "float_mic_two"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "float_mic_three"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "float_mic_four"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "float_mic_five"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->l:[Ljava/lang/String;

    .line 66
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->r:[I

    .line 68
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I

    .line 177
    new-instance v0, Lmu;

    invoke-direct {v0, p0}, Lmu;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->n:Landroid/view/View$OnClickListener;

    .line 93
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->b:Landroid/content/Context;

    .line 94
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f()V

    .line 95
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setListenner(Lia;)V

    .line 96
    return-void

    .line 59
    nop

    :array_0
    .array-data 4
        0x7f02002f
        0x7f020030
        0x7f020031
        0x7f020032
        0x7f020033
    .end array-data

    .line 66
    :array_1
    .array-data 4
        0x32
        0x64
        0x96
        0xc8
        0xfa
        0x12c
        0x15e
        0x190
        0x1c2
        0x1f4
        0x226
        0x258
        0x28a
        0x2bc
        0x2ee
        0x320
    .end array-data
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;J)J
    .locals 1

    .prologue
    .line 31
    iput-wide p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->o:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)Lkt;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->q:Lkt;

    return-object v0
.end method

.method private a(I)V
    .locals 4

    .prologue
    .line 539
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lms;

    invoke-direct {v1, p0, p1}, Lms;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 562
    return-void
.end method

.method private a(II)V
    .locals 0

    .prologue
    .line 99
    iput p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->g:I

    .line 100
    iput p2, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->h:I

    .line 101
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;I)V
    .locals 0

    .prologue
    .line 31
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)J
    .locals 2

    .prologue
    .line 31
    iget-wide v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->o:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)[I
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->r:[I

    return-object v0
.end method

.method private f()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "NewApi"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 108
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 109
    const v1, 0x7f030058

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 111
    const v0, 0x7f0a0134

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    .line 113
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    const v0, 0x7f0a0135

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    .line 118
    const v0, 0x7f0a0136

    .line 119
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    .line 120
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    .line 125
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040002

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 127
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const v1, 0x7f02002f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "set ui listener"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setListenner(Lia;)V

    .line 85
    return-void
.end method

.method public b()V
    .locals 1

    .prologue
    .line 88
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->j:Z

    .line 89
    return-void
.end method

.method public c()V
    .locals 4

    .prologue
    .line 135
    const-string v0, "DoubleFloatView"

    const-string v1, "start run in animation"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    :cond_0
    const v0, 0x7f040004

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    new-instance v2, Lmp;

    invoke-direct {v2, p0}, Lmp;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    new-instance v3, Lmt;

    invoke-direct {v3, p0}, Lmt;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    invoke-static {v0, v1, v2, v3}, Llj;->a(ILandroid/widget/ImageView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 172
    return-void
.end method

.method public d()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 480
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "startDraw"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->i:Z

    if-eqz v0, :cond_0

    .line 523
    :goto_0
    return-void

    .line 484
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "startDraw true"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->i:Z

    .line 486
    iput v2, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I

    .line 489
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 490
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 491
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const v1, 0x7f02002f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 494
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lmr;

    invoke-direct {v1, p0}, Lmr;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 522
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public e()V
    .locals 2

    .prologue
    .line 528
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->i:Z

    .line 529
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "stopDraw"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const v1, 0x7f02002f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 533
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 534
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 535
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 536
    return-void
.end method

.method public getAnimCallback()Lkt;
    .locals 1

    .prologue
    .line 565
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->q:Lkt;

    return-object v0
.end method

.method public setAnimCallback(Lkt;)V
    .locals 0

    .prologue
    .line 569
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->q:Lkt;

    .line 570
    return-void
.end method

.method public updateUIAfterResult()V
    .locals 4

    .prologue
    .line 422
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "updateUIAfterResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lna;

    invoke-direct {v1, p0}, Lna;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 452
    return-void
.end method

.method public updateUIInCancelState()V
    .locals 4

    .prologue
    .line 351
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "updateUIInCancelState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmy;

    invoke-direct {v1, p0}, Lmy;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 381
    return-void
.end method

.method public updateUIInErrorState()V
    .locals 4

    .prologue
    .line 387
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "updateUIInErrorState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmz;

    invoke-direct {v1, p0}, Lmz;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 417
    return-void
.end method

.method public updateUIInInitState()V
    .locals 4

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "updateUIInInitState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmv;

    invoke-direct {v1, p0}, Lmv;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 254
    return-void
.end method

.method public updateUIInRecodingState()V
    .locals 4

    .prologue
    .line 258
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "updateUIInRecodingState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmw;

    invoke-direct {v1, p0}, Lmw;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 284
    return-void
.end method

.method public updateUIInWaitingResultState()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .prologue
    .line 290
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    const-string v1, "updateUIInWaitingResultState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmx;

    invoke-direct {v1, p0}, Lmx;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 347
    return-void
.end method

.method public updateUIRecodingVolume(I)V
    .locals 4

    .prologue
    .line 457
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmq;

    invoke-direct {v1, p0, p1}, Lmq;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 474
    return-void
.end method

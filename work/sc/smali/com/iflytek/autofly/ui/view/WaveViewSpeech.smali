.class public Lcom/iflytek/autofly/ui/view/WaveViewSpeech;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lia;


# static fields
.field private static w:J


# instance fields
.field public a:Ljava/lang/String;

.field b:Landroid/content/Context;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/graphics/drawable/AnimationDrawable;

.field i:I

.field j:I

.field public k:Z

.field public l:[I

.field m:[Ljava/lang/String;

.field n:I

.field o:Llr$a;

.field p:Landroid/view/View$OnClickListener;

.field private q:J

.field private final r:I

.field private s:Lkt;

.field private t:[I

.field private u:I

.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 655
    const-wide/16 v0, 0x64

    sput-wide v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->w:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 80
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    const-string v0, "WaveViewSpeech"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    .line 60
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->q:J

    .line 62
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->r:I

    .line 64
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->k:Z

    .line 69
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->l:[I

    .line 71
    new-array v0, v1, [Ljava/lang/String;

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

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->m:[Ljava/lang/String;

    .line 75
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->t:[I

    .line 77
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->n:I

    .line 169
    new-instance v0, Lnd;

    invoke-direct {v0, p0}, Lnd;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->o:Llr$a;

    .line 268
    new-instance v0, Lnh;

    invoke-direct {v0, p0}, Lnh;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->p:Landroid/view/View$OnClickListener;

    .line 652
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->u:I

    .line 654
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->v:J

    .line 82
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b:Landroid/content/Context;

    .line 83
    invoke-direct {p0, p2, p3}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(II)V

    .line 84
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->f()V

    .line 87
    return-void

    .line 69
    nop

    :array_0
    .array-data 4
        0x7f0200ce
        0x7f0200cf
        0x7f0200d0
        0x7f0200d1
        0x7f0200d2
    .end array-data

    .line 75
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
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 100
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    const-string v0, "WaveViewSpeech"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    .line 60
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->q:J

    .line 62
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->r:I

    .line 64
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->k:Z

    .line 69
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->l:[I

    .line 71
    new-array v0, v1, [Ljava/lang/String;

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

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->m:[Ljava/lang/String;

    .line 75
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->t:[I

    .line 77
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->n:I

    .line 169
    new-instance v0, Lnd;

    invoke-direct {v0, p0}, Lnd;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->o:Llr$a;

    .line 268
    new-instance v0, Lnh;

    invoke-direct {v0, p0}, Lnh;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->p:Landroid/view/View$OnClickListener;

    .line 652
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->u:I

    .line 654
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->v:J

    .line 101
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b:Landroid/content/Context;

    .line 102
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->f()V

    .line 104
    return-void

    .line 69
    :array_0
    .array-data 4
        0x7f0200ce
        0x7f0200cf
        0x7f0200d0
        0x7f0200d1
        0x7f0200d2
    .end array-data

    .line 75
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

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)I
    .locals 0

    .prologue
    .line 34
    iput p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->u:I

    return p1
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;J)J
    .locals 1

    .prologue
    .line 34
    iput-wide p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->q:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)Lkt;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->s:Lkt;

    return-object v0
.end method

.method private a(I)V
    .locals 4

    .prologue
    .line 658
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnf;

    invoke-direct {v1, p0, p1}, Lnf;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 685
    return-void
.end method

.method private a(II)V
    .locals 0

    .prologue
    .line 107
    iput p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->i:I

    .line 108
    iput p2, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->j:I

    .line 109
    return-void
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)J
    .locals 2

    .prologue
    .line 34
    iget-wide v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->q:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)V
    .locals 0

    .prologue
    .line 34
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(I)V

    return-void
.end method

.method public static synthetic c(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)I
    .locals 1

    .prologue
    .line 34
    iget v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->u:I

    return v0
.end method

.method private f()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "NewApi"
        }
    .end annotation

    .prologue
    const/4 v2, 0x4

    .line 116
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 117
    const v1, 0x7f03005a

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 120
    const v0, 0x7f0a013b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->f:Landroid/widget/ImageView;

    .line 137
    const v0, 0x7f0a013c

    .line 138
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    .line 139
    const v0, 0x7f0a013d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    .line 140
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 141
    const v0, 0x7f0a013e

    .line 142
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    .line 143
    const v0, 0x7f0a0130

    .line 144
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    .line 145
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    .line 150
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040005

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 152
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "WaveViewSpeech start init"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .prologue
    .line 92
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setListenner(Lia;)V

    .line 93
    return-void
.end method

.method public b()V
    .locals 1

    .prologue
    .line 96
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->removeListener(Lia;)V

    .line 97
    return-void
.end method

.method public c()V
    .locals 2

    .prologue
    .line 210
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a()V

    .line 211
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 212
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lng;

    invoke-direct {v1, p0}, Lng;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 230
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .prologue
    .line 233
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 234
    return-void
.end method

.method public e()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 240
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 242
    return-void
.end method

.method public getAnimCallback()Lkt;
    .locals 1

    .prologue
    .line 688
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->s:Lkt;

    return-object v0
.end method

.method public setAnimCallback(Lkt;)V
    .locals 0

    .prologue
    .line 692
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->s:Lkt;

    .line 693
    return-void
.end method

.method public updateUIAfterResult()V
    .locals 4

    .prologue
    .line 521
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "updateUIAfterResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnn;

    invoke-direct {v1, p0}, Lnn;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 557
    return-void
.end method

.method public updateUIInCancelState()V
    .locals 4

    .prologue
    .line 438
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "updateUIInCancelState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnl;

    invoke-direct {v1, p0}, Lnl;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 474
    return-void
.end method

.method public updateUIInErrorState()V
    .locals 4

    .prologue
    .line 480
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "updateUIInErrorState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnm;

    invoke-direct {v1, p0}, Lnm;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 516
    return-void
.end method

.method public updateUIInInitState()V
    .locals 4

    .prologue
    .line 313
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "updateUIInInitState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lni;

    invoke-direct {v1, p0}, Lni;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 350
    return-void
.end method

.method public updateUIInRecodingState()V
    .locals 4

    .prologue
    .line 354
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "updateUIInRecodingState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, p0}, Lnj;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 387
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
    .line 393
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "updateUIInWaitingResultState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnk;

    invoke-direct {v1, p0}, Lnk;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 434
    return-void
.end method

.method public updateUIRecodingVolume(I)V
    .locals 4

    .prologue
    .line 562
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lne;

    invoke-direct {v1, p0, p1}, Lne;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 582
    return-void
.end method

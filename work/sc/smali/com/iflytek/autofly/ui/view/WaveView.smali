.class public Lcom/iflytek/autofly/ui/view/WaveView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/WaveView$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field b:Landroid/content/Context;

.field c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/graphics/drawable/AnimationDrawable;

.field public h:Landroid/widget/ImageView;

.field i:I

.field j:I

.field public k:Z

.field public l:Lcom/iflytek/autofly/ui/view/WaveView$a;

.field public m:[Ljava/lang/String;

.field public n:[I

.field public o:I

.field p:Landroid/view/View$OnClickListener;

.field private q:J

.field private final r:I

.field private s:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILcom/iflytek/autofly/ui/view/WaveView$a;)V
    .locals 5

    .prologue
    const/4 v4, 0x5

    const/4 v3, 0x0

    .line 98
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    const-string v0, "WaveView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->a:Ljava/lang/String;

    .line 68
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveView;->k:Z

    .line 70
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->q:J

    .line 72
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->r:I

    .line 83
    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "main_mic_one"

    aput-object v1, v0, v3

    const/4 v1, 0x1

    const-string v2, "main_mic_two"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "main_mic_three"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "main_mic_four"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "main_mic_five"

    aput-object v2, v0, v1

    const-string v1, "main_mic_six"

    aput-object v1, v0, v4

    const/4 v1, 0x6

    const-string v2, "main_mic_seven"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "main_mic_eight"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "main_mic_nine"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "main_mic_ten"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "main_mic_eleven"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "main_mic_twoteen"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "main_mic_threeteen"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "main_mic_fourteen"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "main_mic_fiveteen"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->m:[Ljava/lang/String;

    .line 88
    new-array v0, v4, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->n:[I

    .line 93
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->s:[I

    .line 95
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveView;->o:I

    .line 181
    new-instance v0, Lmh;

    invoke-direct {v0, p0}, Lmh;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->p:Landroid/view/View$OnClickListener;

    .line 100
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->b:Landroid/content/Context;

    .line 101
    iput-object p4, p0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    .line 102
    invoke-direct {p0, p2, p3}, Lcom/iflytek/autofly/ui/view/WaveView;->a(II)V

    .line 103
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveView;->d()V

    .line 105
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setListenner(Lia;)V

    .line 106
    return-void

    .line 88
    :array_0
    .array-data 4
        0x7f0200d5
        0x7f0200d6
        0x7f0200d7
        0x7f0200d8
        0x7f0200d9
    .end array-data

    .line 93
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
    .locals 5

    .prologue
    const/4 v4, 0x5

    const/4 v3, 0x0

    .line 115
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    const-string v0, "WaveView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->a:Ljava/lang/String;

    .line 68
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveView;->k:Z

    .line 70
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->q:J

    .line 72
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->r:I

    .line 83
    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "main_mic_one"

    aput-object v1, v0, v3

    const/4 v1, 0x1

    const-string v2, "main_mic_two"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "main_mic_three"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "main_mic_four"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "main_mic_five"

    aput-object v2, v0, v1

    const-string v1, "main_mic_six"

    aput-object v1, v0, v4

    const/4 v1, 0x6

    const-string v2, "main_mic_seven"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "main_mic_eight"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "main_mic_nine"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "main_mic_ten"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "main_mic_eleven"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "main_mic_twoteen"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "main_mic_threeteen"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "main_mic_fourteen"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "main_mic_fiveteen"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->m:[Ljava/lang/String;

    .line 88
    new-array v0, v4, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->n:[I

    .line 93
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->s:[I

    .line 95
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveView;->o:I

    .line 181
    new-instance v0, Lmh;

    invoke-direct {v0, p0}, Lmh;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->p:Landroid/view/View$OnClickListener;

    .line 116
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveView;->d()V

    .line 117
    return-void

    .line 88
    :array_0
    .array-data 4
        0x7f0200d5
        0x7f0200d6
        0x7f0200d7
        0x7f0200d8
        0x7f0200d9
    .end array-data

    .line 93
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

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveView;)J
    .locals 2

    .prologue
    .line 41
    iget-wide v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->q:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveView;J)J
    .locals 1

    .prologue
    .line 41
    iput-wide p1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->q:J

    return-wide p1
.end method

.method private a(I)V
    .locals 4

    .prologue
    .line 478
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmo;

    invoke-direct {v1, p0, p1}, Lmo;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 508
    return-void
.end method

.method private a(II)V
    .locals 0

    .prologue
    .line 120
    iput p1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->i:I

    .line 121
    iput p2, p0, Lcom/iflytek/autofly/ui/view/WaveView;->j:I

    .line 122
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveView;I)V
    .locals 0

    .prologue
    .line 41
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/WaveView;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/WaveView;)[I
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->s:[I

    return-object v0
.end method

.method private d()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "NewApi"
        }
    .end annotation

    .prologue
    const/4 v2, 0x4

    .line 130
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 131
    const v1, 0x7f030057

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 132
    const v0, 0x7f0a012f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->c:Landroid/widget/FrameLayout;

    .line 134
    const v0, 0x7f0a0131

    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->e:Landroid/widget/RelativeLayout;

    .line 136
    const v0, 0x7f0a0133

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    .line 137
    const v0, 0x7f0a0130

    .line 138
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    .line 141
    const v0, 0x7f0a0132

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    .line 145
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_MainMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_1

    .line 154
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200e4

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const-string v1, "skin:waveview_main_micimage:src"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 158
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    .line 159
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040005

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    const-string v1, "skin:mic_main_waiting:src"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 173
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 175
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljq;->a(Landroid/view/View;)V

    .line 176
    return-void

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_FloatMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_0

    .line 165
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040003

    .line 168
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 1

    .prologue
    .line 111
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setListenner(Lia;)V

    .line 112
    return-void
.end method

.method public b()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 396
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->a:Ljava/lang/String;

    const-string v1, "startDraw"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->k:Z

    if-eqz v0, :cond_0

    .line 453
    :goto_0
    return-void

    .line 400
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->a:Ljava/lang/String;

    const-string v1, "startDraw true"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->k:Z

    .line 402
    iput v2, p0, Lcom/iflytek/autofly/ui/view/WaveView;->o:I

    .line 405
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 407
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 408
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 410
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_MainMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_4

    .line 411
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const v1, 0x7f02007e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 412
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const-string v1, "skin:main_mic_eight:src"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 418
    :cond_1
    :goto_1
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 420
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 421
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const v1, 0x7f08001d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 424
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lmn;

    invoke-direct {v1, p0}, Lmn;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 452
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 413
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_FloatMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_1

    .line 414
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const v1, 0x7f0200d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1
.end method

.method public c()V
    .locals 4

    .prologue
    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 456
    iput-boolean v2, p0, Lcom/iflytek/autofly/ui/view/WaveView;->k:Z

    .line 457
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->a:Ljava/lang/String;

    const-string v1, "stopDraw"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 461
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 462
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_MainMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_1

    .line 463
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200e4

    .line 464
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 465
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const-string v1, "skin:waveview_main_micimage:src"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 471
    :cond_0
    :goto_0
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 472
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 473
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->g:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 474
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 475
    return-void

    .line 466
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_FloatMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_0

    .line 467
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public updateUIAfterResult()V
    .locals 0

    .prologue
    .line 367
    return-void
.end method

.method public updateUIInCancelState()V
    .locals 0

    .prologue
    .line 340
    return-void
.end method

.method public updateUIInErrorState()V
    .locals 4

    .prologue
    .line 346
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lml;

    invoke-direct {v1, p0}, Lml;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 360
    return-void
.end method

.method public updateUIInInitState()V
    .locals 4

    .prologue
    .line 229
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmi;

    invoke-direct {v1, p0}, Lmi;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 260
    return-void
.end method

.method public updateUIInRecodingState()V
    .locals 4

    .prologue
    .line 264
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmj;

    invoke-direct {v1, p0}, Lmj;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 292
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
    .line 298
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmk;

    invoke-direct {v1, p0}, Lmk;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 335
    return-void
.end method

.method public updateUIRecodingVolume(I)V
    .locals 4

    .prologue
    .line 372
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmm;

    invoke-direct {v1, p0, p1}, Lmm;-><init>(Lcom/iflytek/autofly/ui/view/WaveView;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 390
    return-void
.end method

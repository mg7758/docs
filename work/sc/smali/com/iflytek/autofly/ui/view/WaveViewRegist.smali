.class public Lcom/iflytek/autofly/ui/view/WaveViewRegist;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static p:J


# instance fields
.field a:Ljava/lang/String;

.field b:Landroid/content/Context;

.field c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/ImageView;

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/TextView;

.field public g:Z

.field public h:[I

.field i:[Ljava/lang/String;

.field public j:I

.field private k:J

.field private final l:I

.field private m:[I

.field private n:I

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 171
    const-wide/16 v0, 0x64

    sput-wide v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->p:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 45
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    const-string v0, "WaveViewRegist"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a:Ljava/lang/String;

    .line 27
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->k:J

    .line 29
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->l:I

    .line 31
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->g:Z

    .line 34
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->h:[I

    .line 36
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

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->i:[Ljava/lang/String;

    .line 40
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->m:[I

    .line 42
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I

    .line 168
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->n:I

    .line 170
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->o:J

    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->b:Landroid/content/Context;

    .line 48
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->e()V

    .line 51
    return-void

    .line 34
    :array_0
    .array-data 4
        0x7f0200ce
        0x7f0200cf
        0x7f0200d0
        0x7f0200d1
        0x7f0200d2
    .end array-data

    .line 40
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

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    const-string v0, "WaveViewRegist"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a:Ljava/lang/String;

    .line 27
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->k:J

    .line 29
    const/16 v0, 0xc8

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->l:I

    .line 31
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->g:Z

    .line 34
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->h:[I

    .line 36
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

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->i:[Ljava/lang/String;

    .line 40
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->m:[I

    .line 42
    iput v3, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I

    .line 168
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->n:I

    .line 170
    iput-wide v4, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->o:J

    .line 55
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->b:Landroid/content/Context;

    .line 56
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->e()V

    .line 57
    return-void

    .line 34
    :array_0
    .array-data 4
        0x7f0200ce
        0x7f0200cf
        0x7f0200d0
        0x7f0200d1
        0x7f0200d2
    .end array-data

    .line 40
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

.method private a(I)V
    .locals 4

    .prologue
    .line 174
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnc;

    invoke-direct {v1, p0, p1}, Lnc;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewRegist;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 201
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewRegist;I)V
    .locals 0

    .prologue
    .line 17
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/WaveViewRegist;)[I
    .locals 1

    .prologue
    .line 17
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->m:[I

    return-object v0
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/WaveViewRegist;)I
    .locals 1

    .prologue
    .line 17
    iget v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->n:I

    return v0
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/WaveViewRegist;I)I
    .locals 0

    .prologue
    .line 17
    iput p1, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->n:I

    return p1
.end method

.method private e()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "NewApi"
        }
    .end annotation

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 65
    const v1, 0x7f030059

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 66
    const v0, 0x7f0a0137

    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->c:Landroid/widget/LinearLayout;

    .line 68
    const v0, 0x7f0a0138

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    const v2, 0x7f0200ce

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    const v0, 0x7f0a0139

    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->e:Landroid/widget/ImageView;

    .line 72
    const v0, 0x7f0a013a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->f:Landroid/widget/TextView;

    .line 75
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .prologue
    const/4 v2, 0x4

    const/4 v1, 0x0

    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x4

    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    return-void
.end method

.method public b()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 104
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a:Ljava/lang/String;

    const-string v1, "startDraw"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->g:Z

    if-eqz v0, :cond_0

    .line 150
    :goto_0
    return-void

    .line 108
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->g:Z

    .line 109
    iput v2, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I

    .line 110
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->f:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 113
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->n:I

    .line 116
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 117
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnb;

    invoke-direct {v1, p0}, Lnb;-><init>(Lcom/iflytek/autofly/ui/view/WaveViewRegist;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 149
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public c()V
    .locals 3

    .prologue
    const/4 v2, 0x4

    .line 154
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->g:Z

    .line 155
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a:Ljava/lang/String;

    const-string v1, "stopDraw"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->n:I

    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 160
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    return-void
.end method

.method public d()V
    .locals 2

    .prologue
    .line 165
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    return-void
.end method

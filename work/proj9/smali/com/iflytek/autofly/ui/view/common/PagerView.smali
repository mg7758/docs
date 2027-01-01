.class public Lcom/iflytek/autofly/ui/view/common/PagerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Lnq;

.field private d:I

.field private e:I

.field private f:J

.field private final g:I

.field private h:Landroid/view/GestureDetector;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/ListView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:I

.field private u:Lno;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 52
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    iput-boolean v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->b:Z

    .line 40
    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->d:I

    .line 41
    const/16 v0, 0x32

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->e:I

    .line 44
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->f:J

    .line 46
    const/16 v0, 0x12c

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->g:I

    .line 210
    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->t:I

    .line 53
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->a:Landroid/content/Context;

    .line 54
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->c()V

    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 58
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    iput-boolean v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->b:Z

    .line 40
    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->d:I

    .line 41
    const/16 v0, 0x32

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->e:I

    .line 44
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->f:J

    .line 46
    const/16 v0, 0x12c

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->g:I

    .line 210
    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->t:I

    .line 59
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->a:Landroid/content/Context;

    .line 60
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->c()V

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    iput-boolean v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->b:Z

    .line 40
    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->d:I

    .line 41
    const/16 v0, 0x32

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->e:I

    .line 44
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->f:J

    .line 46
    const/16 v0, 0x12c

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->g:I

    .line 210
    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->t:I

    .line 66
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->a:Landroid/content/Context;

    .line 67
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->c()V

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lno;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    return-object v0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 482
    sget-object v0, Lol$a;->PagerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 484
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->e:I

    .line 485
    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->d:I

    .line 487
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->s:Landroid/view/View;

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->e:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 493
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->s:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 499
    return-void
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lnq;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    return-object v0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/ui/view/common/PagerView;)Landroid/view/GestureDetector;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->h:Landroid/view/GestureDetector;

    return-object v0
.end method

.method private c()V
    .locals 2

    .prologue
    .line 88
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 89
    const v1, 0x7f030037

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 90
    const v0, 0x7f0a00a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->i:Landroid/view/View;

    .line 91
    const v0, 0x7f0a00a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->j:Landroid/view/View;

    .line 92
    const v0, 0x7f0a00aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->k:Landroid/widget/ListView;

    .line 93
    const v0, 0x7f0a00ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->l:Landroid/widget/LinearLayout;

    .line 94
    const v0, 0x7f0a00ae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->m:Landroid/widget/TextView;

    .line 95
    const v0, 0x7f0a00af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->n:Landroid/widget/TextView;

    .line 96
    const v0, 0x7f0a00ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->o:Landroid/widget/ImageView;

    .line 97
    const v0, 0x7f0a00b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->p:Landroid/widget/ImageView;

    .line 99
    const v0, 0x7f0a00ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->q:Landroid/view/View;

    .line 100
    const v0, 0x7f0a00a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->s:Landroid/view/View;

    .line 102
    const v0, 0x7f0a00a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    .line 104
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->m:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->m:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->k:Landroid/widget/ListView;

    new-instance v1, Lnr;

    invoke-direct {v1, p0}, Lnr;-><init>(Lcom/iflytek/autofly/ui/view/common/PagerView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 129
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->h:Landroid/view/GestureDetector;

    .line 130
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->k:Landroid/widget/ListView;

    new-instance v1, Lns;

    invoke-direct {v1, p0}, Lns;-><init>(Lcom/iflytek/autofly/ui/view/common/PagerView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 140
    return-void
.end method

.method private d()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 243
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->c()I

    move-result v0

    if-gt v0, v2, :cond_0

    .line 245
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->q:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276
    :goto_0
    return-void

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->q:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->g()I

    move-result v0

    if-gt v0, v2, :cond_1

    .line 260
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 265
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->g()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v1}, Lno;->c()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 266
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 272
    :goto_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->m:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v2}, Lno;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->n:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v2}, Lno;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_1

    .line 268
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_2
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4

    .prologue
    .line 306
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_1

    .line 307
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->e()Ljava/util/List;

    move-result-object v0

    .line 308
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d()V

    .line 309
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 310
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v2}, Lno;->c()I

    move-result v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 311
    invoke-virtual {v3}, Lno;->g()I

    move-result v3

    .line 310
    invoke-interface {v1, v0, v2, v3}, Lnq;->pagerClick(Ljava/util/List;II)V

    .line 315
    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(I)Ljava/util/List;
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 334
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_1

    .line 335
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0, p1}, Lno;->h(I)Ljava/util/List;

    move-result-object v0

    .line 336
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d()V

    .line 337
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v2, :cond_0

    .line 338
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v3}, Lno;->c()I

    move-result v3

    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 339
    invoke-virtual {v4}, Lno;->g()I

    move-result v4

    .line 338
    invoke-interface {v2, v0, v3, v4, v1}, Lnq;->pagerResult(Ljava/util/List;IILnp;)V

    .line 343
    :cond_0
    :goto_0
    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 214
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    const v1, 0x7f0a00a4

    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 217
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    const v2, 0x7f0a00a5

    .line 218
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 219
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    const v3, 0x7f0a00a6

    .line 220
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 221
    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    const v4, 0x7f0a00a8

    .line 222
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 223
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->r:Landroid/view/View;

    const v5, 0x7f0a00a7

    .line 224
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 225
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    invoke-virtual {v4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->i:Landroid/view/View;

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    const/16 v1, 0x3c

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 234
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    const/16 v0, 0x4b

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->t:I

    .line 236
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 4

    .prologue
    .line 320
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_1

    .line 321
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->f()Ljava/util/List;

    move-result-object v0

    .line 322
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d()V

    .line 323
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 324
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v2}, Lno;->c()I

    move-result v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 325
    invoke-virtual {v3}, Lno;->g()I

    move-result v3

    .line 324
    invoke-interface {v1, v0, v2, v3}, Lnq;->pagerClick(Ljava/util/List;II)V

    .line 329
    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b(I)V
    .locals 5

    .prologue
    .line 348
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_0

    .line 349
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0, p1}, Lno;->j(I)Ljava/util/List;

    move-result-object v0

    .line 350
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d()V

    .line 351
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v1, :cond_0

    .line 352
    new-instance v1, Lnp;

    invoke-direct {v1}, Lnp;-><init>()V

    .line 353
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnp;->a(I)V

    .line 354
    invoke-virtual {v1, p1}, Lnp;->b(I)V

    .line 355
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v3}, Lno;->c()I

    move-result v3

    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 356
    invoke-virtual {v4}, Lno;->g()I

    move-result v4

    .line 355
    invoke-interface {v2, v0, v3, v4, v1}, Lnq;->pagerResult(Ljava/util/List;IILnp;)V

    .line 359
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 5

    .prologue
    .line 363
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_0

    .line 364
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0, p1}, Lno;->a(I)Ljava/util/List;

    move-result-object v0

    .line 365
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d()V

    .line 366
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v1, :cond_0

    .line 367
    new-instance v1, Lnp;

    invoke-direct {v1}, Lnp;-><init>()V

    .line 368
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lnp;->a(I)V

    .line 369
    invoke-virtual {v1, p1}, Lnp;->b(I)V

    .line 370
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v3}, Lno;->c()I

    move-result v3

    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 371
    invoke-virtual {v4}, Lno;->g()I

    move-result v4

    .line 370
    invoke-interface {v2, v0, v3, v4, v1}, Lnq;->pagerResult(Ljava/util/List;IILnp;)V

    .line 374
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 6

    .prologue
    .line 378
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_0

    .line 379
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0, p1}, Lno;->b(I)I

    move-result v0

    .line 381
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v1, :cond_0

    .line 382
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v1}, Lno;->b()I

    move-result v1

    div-int v1, v0, v1

    add-int/lit8 v3, v1, 0x1

    .line 383
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v1}, Lno;->b()I

    move-result v1

    rem-int v4, v0, v1

    .line 384
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0, v3}, Lno;->h(I)Ljava/util/List;

    .line 385
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d()V

    .line 386
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->h()Ljava/util/List;

    move-result-object v1

    .line 387
    new-instance v5, Lnp;

    invoke-direct {v5}, Lnp;-><init>()V

    .line 388
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lnp;->a(I)V

    .line 389
    invoke-virtual {v5, p1}, Lnp;->b(I)V

    .line 390
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v2}, Lno;->c()I

    move-result v2

    invoke-interface/range {v0 .. v5}, Lnq;->searchResult(Ljava/util/List;IIILnp;)V

    .line 393
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v0, :cond_0

    .line 394
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 395
    invoke-virtual {v2}, Lno;->c()I

    move-result v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 396
    invoke-virtual {v3}, Lno;->g()I

    move-result v3

    const/4 v4, 0x0

    .line 394
    invoke-interface {v0, v1, v2, v3, v4}, Lnq;->pagerResult(Ljava/util/List;IILnp;)V

    .line 400
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 1

    .prologue
    .line 415
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_0

    .line 416
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0, p1}, Lno;->e(I)V

    .line 417
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->notifyDataSetChanged()V

    .line 419
    :cond_0
    return-void
.end method

.method public getPageAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .prologue
    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->k:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getPositionIndex()I
    .locals 2

    .prologue
    .line 429
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_0

    .line 430
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 431
    invoke-virtual {v1}, Lno;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lno;->g(I)I

    move-result v0

    .line 433
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTotalList()Ljava/util/List;
    .locals 1

    .prologue
    .line 422
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    if-eqz v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->l()Ljava/util/List;

    move-result-object v0

    .line 425
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 284
    const-string v0, "pageview"

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->f:J

    .line 302
    :cond_0
    :goto_0
    return-void

    .line 288
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->f:J

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00ac

    if-ne v0, v1, :cond_2

    .line 290
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a()Ljava/util/List;

    goto :goto_0

    .line 295
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b0

    if-ne v0, v1, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b()Ljava/util/List;

    goto :goto_0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .prologue
    .line 439
    const/4 v0, 0x0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .prologue
    const/high16 v2, 0x42c80000    # 100.0f

    .line 446
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 448
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b()Ljava/util/List;

    .line 453
    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    .line 449
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 451
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a()Ljava/util/List;

    goto :goto_0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .prologue
    .line 460
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .prologue
    .line 466
    const/4 v0, 0x0

    return v0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .prologue
    .line 473
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .prologue
    .line 478
    const/4 v0, 0x0

    return v0
.end method

.method public setPageData(Lno;)V
    .locals 5

    .prologue
    const/4 v2, 0x4

    const/4 v1, 0x0

    .line 175
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 177
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0}, Lno;->c()I

    move-result v0

    if-gtz v0, :cond_2

    .line 178
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 179
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    :goto_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 191
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->a:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 192
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 193
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 195
    invoke-virtual {p1}, Lno;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 196
    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->t:I

    sub-int/2addr v0, v1

    .line 200
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v1, v0}, Lno;->f(I)V

    .line 201
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->k:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 202
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    if-eqz v0, :cond_1

    .line 203
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v1}, Lno;->h()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    .line 204
    invoke-virtual {v2}, Lno;->c()I

    move-result v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->u:Lno;

    invoke-virtual {v3}, Lno;->g()I

    move-result v3

    const/4 v4, 0x0

    .line 203
    invoke-interface {v0, v1, v2, v3, v4}, Lnq;->pagerResult(Ljava/util/List;IILnp;)V

    .line 208
    :cond_1
    return-void

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d()V

    goto :goto_0
.end method

.method public setPagerCallback(Lnq;)V
    .locals 0

    .prologue
    .line 403
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/PagerView;->c:Lnq;

    .line 404
    return-void
.end method

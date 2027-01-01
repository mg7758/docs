.class public Lcom/iflytek/autofly/activity/NewsActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static e:Landroid/graphics/drawable/AnimationDrawable;

.field public static f:Landroid/widget/ImageView;


# instance fields
.field private g:Landroid/view/LayoutInflater;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

.field private j:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/ScrollView;

.field private m:Landroid/widget/TextView;

.field private n:Lhl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 50
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/activity/NewsActivity;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 377
    new-instance v0, Lfh;

    invoke-direct {v0, p0}, Lfh;-><init>(Lcom/iflytek/autofly/activity/NewsActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->n:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/NewsActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->m:Landroid/widget/TextView;

    return-object v0
.end method

.method private a(Ljava/lang/Float;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 227
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->l:Landroid/widget/ScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 228
    int-to-float v0, v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 229
    iget-object v1, p0, Lcom/iflytek/autofly/activity/NewsActivity;->l:Landroid/widget/ScrollView;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/NewsActivity;->l:Landroid/widget/ScrollView;

    .line 230
    invoke-virtual {v2}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    .line 229
    invoke-virtual {v1, v3, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 231
    return-void
.end method

.method private a(Ljava/lang/Integer;)V
    .locals 2

    .prologue
    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->j:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 240
    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getPageAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ljb;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljb;->c(I)V

    .line 242
    invoke-virtual {v0}, Ljb;->notifyDataSetChanged()V

    .line 244
    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 5

    .prologue
    .line 267
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    iput-object p1, p0, Lcom/iflytek/autofly/activity/NewsActivity;->i:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 268
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->i:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v1

    .line 269
    if-nez v1, :cond_0

    .line 270
    const-string v0, "NewsActivity"

    const-string v1, "newsList is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    :goto_0
    return-void

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->g:Landroid/view/LayoutInflater;

    const v2, 0x7f030034

    iget-object v3, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 275
    const v0, 0x7f0a009c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->j:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 276
    new-instance v3, Ljb;

    invoke-direct {v3, p0}, Ljb;-><init>(Landroid/content/Context;)V

    .line 278
    invoke-virtual {v3, v1}, Ljb;->a(Ljava/util/List;)V

    .line 279
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljb;->d(I)V

    .line 280
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 282
    iget-object v1, p0, Lcom/iflytek/autofly/activity/NewsActivity;->j:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 283
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v0

    check-cast v0, Lnq;

    .line 282
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->j:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 286
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    goto :goto_0
.end method

.method private b(Ljava/lang/Object;)V
    .locals 5

    .prologue
    const/4 v4, -0x1

    .line 292
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 293
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f030033

    iget-object v2, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 296
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 298
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 299
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    const v0, 0x7f0a0095

    .line 302
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 303
    const v1, 0x7f0a009b

    .line 304
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 306
    iput-object v1, p0, Lcom/iflytek/autofly/activity/NewsActivity;->k:Landroid/widget/TextView;

    .line 308
    const v2, 0x7f0a009a

    .line 309
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    iput-object v2, p0, Lcom/iflytek/autofly/activity/NewsActivity;->l:Landroid/widget/ScrollView;

    .line 311
    const v2, 0x7f0a0097

    .line 312
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 313
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    const v0, 0x7f0a0098

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sput-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->f:Landroid/widget/ImageView;

    .line 317
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->f:Landroid/widget/ImageView;

    const v1, 0x7f040008

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 318
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->f:Landroid/widget/ImageView;

    const-string v1, "skin:news_playing:anim"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 319
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljq;->a(Landroid/view/View;)V

    .line 320
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    sput-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 321
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->e:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 322
    return-void
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 326
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    .line 327
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 329
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 332
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 333
    iget-object v2, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 334
    iget-object v2, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 338
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 339
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 340
    const v2, 0x7f0a008d

    .line 341
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 342
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 343
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 344
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 363
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->finish()V

    .line 366
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 181
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 182
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 224
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 185
    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/autofly/activity/NewsActivity;->a:Z

    .line 186
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    .line 187
    sget-object v0, Lfi;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 189
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 192
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 193
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 196
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 197
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 201
    :pswitch_4
    iget-object v1, p0, Lcom/iflytek/autofly/activity/NewsActivity;->j:Lcom/iflytek/autofly/ui/view/common/PagerView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    goto :goto_0

    .line 205
    :pswitch_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 206
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->finish()V

    goto :goto_0

    .line 209
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->a(Ljava/lang/Integer;)V

    goto :goto_0

    .line 212
    :pswitch_7
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 213
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->c()V

    goto :goto_0

    .line 219
    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->a(Ljava/lang/Float;)V

    goto :goto_0

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 174
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 176
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 65
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 66
    const v0, 0x7f030032

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->setContentView(I)V

    .line 67
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->g:Landroid/view/LayoutInflater;

    .line 68
    const v0, 0x7f0a0094

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->h:Landroid/widget/LinearLayout;

    .line 69
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->c()V

    .line 70
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/NewsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->m:Landroid/widget/TextView;

    .line 105
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->n:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 106
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lff;

    invoke-direct {v1, p0}, Lff;-><init>(Lcom/iflytek/autofly/activity/NewsActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 118
    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 146
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->n:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 148
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 149
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lfg;

    invoke-direct {v1, p0}, Lfg;-><init>(Lcom/iflytek/autofly/activity/NewsActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 160
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 123
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 124
    const-string v0, "NewsActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    const-string v0, "com.iflytek.autofly.activity.NewsActivity"

    .line 127
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 129
    const-string v0, "NewsActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_0
    :goto_0
    return-void

    .line 137
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->c:Z

    if-nez v0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->onStop()V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 371
    const-string v0, "NewsActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 373
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->finish()V

    .line 375
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 165
    iget-object v0, p0, Lcom/iflytek/autofly/activity/NewsActivity;->n:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 166
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/NewsActivity;->finish()V

    .line 168
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 169
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->clear()V

    .line 170
    return-void
.end method

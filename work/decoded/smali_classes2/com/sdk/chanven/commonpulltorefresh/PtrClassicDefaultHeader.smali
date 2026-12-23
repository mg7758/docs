.class public Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/chanven/commonpulltorefresh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;
    }
.end annotation


# static fields
.field public static a:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Landroid/view/animation/RotateAnimation;

.field public d:Landroid/view/animation/RotateAnimation;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:J

.field public i:Landroid/widget/TextView;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

.field public o:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2334

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2320

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x96

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$1;)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->n:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    invoke-virtual {p0, p1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x2321

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x96

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$1;)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->n:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x2322

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x96

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    new-instance v0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$1;)V

    iput-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->n:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->j:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 10

    const/16 v0, 0x2327

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v8, Landroid/view/animation/RotateAnimation;

    const/4 v2, 0x0

    const/high16 v3, -0x3ccc0000    # -180.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v8, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c:Landroid/view/animation/RotateAnimation;

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c:Landroid/view/animation/RotateAnimation;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c:Landroid/view/animation/RotateAnimation;

    iget v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c:Landroid/view/animation/RotateAnimation;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d:Landroid/view/animation/RotateAnimation;

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d:Landroid/view/animation/RotateAnimation;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d:Landroid/view/animation/RotateAnimation;

    iget v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v2}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()V
    .locals 3

    const/16 v0, 0x2328

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c()V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->g:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)V
    .locals 1

    const/16 v0, 0x2333

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->o:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .locals 3

    const/16 v0, 0x2329

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d()V
    .locals 4

    const/16 v0, 0x232e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->k:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->i:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 2

    const/16 v0, 0x2331

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->k()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->cube_ptr_release_to_refresh_changed:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->cube_ptr_release_to_refresh:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 3

    const/16 v0, 0x2332

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    const-string v1, ""

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->cube_ptr_pull_down_changed:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->cube_ptr_pull_down_to_refresh:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->cube_ptr_pull_down:I

    goto :goto_1

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getLastUpdateTime()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x232f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "cube_ptr_classic_last_update"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->j:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    :cond_0
    iget-wide v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-nez v6, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long v3, v1, v3

    long-to-int v4, v3

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-gez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_2
    if-gtz v4, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->cube_ptr_last_update:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3c

    if-ge v4, v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$string;->cube_ptr_seconds_ago:I

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    div-int/2addr v4, v2

    if-le v4, v2, :cond_6

    div-int/2addr v4, v2

    const/16 v2, 0x18

    if-le v4, v2, :cond_5

    new-instance v2, Ljava/util/Date;

    iget-wide v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    sget-object v3, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$string;->cube_ptr_hours_ago:I

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$string;->cube_ptr_minutes_ago:I

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/16 v0, 0x2323

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->o:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/sdk/doutu/expression/R$styleable;->PtrClassicHeader:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->PtrClassicHeader_ptr_rotate_ani_time:I

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    :cond_0
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_cube_ptr_classic_default_header:I

    invoke-virtual {p2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$id;->ptr_classic_header_rotate_view:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$id;->ptr_classic_header_rotate_view_header_title:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->ptr_classic_header_rotate_view_header_last_update:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->i:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->ptr_classic_header_rotate_view_progressbar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->g:Landroid/view/View;

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 1

    const/16 p1, 0x232a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->k:Z

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;ZBLcom/sdk/chanven/commonpulltorefresh/a/a;)V
    .locals 4

    const/16 v0, 0x2330

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->getOffsetToRefresh()I

    move-result v1

    invoke-virtual {p4}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v2

    invoke-virtual {p4}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j()I

    move-result p4

    const/4 v3, 0x2

    if-ge v2, v1, :cond_0

    if-lt p4, v1, :cond_0

    if-eqz p2, :cond_1

    if-ne p3, v3, :cond_1

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    iget-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d:Landroid/view/animation/RotateAnimation;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_0
    if-le v2, v1, :cond_1

    if-gt p4, v1, :cond_1

    if-eqz p2, :cond_1

    if-ne p3, v3, :cond_1

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    iget-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c:Landroid/view/animation/RotateAnimation;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 4

    const/16 v0, 0x232b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->k:Z

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d()V

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->n:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    invoke-static {v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;)V

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->g:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->f:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    const-string v1, ""

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    iget v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    if-ne v2, v1, :cond_1

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->cube_ptr_pull_down_changed:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->cube_ptr_pull_down_to_refresh:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->cube_ptr_pull_down:I

    goto :goto_1

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 2

    const/16 p1, 0x232c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->k:Z

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c()V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->cube_ptr_refreshing_changed:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->square_cube_ptr_refreshing:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->cube_ptr_refreshing:I

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->d()V

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->n:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;

    invoke-static {v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 4

    const/16 p1, 0x232d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c()V

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->g:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->cube_ptr_refresh_complete:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "cube_ptr_classic_last_update"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->j:Ljava/lang/String;

    iget-wide v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->h:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsChangedView(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->l:I

    return-void
.end method

.method public setIsEmptyView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->m:Z

    return-void
.end method

.method public setLastUpdateTimeKey(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2325

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLastUpdateTimeRelateObject(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x2326

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->setLastUpdateTimeKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRotateAniTime(I)V
    .locals 2

    const/16 v0, 0x2324

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b:I

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

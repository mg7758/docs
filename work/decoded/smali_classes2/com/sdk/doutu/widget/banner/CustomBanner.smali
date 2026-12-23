.class public Lcom/sdk/doutu/widget/banner/CustomBanner;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/widget/banner/CustomBanner$b;,
        Lcom/sdk/doutu/widget/banner/CustomBanner$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/support/v4/view/ViewPager;

.field public c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

.field public d:Lcom/sdk/doutu/widget/banner/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sdk/doutu/widget/banner/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lcom/sdk/doutu/widget/banner/c;

.field public f:J

.field public g:Z

.field public h:J

.field public i:Z

.field public j:Lcom/sdk/doutu/widget/banner/CustomBanner$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sdk/doutu/widget/banner/CustomBanner$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field public l:Landroid/os/Handler;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x31a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CustomBanner"

    iput-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->h:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    new-instance v1, Lcom/sdk/doutu/widget/banner/CustomBanner$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/widget/banner/CustomBanner$1;-><init>(Lcom/sdk/doutu/widget/banner/CustomBanner;)V

    iput-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->m:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/widget/banner/CustomBanner;J)J
    .locals 0

    iput-wide p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->h:J

    return-wide p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x31a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/widget/banner/CustomBanner;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/widget/banner/CustomBanner;I)Z
    .locals 1

    const/16 v0, 0x31b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->c(I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/widget/banner/CustomBanner;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/widget/banner/CustomBanner;I)I
    .locals 1

    const/16 v0, 0x31b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->d(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method private b(I)V
    .locals 4

    const/16 v0, 0x31a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CustomBanner"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeTurningState:visibility="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isTurning="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    iget-wide v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->f:J

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x31a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/support/v4/view/ViewPager;

    invoke-direct {v1, p1}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    new-instance v1, Lcom/sdk/doutu/widget/banner/CustomBanner$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/widget/banner/CustomBanner$2;-><init>(Lcom/sdk/doutu/widget/banner/CustomBanner;)V

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    invoke-direct {p0}, Lcom/sdk/doutu/widget/banner/CustomBanner;->e()V

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/widget/banner/CustomBanner;)Lcom/sdk/doutu/widget/banner/b;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    return-object p0
.end method

.method private c(I)Z
    .locals 3

    const/16 v0, 0x31a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    invoke-virtual {v2}, Lcom/sdk/doutu/widget/banner/b;->b()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private d(I)I
    .locals 2

    const/16 v0, 0x31b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/banner/b;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/b;->a(I)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    :goto_1
    const/4 p1, -0x1

    goto :goto_0
.end method

.method public static synthetic d(Lcom/sdk/doutu/widget/banner/CustomBanner;)J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->h:J

    return-wide v0
.end method

.method private d()V
    .locals 3

    const/16 v0, 0x31b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/widget/banner/CustomBanner;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/banner/IndicatorLinear;->b(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/widget/banner/CustomBanner;)J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->f:J

    return-wide v0
.end method

.method private e()V
    .locals 5

    const/16 v0, 0x31b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-class v1, Landroid/support/v4/view/ViewPager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "mScroller"

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    new-instance v2, Lcom/sdk/doutu/widget/banner/c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-direct {v2, v3, v4}, Lcom/sdk/doutu/widget/banner/c;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->e:Lcom/sdk/doutu/widget/banner/c;

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    iget-object v3, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->e:Lcom/sdk/doutu/widget/banner/c;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sdk/doutu/widget/banner/CustomBanner;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->i:Z

    return p0
.end method

.method public static synthetic g(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lcom/sdk/doutu/widget/banner/CustomBanner;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic i(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->k:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/sdk/doutu/widget/banner/CustomBanner;)V
    .locals 1

    const/16 v0, 0x31ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/widget/banner/CustomBanner;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/sdk/doutu/widget/banner/CustomBanner;
    .locals 2

    const/16 v0, 0x31b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/banner/b;->getCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lcom/sdk/doutu/widget/banner/CustomBanner$a;)Lcom/sdk/doutu/widget/banner/CustomBanner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/widget/banner/CustomBanner$a;",
            ")",
            "Lcom/sdk/doutu/widget/banner/CustomBanner<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x31b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/b;->a(Lcom/sdk/doutu/widget/banner/CustomBanner$a;)V

    :cond_0
    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->j:Lcom/sdk/doutu/widget/banner/CustomBanner$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lcom/sdk/doutu/widget/banner/CustomBanner$b;Ljava/util/List;Z)Lcom/sdk/doutu/widget/banner/CustomBanner;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/widget/banner/CustomBanner$b<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;Z)",
            "Lcom/sdk/doutu/widget/banner/CustomBanner<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x31aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/widget/banner/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/sdk/doutu/widget/banner/b;-><init>(Landroid/content/Context;Lcom/sdk/doutu/widget/banner/CustomBanner$b;Ljava/util/List;Z)V

    iput-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->j:Lcom/sdk/doutu/widget/banner/CustomBanner$a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/widget/banner/b;->a(Lcom/sdk/doutu/widget/banner/CustomBanner$a;)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    iget-object p2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    invoke-virtual {p2}, Lcom/sdk/doutu/widget/banner/b;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/widget/banner/IndicatorLinear;->a(I)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(I)Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-direct {p0}, Lcom/sdk/doutu/widget/banner/CustomBanner;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a()V
    .locals 3

    const/16 v0, 0x31af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->f:J

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(J)V
    .locals 4

    const/16 v0, 0x31ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->d:Lcom/sdk/doutu/widget/banner/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/banner/b;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    iput-wide p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->f:J

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->m:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->f:J

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    const/16 v0, 0x31a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Lcom/sdk/doutu/widget/banner/IndicatorLinear;->a(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x31b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CustomBanner"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "stopTurning"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->l:Landroid/os/Handler;

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->g:Z

    return v0
.end method

.method public getCurrentItem()I
    .locals 2

    const/16 v0, 0x31b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->b:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x31a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CustomBanner"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "onDetachedFromWindow"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x31a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CustomBanner"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVisibilityChanged:visibility="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0, p2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 4

    const/16 v0, 0x31a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CustomBanner"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onWindowVisibilityChanged:visibility="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicatorInterval(I)V
    .locals 2

    const/16 v0, 0x31ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/IndicatorLinear;->setIndicatorInterval(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicatorRes(I)V
    .locals 2

    const/16 v0, 0x31ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/IndicatorLinear;->setIndicatorBg(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    const/16 v0, 0x31ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->c:Lcom/sdk/doutu/widget/banner/IndicatorLinear;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/IndicatorLinear;->setIndicatorSize(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollDuration(I)V
    .locals 2

    const/16 v0, 0x31b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner;->e:Lcom/sdk/doutu/widget/banner/c;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/c;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

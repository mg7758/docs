.class public Ljq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/Runnable;

.field private b:Landroid/content/Context;

.field private c:Lka;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:[B

.field private g:Z

.field private volatile h:I

.field private i:I

.field private j:Ljw;

.field private volatile k:Z

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lkn;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljq;->d:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljq;->e:Ljava/util/List;

    .line 48
    new-array v0, v2, [B

    iput-object v0, p0, Ljq;->f:[B

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljq;->l:Ljava/util/List;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljq;->m:Ljava/util/List;

    .line 69
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "day"

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "night"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "auto"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ljq;->n:Ljava/util/List;

    .line 807
    new-instance v0, Ljv;

    invoke-direct {v0, p0}, Ljv;-><init>(Ljq;)V

    iput-object v0, p0, Ljq;->a:Ljava/lang/Runnable;

    .line 73
    iget-object v0, p0, Ljq;->m:Ljava/util/List;

    new-instance v1, Lkg;

    invoke-direct {v1}, Lkg;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v0, p0, Ljq;->m:Ljava/util/List;

    new-instance v1, Lkj;

    invoke-direct {v1}, Lkj;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v0, p0, Ljq;->m:Ljava/util/List;

    new-instance v1, Lko;

    invoke-direct {v1}, Lko;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v0, p0, Ljq;->m:Ljava/util/List;

    new-instance v1, Lkq;

    invoke-direct {v1}, Lkq;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Ljq;->m:Ljava/util/List;

    new-instance v1, Lke;

    invoke-direct {v1}, Lke;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, p0, Ljq;->m:Ljava/util/List;

    new-instance v1, Lkl;

    invoke-direct {v1}, Lkl;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    return-void
.end method

.method synthetic constructor <init>(Ljr;)V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0}, Ljq;-><init>()V

    return-void
.end method

.method static synthetic a(Ljq;)I
    .locals 2

    .prologue
    .line 38
    iget v0, p0, Ljq;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljq;->h:I

    return v0
.end method

.method public static a()Ljq;
    .locals 1

    .prologue
    .line 90
    sget-object v0, Ljq$a;->a:Ljq;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lka;
    .locals 7

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 308
    const-class v0, Landroid/content/res/AssetManager;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetManager;

    .line 309
    const-class v1, Landroid/content/res/AssetManager;

    const-string v2, "addAssetPath"

    new-array v3, v6, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 311
    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    iget-object v1, p0, Ljq;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 313
    new-instance v2, Landroid/content/res/Resources;

    .line 314
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 315
    new-instance v0, Lka;

    invoke-direct {v0, v2, p2, p3}, Lka;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    .prologue
    const/4 v6, 0x0

    .line 751
    if-nez p2, :cond_1

    .line 777
    :cond_0
    return-void

    .line 754
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 755
    const/4 v1, 0x0

    .line 756
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 757
    check-cast v0, Ljava/lang/String;

    .line 759
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_3

    const/4 v5, 0x1

    .line 760
    :goto_1
    if-eqz v0, :cond_4

    .line 761
    invoke-direct {p0, v0}, Ljq;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 762
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkd;

    .line 763
    iget-object v0, v1, Lkd;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljq;->c(Ljava/lang/String;)Lkn;

    move-result-object v0

    .line 764
    if-eqz v0, :cond_2

    .line 765
    iget-object v3, v1, Lkd;->a:Ljava/lang/String;

    iget-object v4, p0, Ljq;->c:Lka;

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lkn;->a(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lka;Z)V

    goto :goto_2

    :cond_3
    move v5, v6

    .line 759
    goto :goto_1

    .line 770
    :cond_4
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 771
    check-cast p2, Landroid/view/ViewGroup;

    .line 772
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v0, v6

    :goto_3
    if-ge v0, v1, :cond_0

    .line 773
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 774
    invoke-direct {p0, p1, v2}, Ljq;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 772
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 319
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 332
    :cond_0
    :goto_0
    return v0

    .line 323
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 328
    invoke-direct {p0, p1}, Ljq;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 329
    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 332
    const/4 v0, 0x1

    goto :goto_0
.end method

.method static synthetic a(Ljq;Z)Z
    .locals 0

    .prologue
    .line 38
    iput-boolean p1, p0, Ljq;->k:Z

    return p1
.end method

.method static synthetic b(Ljq;)I
    .locals 1

    .prologue
    .line 38
    iget v0, p0, Ljq;->h:I

    return v0
.end method

.method private b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    .prologue
    .line 289
    iget-object v0, p0, Ljq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 290
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/app/Activity;)V
    .locals 2

    .prologue
    .line 637
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljr;

    invoke-direct {v1, p0, p1}, Ljr;-><init>(Ljq;Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 652
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 653
    return-void
.end method

.method static synthetic c(Ljq;)I
    .locals 1

    .prologue
    .line 38
    iget v0, p0, Ljq;->i:I

    return v0
.end method

.method private c(Ljava/lang/String;)Lkn;
    .locals 3

    .prologue
    .line 596
    iget-object v0, p0, Ljq;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn;

    .line 597
    invoke-virtual {v0}, Lkn;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 598
    invoke-virtual {p0, p1}, Ljq;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 602
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private d(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lkd;",
            ">;"
        }
    .end annotation

    .prologue
    .line 612
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 613
    :cond_0
    const/4 v0, 0x0

    .line 628
    :cond_1
    return-object v0

    .line 615
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 616
    const-string v1, "\\|"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 617
    array-length v3, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    .line 618
    const-string v5, "skin:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 617
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 621
    :cond_4
    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 622
    array-length v5, v4

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    .line 625
    new-instance v5, Lkd;

    const/4 v6, 0x1

    aget-object v6, v4, v6

    const/4 v7, 0x2

    aget-object v4, v4, v7

    invoke-direct {v5, v6, v4}, Lkd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method static synthetic d(Ljq;)Ljw;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Ljq;->j:Ljw;

    return-object v0
.end method

.method static synthetic e(Ljq;)Ljava/util/List;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Ljq;->d:Ljava/util/List;

    return-object v0
.end method

.method static synthetic f(Ljq;)Ljava/util/List;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Ljq;->e:Ljava/util/List;

    return-object v0
.end method

.method static synthetic g(Ljq;)V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0}, Ljq;->j()V

    return-void
.end method

.method private h()V
    .locals 6

    .prologue
    .line 708
    iget-boolean v0, p0, Ljq;->g:Z

    if-eqz v0, :cond_3

    .line 709
    iget-object v1, p0, Ljq;->f:[B

    monitor-enter v1

    .line 710
    :try_start_0
    iget-object v0, p0, Ljq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Ljq;->i:I

    .line 711
    const/4 v0, 0x0

    iput v0, p0, Ljq;->h:I

    .line 712
    iget-object v0, p0, Ljq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 713
    invoke-direct {p0, v0}, Ljq;->b(Landroid/app/Activity;)V

    goto :goto_0

    .line 721
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 716
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljq;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 717
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    .line 718
    invoke-virtual {p0, v0}, Ljq;->b(Landroid/view/View;)V

    goto :goto_1

    .line 721
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 742
    :goto_2
    return-void

    .line 723
    :cond_3
    iget-object v1, p0, Ljq;->f:[B

    monitor-enter v1

    .line 724
    :try_start_2
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v2, Ljt;

    invoke-direct {v2, p0}, Ljt;-><init>(Ljq;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 739
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private i()V
    .locals 2

    .prologue
    .line 825
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Ljq;->a:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 826
    return-void
.end method

.method private j()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 829
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SKIN"

    .line 830
    invoke-virtual {v0, v1}, Lie;->a(Ljava/lang/String;)I

    move-result v0

    .line 832
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 833
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 835
    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    .line 837
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Ljq;->a(ILjw;)V

    .line 843
    :cond_1
    :goto_0
    return-void

    .line 840
    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljq;->a(ILjw;)V

    goto :goto_0
.end method

.method private k()Ljava/lang/String;
    .locals 2

    .prologue
    .line 846
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 847
    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12

    if-lt v0, v1, :cond_1

    .line 849
    :cond_0
    iget-object v0, p0, Ljq;->n:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 852
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Ljq;->n:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljq;
    .locals 4

    .prologue
    .line 147
    iput-object p1, p0, Ljq;->b:Landroid/content/Context;

    .line 149
    invoke-virtual {p0}, Ljq;->b()Z

    move-result v0

    iput-boolean v0, p0, Ljq;->g:Z

    .line 160
    invoke-virtual {p0}, Ljq;->e()Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Ljq;->d()Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-virtual {p0}, Ljq;->c()Ljava/lang/String;

    move-result-object v2

    .line 164
    invoke-direct {p0, v0, v1}, Ljq;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 165
    new-instance v0, Lka;

    iget-object v1, p0, Ljq;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Ljq;->b:Landroid/content/Context;

    .line 166
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v2}, Lka;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ljq;->c:Lka;

    .line 180
    :goto_0
    invoke-direct {p0}, Ljq;->i()V

    .line 181
    return-object p0

    .line 170
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1, v2}, Ljq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lka;

    move-result-object v0

    iput-object v0, p0, Ljq;->c:Lka;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 175
    new-instance v0, Lka;

    iget-object v1, p0, Ljq;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Ljq;->b:Landroid/content/Context;

    .line 176
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lka;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ljq;->c:Lka;

    goto :goto_0
.end method

.method public a(ILjw;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 414
    if-nez p2, :cond_0

    .line 415
    sget-object p2, Ljw;->a:Ljw;

    .line 417
    :cond_0
    iget-boolean v0, p0, Ljq;->k:Z

    if-eqz v0, :cond_1

    .line 418
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "skin is changing."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljw;->a(Ljava/lang/Exception;)V

    .line 459
    :goto_0
    return-void

    .line 421
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljq;->k:Z

    .line 422
    invoke-interface {p2}, Ljw;->a()V

    .line 423
    const-string v0, ""

    .line 424
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 425
    invoke-direct {p0}, Ljq;->k()Ljava/lang/String;

    move-result-object v1

    .line 430
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljq;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 431
    new-instance v0, Lka;

    iget-object v2, p0, Ljq;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Ljq;->b:Landroid/content/Context;

    .line 432
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lka;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ljq;->c:Lka;

    .line 447
    :goto_2
    invoke-direct {p0}, Ljq;->h()V

    .line 448
    iget-boolean v0, p0, Ljq;->g:Z

    if-nez v0, :cond_5

    .line 449
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljq;->k:Z

    .line 450
    invoke-interface {p2}, Ljw;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 454
    :catch_0
    move-exception v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 456
    iput-boolean v4, p0, Ljq;->k:Z

    .line 457
    invoke-interface {p2, v0}, Ljw;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 427
    :cond_2
    iget-object v0, p0, Ljq;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v1, v0

    goto :goto_1

    .line 435
    :cond_3
    if-nez v1, :cond_6

    .line 436
    :try_start_1
    const-string v0, ""

    .line 438
    :goto_3
    iget-object v2, p0, Ljq;->c:Lka;

    invoke-virtual {v2}, Lka;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 439
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljq;->k:Z

    .line 440
    invoke-interface {p2}, Ljw;->b()V

    goto :goto_0

    .line 443
    :cond_4
    iget-object v0, p0, Ljq;->c:Lka;

    invoke-virtual {v0, v1}, Lka;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 452
    :cond_5
    iput-object p2, p0, Ljq;->j:Ljw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_6
    move-object v0, v1

    goto :goto_3
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 586
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljq;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 587
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 785
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ljq;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 786
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 269
    iget-object v0, p0, Ljq;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 789
    invoke-static {}, Ljy;->a()Ljy;

    move-result-object v0

    new-instance v1, Lju;

    invoke-direct {v1, p0, p1}, Lju;-><init>(Ljq;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljy;->a(Ljava/lang/Runnable;)V

    .line 795
    return-void
.end method

.method public b()Z
    .locals 1

    .prologue
    .line 94
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .prologue
    .line 102
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SKIN"

    invoke-virtual {v0, v1}, Lie;->a(Ljava/lang/String;)I

    move-result v0

    .line 104
    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 105
    invoke-direct {p0}, Ljq;->k()Ljava/lang/String;

    move-result-object v0

    .line 107
    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Ljq;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .prologue
    .line 113
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "key_current_skin_pkg"

    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    const-string v0, ""

    .line 118
    :cond_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .prologue
    .line 132
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "key_current_skin_path"

    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    const-string v0, ""

    .line 137
    :cond_0
    return-object v0
.end method

.method public f()Z
    .locals 2

    .prologue
    .line 351
    iget-object v0, p0, Ljq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Ljq;->c:Lka;

    .line 352
    invoke-virtual {v1}, Lka;->a()Landroid/content/res/Resources;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    .line 351
    :goto_0
    return v0

    .line 352
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g()Landroid/content/Context;
    .locals 1

    .prologue
    .line 394
    iget-object v0, p0, Ljq;->b:Landroid/content/Context;

    return-object v0
.end method

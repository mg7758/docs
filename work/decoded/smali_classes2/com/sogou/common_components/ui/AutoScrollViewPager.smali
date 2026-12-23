.class public Lcom/sogou/common_components/ui/AutoScrollViewPager;
.super Landroid/support/v4/view/ViewPager;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/common_components/ui/AutoScrollViewPager$a;
    }
.end annotation


# static fields
.field public static final HBa:I = 0x5dc

.field public static final IBa:I = 0x0

.field public static final JBa:I = 0x1

.field public static final KBa:I = 0x2

.field public static final LBa:I = 0x0

.field public static final LEFT:I = 0x0

.field public static final RIGHT:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MBa:Z

.field public NBa:Z

.field public OBa:I

.field public PBa:Z

.field public QBa:Z

.field public RBa:Z

.field public SBa:F

.field public TBa:F

.field public UBa:LCL;

.field public direction:I

.field public handler:Landroid/os/Handler;

.field public interval:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x5223

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, 0x5dc

    .line 2
    iput-wide v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->interval:J

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->direction:I

    .line 4
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->MBa:Z

    .line 5
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->NBa:Z

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->OBa:I

    .line 7
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PBa:Z

    .line 8
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QBa:Z

    .line 9
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->RBa:Z

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->SBa:F

    iput v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->TBa:F

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->UBa:LCL;

    .line 12
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->init()V

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x5224

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, 0x5dc

    .line 15
    iput-wide v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->interval:J

    const/4 p2, 0x1

    .line 16
    iput p2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->direction:I

    .line 17
    iput-boolean p2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->MBa:Z

    .line 18
    iput-boolean p2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->NBa:Z

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->OBa:I

    .line 20
    iput-boolean p2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PBa:Z

    .line 21
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QBa:Z

    .line 22
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->RBa:Z

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->SBa:F

    iput p2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->TBa:F

    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->UBa:LCL;

    .line 25
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->init()V

    .line 26
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/AutoScrollViewPager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->interval:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/AutoScrollViewPager;J)V
    .locals 1

    const/16 v0, 0x522e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->D(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 10

    const/16 v0, 0x522a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x192f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v9, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public JH()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->OBa:I

    return v0
.end method

.method public KH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QBa:Z

    return v0
.end method

.method public LH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PBa:Z

    return v0
.end method

.method public MH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->MBa:Z

    return v0
.end method

.method public NH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->NBa:Z

    return v0
.end method

.method public OH()V
    .locals 9

    const/16 v0, 0x522c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1931

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v3

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual {v2}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v2

    const/4 v4, 0x1

    if-gt v2, v4, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget v5, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->direction:I

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr v3, v4

    :goto_0
    if-gez v3, :cond_3

    .line 5
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->MBa:Z

    if-eqz v1, :cond_5

    sub-int/2addr v2, v4

    .line 6
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PBa:Z

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_3
    if-ne v3, v2, :cond_4

    .line 7
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->MBa:Z

    if-eqz v2, :cond_5

    .line 8
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PBa:Z

    invoke-virtual {p0, v1, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-virtual {p0, v3, v4}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PH()V
    .locals 9

    const/16 v0, 0x522b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1930

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    const-class v1, Landroid/support/v4/view/ViewPager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "mScroller"

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    const-class v3, Landroid/support/v4/view/ViewPager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "sInterpolator"

    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    new-instance v2, LCL;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/Interpolator;

    invoke-direct {v2, v4, v3}, LCL;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->UBa:LCL;

    .line 6
    iget-object v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->UBa:LCL;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QH()V
    .locals 9

    const/16 v0, 0x5226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x192b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QBa:Z

    .line 2
    iget-wide v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->interval:J

    invoke-virtual {p0, v1, v2}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->D(J)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RH()V
    .locals 9

    const/16 v0, 0x5228

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x192d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QBa:Z

    .line 2
    iget-object v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->direction:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->interval:J

    return-wide v0
.end method

.method public hf(I)V
    .locals 10

    const/16 v0, 0x5227

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x192c

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QBa:Z

    int-to-long v1, p1

    .line 2
    invoke-virtual {p0, v1, v2}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->D(J)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const/16 v0, 0x5225

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x192a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/common_components/ui/AutoScrollViewPager$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/common_components/ui/AutoScrollViewPager$a;-><init>(Lcom/sogou/common_components/ui/AutoScrollViewPager;LyL;)V

    iput-object v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->handler:Landroid/os/Handler;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PH()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x522d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1932

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->NBa:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_2

    :cond_1
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QBa:Z

    if-eqz v2, :cond_2

    .line 3
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->RBa:Z

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->RH()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-boolean v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->RBa:Z

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QH()V

    .line 7
    :cond_3
    :goto_0
    iget v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->OBa:I

    if-eq v2, v3, :cond_4

    if-ne v2, v1, :cond_b

    .line 8
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->SBa:F

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    .line 10
    iget v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->SBa:F

    iput v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->TBa:F

    .line 11
    :cond_5
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_1

    .line 13
    :cond_6
    invoke-virtual {v4}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v4

    :goto_1
    if-nez v2, :cond_7

    .line 14
    iget v5, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->TBa:F

    iget v6, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->SBa:F

    cmpg-float v5, v5, v6

    if-lez v5, :cond_8

    :cond_7
    add-int/lit8 v5, v4, -0x1

    if-ne v2, v5, :cond_b

    iget v5, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->TBa:F

    iget v6, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->SBa:F

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_b

    .line 15
    :cond_8
    iget v5, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->OBa:I

    if-ne v5, v3, :cond_9

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_9
    if-le v4, v1, :cond_a

    sub-int/2addr v4, v2

    sub-int/2addr v4, v1

    .line 17
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PBa:Z

    invoke-virtual {p0, v4, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 18
    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    :goto_2
    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 20
    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setBorderAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->PBa:Z

    return-void
.end method

.method public setCycle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->MBa:Z

    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->direction:I

    return-void
.end method

.method public setInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->interval:J

    return-void
.end method

.method public setScrollDurationFactor(D)V
    .locals 9

    const/16 v0, 0x5229

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/AutoScrollViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x192e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->UBa:LCL;

    invoke-virtual {v1, p1, p2}, LCL;->setScrollDurationFactor(D)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSlideBorderMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->OBa:I

    return-void
.end method

.method public setStopScrollWhenTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/AutoScrollViewPager;->NBa:Z

    return-void
.end method

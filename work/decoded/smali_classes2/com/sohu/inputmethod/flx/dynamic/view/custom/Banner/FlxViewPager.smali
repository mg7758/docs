.class public Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;
.super Landroid/support/v4/view/ViewPager;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VBa:LkWa$a;

.field public WBa:I

.field public XBa:Z

.field public YBa:Ljava/lang/Runnable;

.field public direction:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

.field public dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

.field public endX:I

.field public endY:I

.field public mContext:Landroid/content/Context;

.field public startX:I

.field public startY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;)V

    const v0, 0xa84d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xbb8

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->WBa:I

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;->LEFT:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->direction:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->XBa:Z

    .line 5
    new-instance v1, LOTa;

    invoke-direct {v1, p0}, LOTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->YBa:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->mContext:Landroid/content/Context;

    .line 7
    new-instance p1, LNTa;

    invoke-direct {p1, p0}, LNTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;Landroid/view/View;)Ljava/util/List;
    .locals 1

    const v0, 0xa85a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->M(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)LkWa$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->VBa:LkWa$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V
    .locals 1

    const v0, 0xa85b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->XBa:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->direction:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    return-object p0
.end method


# virtual methods
.method public final M(Landroid/view/View;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const v0, 0xa84e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x6570

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v9, v2, :cond_1

    .line 5
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->M(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final SH()V
    .locals 9

    const v0, 0xa854

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6576

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->VBa:LkWa$a;

    invoke-virtual {v1}, LkWa$a;->BG()I

    move-result v1

    const v2, 0x3fffffff    # 1.9999999f

    rem-int v1, v2, v1

    sub-int/2addr v2, v1

    .line 2
    invoke-virtual {p0, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V
    .locals 10

    monitor-enter p0

    const v0, 0xa857

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x6579

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->VBa:LkWa$a;

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->VBa:LkWa$a;

    invoke-virtual {v1}, LkWa$a;->getCount()I

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    .line 7
    sget-object v3, LPTa;->_pf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    packed-switch p1, :pswitch_data_0

    move v9, v2

    goto :goto_0

    :pswitch_0
    add-int/lit8 v9, v2, -0x1

    if-gez v9, :cond_2

    move v9, v1

    goto :goto_0

    :pswitch_1
    add-int/lit8 p1, v2, 0x1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v9, p1

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->start()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xa859

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x657b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->endX:I

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->endY:I

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->endX:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->startX:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->endY:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->startY:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->startX:I

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->startY:I

    .line 9
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public next()V
    .locals 9

    const v0, 0xa853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6575

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->direction:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xa858

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x657a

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public previous()V
    .locals 9

    const v0, 0xa852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6574

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->direction:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    sget-object v2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;->RIGHT:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    if-ne v1, v2, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;->LEFT:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;->LEFT:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    if-ne v1, v2, :cond_2

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;->RIGHT:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAutoPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->XBa:Z

    return-void
.end method

.method public setDirection(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->direction:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager$a;

    return-void
.end method

.method public setDots(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;)V
    .locals 10

    const v0, 0xa84f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6571

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->VBa:LkWa$a;

    invoke-virtual {v1}, LkWa$a;->BG()I

    move-result v1

    rem-int/2addr p1, v1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    if-ne v9, p1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->rN()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->sN()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->dots:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollerTime(I)V
    .locals 10

    const v0, 0xa856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x6578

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
    :try_start_0
    const-class v2, Landroid/support/v4/view/ViewPager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "mScroller"

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    new-instance v1, LQTa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, LQTa;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, p1}, LQTa;->setDuration(I)V

    .line 5
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShowTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->WBa:I

    return-void
.end method

.method public setViewPagerAdapter(LkWa$a;)V
    .locals 9

    const v0, 0xa855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LkWa$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6577

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->VBa:LkWa$a;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->VBa:LkWa$a;

    invoke-virtual {p0, p1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->SH()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 9

    const v0, 0xa850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6572

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->stop()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->YBa:Ljava/lang/Runnable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->WBa:I

    int-to-long v2, v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const v0, 0xa851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6573

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->YBa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

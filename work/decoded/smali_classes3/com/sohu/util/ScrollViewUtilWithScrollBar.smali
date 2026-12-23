.class public Lcom/sohu/util/ScrollViewUtilWithScrollBar;
.super Lcom/sohu/util/ScrollViewUtil;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

.field public ZMa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/util/ScrollViewUtil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->ZMa:I

    return-void
.end method


# virtual methods
.method public FL()Z
    .locals 9

    const v0, 0x10578

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz v2, :cond_6

    .line 2
    iget-boolean v3, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->aBe:Z

    if-eqz v3, :cond_6

    iget v3, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    if-nez v3, :cond_2

    .line 4
    new-instance v3, Lnbc;

    invoke-direct {v3}, Lnbc;-><init>()V

    iput-object v3, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isVerticalScrollBarEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 7
    iget v3, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    if-nez v3, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget v1, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->bBe:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    .line 10
    iput-wide v3, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->iBe:J

    const/4 v3, 0x1

    .line 11
    iput v3, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    int-to-long v4, v1

    invoke-virtual {v2, v4, v5}, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->rb(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public GL()V
    .locals 9

    const v0, 0x10575

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-direct {v1, p0, v2, p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;-><init>(Lcom/sohu/util/ScrollViewUtilWithScrollBar;Landroid/view/ViewConfiguration;Landroid/view/View;)V

    iput-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HL()I
    .locals 9

    const v0, 0x1057c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public IL()I
    .locals 9

    const v0, 0x1057b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public JL()I
    .locals 9

    const v0, 0x1057a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Yf(I)Z
    .locals 10

    const v0, 0x10576

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xba2b

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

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
    invoke-virtual {p0, p1, v1}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->s(IZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Landroid/graphics/Canvas;Lnbc;IIII)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x1057e

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x6

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v1, v4, v6

    new-instance v7, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x2

    aput-object v7, v4, v8

    new-instance v7, Ljava/lang/Integer;

    move/from16 v12, p4

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x3

    aput-object v7, v4, v9

    new-instance v7, Ljava/lang/Integer;

    move/from16 v13, p5

    invoke-direct {v7, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    aput-object v7, v4, v10

    new-instance v7, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x5

    aput-object v7, v4, v15

    sget-object v7, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v16, Landroid/graphics/Canvas;

    aput-object v16, v3, v5

    const-class v5, Lnbc;

    aput-object v5, v3, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v8

    aput-object v5, v3, v9

    aput-object v5, v3, v10

    aput-object v5, v3, v15

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const v9, 0xba33

    move-object/from16 v5, p0

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    invoke-virtual {v1, v0}, Lnbc;->draw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IIIII)V
    .locals 10

    const v0, 0x10574

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba29

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    iget p1, p1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->bBe:I

    add-int/2addr p5, p1

    invoke-virtual {p0, p5}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->Yf(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getVerticalScrollbarPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->ZMa:I

    return v0
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 13

    const v7, 0x1057d

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba32

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz v0, :cond_7

    .line 2
    iget v1, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    if-nez v1, :cond_1

    .line 3
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    .line 4
    iget-object v1, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->fBe:[F

    if-nez v1, :cond_2

    .line 5
    new-array v1, v8, [F

    iput-object v1, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->fBe:[F

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->fBe:[F

    .line 7
    iget-object v2, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->hBe:Landroid/graphics/Interpolator;

    invoke-virtual {v2, v1}, Landroid/graphics/Interpolator;->timeToValues([F)Landroid/graphics/Interpolator$Result;

    move-result-object v2

    sget-object v3, Landroid/graphics/Interpolator$Result;->FREEZE_END:Landroid/graphics/Interpolator$Result;

    if-ne v2, v3, :cond_3

    .line 8
    iput v9, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    aget v1, v1, v9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lnbc;->setAlpha(I)V

    :goto_0
    const/4 v9, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iget-object v1, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Lnbc;->setAlpha(I)V

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 13
    iget-object v3, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v4

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v5

    .line 16
    invoke-virtual {v3, v8}, Lnbc;->Nb(Z)I

    move-result v6

    if-gtz v6, :cond_5

    .line 17
    iget v6, v0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->dBe:I

    .line 18
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->JL()I

    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->IL()I

    move-result v10

    .line 20
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->HL()I

    move-result v11

    .line 21
    invoke-virtual {v3, v0, v10, v11, v8}, Lnbc;->b(IIIZ)V

    .line 22
    iget v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->ZMa:I

    if-eq v0, v8, :cond_6

    .line 23
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v1

    sub-int/2addr v4, v6

    move v8, v4

    goto :goto_2

    .line 24
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    move v8, v4

    .line 25
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v0

    add-int v10, v5, v0

    add-int v11, v8, v6

    add-int v12, v5, v2

    move-object v0, p0

    move-object v1, p1

    move-object v2, v3

    move v3, v8

    move v4, v10

    move v5, v11

    move v6, v12

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->a(Landroid/graphics/Canvas;Lnbc;IIII)V

    if-eqz v9, :cond_7

    .line 27
    invoke-virtual {p0, v8, v10, v11, v12}, Landroid/widget/FrameLayout;->invalidate(IIII)V

    .line 28
    :cond_7
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(IZ)Z
    .locals 11

    const v0, 0x10577

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0xba2c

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
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz v1, :cond_7

    .line 2
    iget-boolean v2, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->aBe:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Lnbc;

    invoke-direct {v2}, Lnbc;-><init>()V

    iput-object v2, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isVerticalScrollBarEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 7
    :cond_3
    iget p2, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    if-nez p2, :cond_4

    const/16 p2, 0x2ee

    .line 8
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 9
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    int-to-long p1, p1

    add-long/2addr v2, p1

    .line 10
    iput-wide v2, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->iBe:J

    .line 11
    iput v10, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->rb(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setScrollBarThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0x1057f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnbc;->d(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollbarFadingEnabled(Z)V
    .locals 10

    const v0, 0x10579

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->GL()V

    .line 2
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    .line 3
    iput-boolean p1, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->aBe:Z

    if-eqz p1, :cond_1

    .line 4
    iput v9, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    goto :goto_0

    .line 5
    :cond_1
    iput v1, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVerticalScrollbarPosition(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->ZMa:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->ZMa:I

    :cond_0
    return-void
.end method

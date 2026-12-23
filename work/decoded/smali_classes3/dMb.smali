.class public final LdMb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mChildren:[LMEa;

.field public pRg:Landroid/graphics/Rect;

.field public qRg:I

.field public rRg:LMEa;

.field public final sRg:Landroid/view/ViewGroup;

.field public final tRg:LcMb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LcMb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe58f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LdMb;->zj(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    .line 4
    iput-object p3, p0, LdMb;->tRg:LcMb;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;LMEa;)V
    .locals 10

    const v0, 0xe592

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, LMEa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9dd6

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
    iget v1, p1, LMEa;->mLeft:I

    .line 2
    iget v2, p1, LMEa;->mTop:I

    .line 3
    iget v3, p1, LMEa;->mRight:I

    .line 4
    iget v4, p1, LMEa;->mBottom:I

    .line 5
    invoke-virtual {p1}, LMEa;->computeScroll()V

    .line 6
    iget v5, p1, LMEa;->yQb:I

    .line 7
    iget v6, p1, LMEa;->mScrollY:I

    .line 8
    iget v7, p1, LMEa;->mPaddingLeft:I

    add-int/2addr v7, v5

    .line 9
    iget v8, p1, LMEa;->mPaddingTop:I

    add-int/2addr v8, v6

    add-int/2addr v3, v5

    sub-int/2addr v3, v1

    .line 10
    iget v9, p1, LMEa;->mPaddingRight:I

    sub-int/2addr v3, v9

    add-int/2addr v4, v6

    sub-int/2addr v4, v2

    .line 11
    iget v9, p1, LMEa;->mPaddingBottom:I

    sub-int/2addr v4, v9

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v9

    sub-int/2addr v1, v5

    int-to-float v1, v1

    sub-int/2addr v2, v6

    int-to-float v2, v2

    .line 13
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    invoke-virtual {p1, p0}, LMEa;->m(Landroid/graphics/Canvas;)V

    .line 15
    invoke-virtual {p0, v7, v8, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 16
    invoke-virtual {p1, p0}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 17
    invoke-virtual {p1, p0}, LMEa;->i(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {p0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public HV()I
    .locals 1

    .line 1
    iget v0, p0, LdMb;->qRg:I

    return v0
.end method

.method public IV()V
    .locals 9

    const v0, 0xe59b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ddf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LdMb;->mChildren:[LMEa;

    if-eqz v2, :cond_2

    .line 2
    array-length v3, v2

    if-lez v3, :cond_2

    .line 3
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v5}, LMEa;->recycle()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iput v1, p0, LdMb;->qRg:I

    .line 6
    iget-object v1, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMEa;I)V
    .locals 11

    const v0, 0xe598

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ddc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_0
    iget-object v1, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->invalidate()V

    .line 35
    iget-object v1, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    iput-object v1, p1, LMEa;->mParent:Landroid/view/View;

    if-gez p2, :cond_1

    .line 36
    iget p2, p0, LdMb;->qRg:I

    .line 37
    :cond_1
    iget-object v1, p0, LdMb;->mChildren:[LMEa;

    .line 38
    iget v2, p0, LdMb;->qRg:I

    .line 39
    array-length v3, v1

    if-ne p2, v2, :cond_3

    if-ne v3, v2, :cond_2

    add-int/lit8 p2, v3, 0xc

    .line 40
    new-array p2, p2, [LMEa;

    iput-object p2, p0, LdMb;->mChildren:[LMEa;

    .line 41
    iget-object p2, p0, LdMb;->mChildren:[LMEa;

    invoke-static {v1, v9, p2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget-object v1, p0, LdMb;->mChildren:[LMEa;

    .line 43
    :cond_2
    iget p2, p0, LdMb;->qRg:I

    add-int/lit8 v2, p2, 0x1

    iput v2, p0, LdMb;->qRg:I

    aput-object p1, v1, p2

    goto :goto_1

    :cond_3
    if-ge p2, v2, :cond_5

    if-ne v3, v2, :cond_4

    add-int/lit8 v3, v3, 0xc

    .line 44
    new-array v3, v3, [LMEa;

    iput-object v3, p0, LdMb;->mChildren:[LMEa;

    .line 45
    iget-object v3, p0, LdMb;->mChildren:[LMEa;

    invoke-static {v1, v9, v3, v9, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    iget-object v3, p0, LdMb;->mChildren:[LMEa;

    add-int/lit8 v4, p2, 0x1

    sub-int/2addr v2, p2

    invoke-static {v1, p2, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    iget-object v1, p0, LdMb;->mChildren:[LMEa;

    goto :goto_0

    :cond_4
    add-int/lit8 v3, p2, 0x1

    sub-int/2addr v2, p2

    .line 48
    invoke-static {v1, p2, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    :goto_0
    aput-object p1, v1, p2

    .line 50
    iget p1, p0, LdMb;->qRg:I

    add-int/2addr p1, v10

    iput p1, p0, LdMb;->qRg:I

    .line 51
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "index="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " count="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final a(FFLMEa;)Z
    .locals 9

    const v0, 0xe59d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, LMEa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9de1

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    .line 53
    :cond_0
    iget-object v1, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    iget v1, p3, LMEa;->mLeft:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    .line 54
    iget-object v1, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p2, v1

    iget v1, p3, LMEa;->mTop:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    .line 55
    invoke-virtual {p3, p1, p2}, LMEa;->pointInView(FF)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(LMEa;Landroid/graphics/Rect;)Z
    .locals 2

    .line 56
    iget v0, p1, LMEa;->mLeft:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    if-ge v0, v1, :cond_1

    iget v0, p1, LMEa;->mRight:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    if-le v0, v1, :cond_1

    iget v0, p1, LMEa;->mBottom:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-le v0, v1, :cond_1

    iget p1, p1, LMEa;->mTop:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final a(Landroid/view/MotionEvent;ZLMEa;)Z
    .locals 10

    const v0, 0xe594

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/MotionEvent;

    aput-object v8, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const-class v3, LMEa;

    aput-object v3, v7, v4

    const/4 v5, 0x0

    const v9, 0x9dd8

    move-object v3, p0

    move-object v4, v6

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

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez p2, :cond_3

    if-ne v2, v1, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    if-nez p3, :cond_2

    .line 22
    iget-object p2, p0, LdMb;->tRg:LcMb;

    invoke-interface {p2, p1}, LcMb;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    goto :goto_0

    .line 23
    :cond_2
    iget-object p2, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    iget v1, p3, LMEa;->mLeft:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    .line 24
    iget-object v1, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget v2, p3, LMEa;->mTop:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 26
    invoke-virtual {p3, p1}, LMEa;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 29
    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    if-nez p3, :cond_4

    .line 30
    iget-object p2, p0, LdMb;->tRg:LcMb;

    invoke-interface {p2, p1}, LcMb;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    goto :goto_2

    .line 31
    :cond_4
    invoke-virtual {p3, p1}, LMEa;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    .line 32
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public bz(I)LMEa;
    .locals 2

    .line 1
    iget-object v0, p0, LdMb;->mChildren:[LMEa;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    if-ltz p1, :cond_0

    .line 2
    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 3
    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public cz(I)V
    .locals 10

    const v0, 0xe59a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9dde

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

    :cond_0
    if-ltz p1, :cond_3

    .line 1
    iget-object v2, p0, LdMb;->mChildren:[LMEa;

    .line 2
    iget v3, p0, LdMb;->qRg:I

    .line 3
    aget-object v4, v2, p1

    invoke-virtual {v4}, LMEa;->recycle()V

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-ne p1, v4, :cond_1

    .line 4
    iget p1, p0, LdMb;->qRg:I

    sub-int/2addr p1, v1

    iput p1, p0, LdMb;->qRg:I

    aput-object v5, v2, p1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    if-ge p1, v3, :cond_2

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    sub-int/2addr v3, v1

    .line 5
    invoke-static {v2, v4, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget p1, p0, LdMb;->qRg:I

    sub-int/2addr p1, v1

    iput p1, p0, LdMb;->qRg:I

    aput-object v5, v2, p1

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LMEa;)V
    .locals 9

    const v0, 0xe599

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ddd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LdMb;->h(LMEa;)I

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, LdMb;->cz(I)V

    .line 3
    iget-object p1, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const v0, 0xe593

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dd7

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 2
    :goto_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v5

    invoke-virtual {v5}, LGxa;->isHoverEvent()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/4 v5, 0x0

    if-nez v9, :cond_3

    if-nez v2, :cond_a

    .line 3
    :cond_3
    iget v6, p0, LdMb;->qRg:I

    if-eqz v6, :cond_6

    .line 4
    iget-object v7, p0, LdMb;->mChildren:[LMEa;

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    sub-int/2addr v6, v1

    :goto_1
    if-ltz v6, :cond_6

    .line 7
    aget-object v11, v7, v6

    if-nez v11, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {p0, v11}, LdMb;->g(LMEa;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 9
    invoke-virtual {p0, v8, v10, v11}, LdMb;->a(FFLMEa;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_6
    move-object v11, v5

    :cond_7
    if-eqz v9, :cond_9

    .line 10
    iget-object v6, p0, LdMb;->rRg:LMEa;

    if-eqz v6, :cond_8

    if-eq v6, v11, :cond_8

    .line 11
    invoke-virtual {p0, p1, v1, v6}, LdMb;->a(Landroid/view/MotionEvent;ZLMEa;)Z

    goto :goto_3

    .line 12
    :cond_8
    iget-object v6, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    instance-of v6, v6, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz v6, :cond_9

    iget-object v6, p0, LdMb;->rRg:LMEa;

    if-nez v6, :cond_9

    if-eq v6, v11, :cond_9

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    .line 14
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    iget-object v7, p0, LdMb;->sRg:Landroid/view/ViewGroup;

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    :cond_9
    :goto_3
    iput-object v11, p0, LdMb;->rRg:LMEa;

    .line 18
    :cond_a
    iget-object v6, p0, LdMb;->rRg:LMEa;

    if-eqz v6, :cond_b

    .line 19
    invoke-virtual {p0, p1, v4, v6}, LdMb;->a(Landroid/view/MotionEvent;ZLMEa;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_b
    if-eq v2, v3, :cond_c

    if-eq v2, v1, :cond_c

    const/4 v1, 0x7

    if-ne v2, v1, :cond_d

    .line 21
    :cond_c
    iput-object v5, p0, LdMb;->rRg:LMEa;

    .line 22
    :cond_d
    iget-object v1, p0, LdMb;->tRg:LcMb;

    invoke-interface {v1, p1}, LcMb;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final g(LMEa;)Z
    .locals 9

    const v0, 0xe59c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9de0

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
    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getChildren()[LMEa;
    .locals 1

    .line 1
    iget-object v0, p0, LdMb;->mChildren:[LMEa;

    return-object v0
.end method

.method public h(LMEa;)I
    .locals 4

    .line 1
    iget v0, p0, LdMb;->qRg:I

    .line 2
    iget-object v1, p0, LdMb;->mChildren:[LMEa;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    aget-object v3, v1, v2

    if-ne v3, p1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xe595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9dd9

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
    iget-object v1, p0, LdMb;->mChildren:[LMEa;

    .line 2
    iget v2, p0, LdMb;->qRg:I

    sub-int/2addr v2, v9

    :goto_0
    if-ltz v2, :cond_2

    .line 3
    aget-object v3, v1, v2

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, LMEa;->isShown()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3, p1, p2}, LMEa;->onMeasure(II)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0xe596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v9

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dda

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdMb;->mChildren:[LMEa;

    .line 2
    iget v2, p0, LdMb;->qRg:I

    sub-int/2addr v2, v9

    :goto_0
    if-ltz v2, :cond_2

    .line 3
    aget-object v3, v1, v2

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3, p1, p2, p3, p4}, LMEa;->onSizeChanged(IIII)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe591

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LdMb;->qRg:I

    if-gtz v2, :cond_1

    .line 2
    iget-object v1, p0, LdMb;->tRg:LcMb;

    invoke-interface {v1, p1}, LcMb;->d(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v3, p0, LdMb;->pRg:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 5
    iget-object v3, p0, LdMb;->mChildren:[LMEa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    .line 6
    aget-object v7, v3, v4

    if-eqz v7, :cond_4

    .line 7
    invoke-virtual {v7}, LMEa;->isShown()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, LdMb;->pRg:Landroid/graphics/Rect;

    invoke-virtual {p0, v7, v8}, LdMb;->a(LMEa;Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p1, v7}, LdMb;->a(Landroid/graphics/Canvas;LMEa;)V

    .line 9
    iget-object v5, v7, LMEa;->mRect:Landroid/graphics/Rect;

    iget-object v7, p0, LdMb;->pRg:Landroid/graphics/Rect;

    invoke-virtual {v5, v7}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v6, :cond_7

    .line 10
    :cond_6
    iget-object v1, p0, LdMb;->tRg:LcMb;

    invoke-interface {v1, p1}, LcMb;->d(Landroid/graphics/Canvas;)V

    .line 11
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public requestLayout()V
    .locals 9

    const v0, 0xe597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ddb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LdMb;->qRg:I

    if-gtz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LdMb;->mChildren:[LMEa;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    .line 4
    aget-object v3, v2, v1

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, LMEa;->isShown()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v3}, LMEa;->requestLayout()V

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xe590

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0xc

    .line 1
    new-array p1, p1, [LMEa;

    iput-object p1, p0, LdMb;->mChildren:[LMEa;

    .line 2
    iput v9, p0, LdMb;->qRg:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LdMb;->pRg:Landroid/graphics/Rect;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

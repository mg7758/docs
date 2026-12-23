.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static teb:I = 0x12c

.field public static ueb:I = 0x12c


# instance fields
.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mWidth:I

.field public uc:LDXa;

.field public veb:Landroid/animation/ValueAnimator;

.field public web:Landroid/animation/ValueAnimator;

.field public xeb:LIWa;

.field public yeb:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xac55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xac56

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xac57

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->init(Landroid/content/Context;)V

    .line 9
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mWidth:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)LIWa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    return-object p0
.end method


# virtual methods
.method public ER()V
    .locals 9

    const v0, 0xac61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6919

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LIWa;->XR()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v3}, LIWa;->zAb()I

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_5

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v3}, LIWa;->wAb()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    if-eqz v3, :cond_7

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LIWa;->Rl(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v3, v1}, LIWa;->Zt(I)V

    .line 9
    move-object v3, v2

    check-cast v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->DR()Ljava/lang/String;

    move-result-object v3

    const-string v6, "recommend"

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 10
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v3}, LuXa;->fsc()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_7

    .line 11
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LuXa;->Hc(J)V

    goto :goto_0

    .line 12
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->yAb()LmXa;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 13
    iget-boolean v3, v2, LmXa;->zOc:Z

    if-nez v3, :cond_6

    .line 14
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LmXa;)V

    .line 15
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->ER()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->wAb()Landroid/view/View;

    move-result-object v2

    .line 17
    instance-of v3, v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    if-eqz v3, :cond_7

    .line 18
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v3}, LuXa;->fsc()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_7

    .line 19
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LuXa;->Hc(J)V

    :cond_7
    :goto_0
    if-eqz v2, :cond_a

    .line 20
    instance-of v3, v2, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    if-eqz v3, :cond_8

    .line 21
    move-object v3, v2

    check-cast v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Up()V

    :cond_8
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 23
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 24
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 25
    instance-of v1, v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    if-eqz v1, :cond_9

    .line 26
    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->reload()V

    .line 27
    :cond_9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->KR()V

    .line 28
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FR()Z
    .locals 9

    const v0, 0xac6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6922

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->zAb()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->wAb()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->ER()V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public GR()Ljava/util/Stack;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "LmXa;",
            ">;"
        }
    .end annotation

    const v0, 0xac6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/Stack;

    const/4 v5, 0x0

    const/16 v6, 0x6924

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LIWa;->GR()Ljava/util/Stack;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public HR()Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;
    .locals 9

    const v0, 0xac5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    const/4 v5, 0x0

    const/16 v6, 0x6917

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LIWa;->AAb()Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public IR()V
    .locals 9

    const v0, 0xac67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x691f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->JR()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JR()V
    .locals 9

    const v0, 0xac59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6911

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    new-instance v3, LuYa;

    invoke-direct {v3, p0}, LuYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    new-instance v3, LvYa;

    invoke-direct {v3, p0}, LvYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    sget v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->teb:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    new-instance v2, LwYa;

    invoke-direct {v2, p0}, LwYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    new-instance v2, LxYa;

    invoke-direct {v2, p0}, LxYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    sget v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->ueb:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public KR()V
    .locals 9

    const v0, 0xac68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6920

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->JR()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LR()V
    .locals 9

    const v0, 0xac6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6925

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, LIWa;->yAb()LmXa;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    iget-boolean v6, v3, LmXa;->zOc:Z

    if-nez v6, :cond_1

    .line 7
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LmXa;)V

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v3}, LIWa;->DAb()V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v3}, LIWa;->reload()V

    .line 10
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    if-eqz v3, :cond_3

    .line 11
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v3}, LuXa;->fsc()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    .line 12
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LuXa;->Hc(J)V

    .line 13
    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    if-eqz v3, :cond_6

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v4}, LIWa;->wAb()Landroid/view/View;

    move-result-object v4

    if-eq v3, v4, :cond_6

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v3, v1}, LIWa;->Zt(I)V

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v3, v2}, LIWa;->Rl(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->CAb()V

    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->Zg(I)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    if-eqz v3, :cond_6

    .line 19
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v3, :cond_5

    .line 21
    invoke-virtual {v3, v2}, LIWa;->Rl(Z)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->CAb()V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2, v1}, LIWa;->Zt(I)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->reload()V

    .line 25
    :cond_5
    sget-object v1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v1}, LuXa;->fsc()J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-nez v3, :cond_6

    .line 26
    sget-object v1, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LuXa;->Hc(J)V

    .line 27
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ya(I)V
    .locals 10

    const v0, 0xac66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x691e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1, p1}, LIWa;->Zt(I)V

    .line 3
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->wAb()Landroid/view/View;

    move-result-object v1

    if-eq p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p1}, LIWa;->wAb()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p1}, LIWa;->wAb()Landroid/view/View;

    move-result-object p1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p1}, LIWa;->wAb()Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mWidth:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->IR()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LDXa;)V
    .locals 9

    const v0, 0xac5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LDXa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6912

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->uc:LDXa;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->uc:LDXa;

    invoke-virtual {p1, v1}, LIWa;->setOnDialogCallBack(LDXa;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p1}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object p1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;)V
    .locals 9

    const v0, 0xac5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6914

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->setFeedFlowListData(LKab;)V

    .line 21
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;I)V
    .locals 9

    const v0, 0xac65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x691d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1, p1, p2}, LIWa;->a(LKab;I)V

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LmXa;)V
    .locals 0

    return-void
.end method

.method public a(LpXa;)Z
    .locals 10

    const v0, 0xac5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LpXa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6913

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

    :cond_0
    if-eqz p1, :cond_8

    .line 6
    iget-wide v2, p1, LpXa;->time:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    iget v4, p1, LpXa;->FOc:I

    if-nez v4, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x258

    cmp-long v6, v4, v2

    if-gtz v6, :cond_7

    .line 8
    iget v2, p1, LpXa;->FOc:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 10
    iget-boolean v3, p1, LpXa;->DOc:Z

    if-eqz v3, :cond_3

    iget-object v3, p1, LpXa;->EOc:LmXa;

    if-eqz v3, :cond_3

    .line 11
    new-instance v2, LyYa;

    invoke-direct {v2, p0, p1}, LyYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;LpXa;)V

    .line 12
    :cond_3
    iget-object v3, p1, LpXa;->BOc:[LnXa;

    if-eqz v3, :cond_5

    array-length v3, v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(LpXa;Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 18
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const v0, 0xac60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6918

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v9}, LIWa;->Yt(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->XR()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, LIWa;->k(Landroid/view/View;Z)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->zAb()I

    move-result v1

    if-lez v1, :cond_5

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->yAb()LmXa;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LmXa;)V

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1, p1, p2}, LIWa;->b(Ljava/util/Map;Ljava/util/Map;)Landroid/view/View;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 22
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    instance-of p2, p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    if-eqz p2, :cond_6

    .line 24
    move-object v1, p1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->onStart()V

    :cond_6
    if-eqz p3, :cond_7

    .line 25
    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mWidth:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->IR()V

    goto :goto_0

    :cond_7
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p3

    if-ne p3, v11, :cond_8

    .line 29
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->removeViewAt(I)V

    :cond_8
    if-eqz p2, :cond_9

    .line 30
    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p2}, LIWa;->yAb()LmXa;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->d(LmXa;)V

    .line 31
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LmXa;)V
    .locals 10

    const v0, 0xac5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmXa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6916

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1, p1}, LIWa;->b(LmXa;)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    instance-of v1, p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    if-eqz v1, :cond_1

    .line 7
    move-object v1, p1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->onStart()V

    :cond_1
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 10
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->onPause()V

    .line 12
    :cond_2
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->removeViewAt(I)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LpXa;)V
    .locals 9

    const v0, 0xac69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LpXa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6921

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, LIWa;->a(LpXa;Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xac58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6910

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mContext:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    invoke-static {}, LTQa;->Rha()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mWidth:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->yeb:F

    .line 5
    new-instance p1, LIWa;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, LIWa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->JR()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(ZZ)V
    .locals 11

    const v0, 0xac6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6926

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 p1, -0x1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p2

    if-ne p2, v10, :cond_4

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v1

    if-eq p2, v1, :cond_4

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p2}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object p2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v9, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p2

    if-ne p2, v10, :cond_4

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v1}, LIWa;->wAb()Landroid/view/View;

    move-result-object v1

    if-eq p2, v1, :cond_4

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p2}, LIWa;->wAb()Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v9, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 6
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p2}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object p2

    if-eq p1, p2, :cond_3

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {p2}, LIWa;->wAb()Landroid/view/View;

    move-result-object p2

    if-ne p1, p2, :cond_4

    .line 8
    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oc(I)V
    .locals 9

    const v0, 0xac63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x691b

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LIWa;->oc(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pc(I)V
    .locals 9

    const v0, 0xac5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6915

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->pc(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xac6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6923

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LpXa;

    invoke-direct {v1}, LpXa;-><init>()V

    const/4 v2, 0x4

    .line 2
    iput v2, v1, LpXa;->FOc:I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, v1, LpXa;->time:J

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->c(LpXa;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->veb:Landroid/animation/ValueAnimator;

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->web:Landroid/animation/ValueAnimator;

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v2, :cond_4

    .line 13
    iget-boolean v4, v1, LpXa;->DOc:Z

    if-nez v4, :cond_3

    .line 14
    invoke-virtual {v2}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->b(LpXa;)V

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    invoke-virtual {v2}, LIWa;->recycle()V

    .line 16
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    .line 17
    :cond_4
    iget-object v2, v1, LpXa;->BOc:[LnXa;

    if-eqz v2, :cond_5

    array-length v2, v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v1, LpXa;->EOc:LmXa;

    if-eqz v2, :cond_7

    .line 18
    :cond_6
    invoke-static {v1}, LGXa;->f(LpXa;)V

    .line 19
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFeedMineData(LKab;I)V
    .locals 9

    const v0, 0xac64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x691c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LIWa;->xAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->setData(LKab;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFlxFeedItemData(LKab;)V
    .locals 9

    const v0, 0xac62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x691a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->xeb:LIWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LIWa;->setFlxFeedItemData(LKab;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

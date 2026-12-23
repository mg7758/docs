.class public Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;
.super Landroid/view/TextureView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BBa:I

.field public CBa:I

.field public DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

.field public EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public FBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public cAa:F

.field public mLastX:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const v0, 0xacd5    # 6.2E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->CBa:I

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->init(Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xacd6

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->CBa:I

    .line 12
    sget-object v0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    .line 14
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    .line 15
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->init(Landroid/content/Context;)V

    .line 16
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xacd7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 18
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    const/4 p3, 0x1

    .line 19
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->CBa:I

    .line 20
    sget-object p3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const/4 p3, 0x0

    .line 21
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    .line 22
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    .line 23
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->init(Landroid/content/Context;)V

    .line 24
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public IH()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->FBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xacd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x698b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xacd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x698c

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;->Yb()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->FBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result v4

    div-int/2addr v4, v3

    int-to-float v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->vki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    goto/16 :goto_2

    .line 8
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->wki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    goto/16 :goto_2

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_e

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 12
    iget v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 13
    iget v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 14
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->vki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-eq v6, v7, :cond_6

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->wki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->xki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_4

    iget v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    int-to-float v6, v6

    cmpl-float v6, v5, v6

    if-lez v6, :cond_4

    .line 16
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    iget v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    sub-float v7, v3, v7

    iget v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->CBa:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-int v7, v7

    invoke-interface {v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;->la(I)V

    goto/16 :goto_1

    .line 17
    :cond_4
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->yki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_5

    iget v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    int-to-float v6, v6

    cmpl-float v6, v5, v6

    if-lez v6, :cond_5

    .line 18
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    iget v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    sub-float v7, v3, v7

    iget v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->CBa:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-int v7, v7

    invoke-interface {v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;->qb(I)V

    goto/16 :goto_1

    .line 19
    :cond_5
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->zki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_c

    iget v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_c

    .line 20
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    iget v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    sub-float v7, v2, v7

    iget v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->CBa:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-int v7, v7

    invoke-interface {v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;->Fa(I)V

    goto :goto_1

    .line 21
    :cond_6
    :goto_0
    iget v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    int-to-float v7, v6

    cmpl-float v7, v4, v7

    if-lez v7, :cond_9

    int-to-float v6, v6

    cmpl-float v6, v5, v6

    if-lez v6, :cond_9

    cmpl-float v6, v4, v5

    if-lez v6, :cond_7

    .line 22
    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->zki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    goto :goto_1

    .line 23
    :cond_7
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->vki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_8

    .line 24
    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->xki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    goto :goto_1

    .line 25
    :cond_8
    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->wki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_c

    .line 26
    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->yki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    goto :goto_1

    .line 27
    :cond_9
    iget v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    int-to-float v7, v6

    cmpl-float v7, v4, v7

    if-lez v7, :cond_a

    .line 28
    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->zki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    goto :goto_1

    :cond_a
    int-to-float v6, v6

    cmpl-float v6, v5, v6

    if-lez v6, :cond_c

    .line 29
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->vki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_b

    .line 30
    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->xki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    goto :goto_1

    .line 31
    :cond_b
    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->wki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v6, v7, :cond_c

    .line 32
    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->yki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 33
    :cond_c
    :goto_1
    iget v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->BBa:I

    int-to-float v7, v6

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_d

    int-to-float v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_10

    .line 34
    :cond_d
    iput v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    .line 35
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    goto :goto_2

    .line 36
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 37
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-interface {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;)V

    .line 38
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    goto :goto_2

    .line 41
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_10

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-interface {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;)V

    .line 43
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->EBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->mLastX:F

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->cAa:F

    .line 46
    :cond_10
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->FBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->xki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->yki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->zki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    if-ne v2, v3, :cond_12

    .line 47
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 48
    :cond_12
    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setOnTextureViewTouchListener(Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->DBa:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    return-void
.end method

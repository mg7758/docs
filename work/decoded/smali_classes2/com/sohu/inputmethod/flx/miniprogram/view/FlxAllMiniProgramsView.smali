.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;
.super Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hgb:Landroid/widget/LinearLayout;

.field public Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

.field public Jgb:Landroid/widget/ImageView;

.field public KFa:Landroid/view/View;

.field public Kgb:Landroid/widget/TextView;

.field public Lgb:Landroid/view/View;

.field public Mgb:F

.field public Ngb:I

.field public Ogb:I

.field public Pgb:I

.field public Qgb:Landroid/graphics/drawable/Drawable;

.field public Rgb:Landroid/graphics/drawable/Drawable;

.field public Sgb:Landroid/graphics/drawable/Drawable;

.field public Tgb:Landroid/graphics/drawable/Drawable;

.field public Tp:Landroid/view/View$OnClickListener;

.field public cWa:Landroid/view/View;

.field public eeb:I

.field public mAdapter:LDZa;

.field public mBgColor:I

.field public mFgColor:I

.field public mListView:Landroid/support/v7/widget/RecyclerView;

.field public mRootView:Landroid/view/View;

.field public mScroller:Landroid/widget/HorizontalScrollView;

.field public mTextColor:I

.field public pX:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xadfb

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->eeb:I

    .line 7
    new-instance p2, LXZa;

    invoke-direct {p2, p0}, LXZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tp:Landroid/view/View$OnClickListener;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xadfc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->eeb:I

    .line 11
    new-instance p2, LXZa;

    invoke-direct {p2, p0}, LXZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tp:Landroid/view/View$OnClickListener;

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0xadfa

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->eeb:I

    .line 3
    new-instance p2, LXZa;

    invoke-direct {p2, p0}, LXZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tp:Landroid/view/View$OnClickListener;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->KFa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;II)V
    .locals 1

    const v0, 0xae05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ua(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mScroller:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)LDZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mAdapter:LDZa;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Lgb:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->eeb:I

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Pgb:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tp:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    return p0
.end method


# virtual methods
.method public final Ua(II)V
    .locals 11

    const v0, 0xae04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->eeb:I

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->eeb:I

    aget-object p2, p2, v2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->ina()Landroid/widget/TextView;

    move-result-object p2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    aget-object p1, v2, p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->ina()Landroid/widget/TextView;

    move-result-object p1

    const-string v2, "textColor"

    .line 4
    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Pgb:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-static {p2, v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "textColor"

    .line 5
    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v5, v1, [Ljava/lang/Object;

    iget v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    iget v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Pgb:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v10

    invoke-static {p1, v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 6
    new-array v4, v1, [I

    .line 7
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->getLocationInWindow([I)V

    .line 8
    new-array v5, v1, [I

    .line 9
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->getLocationInWindow([I)V

    .line 10
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->KFa:Landroid/view/View;

    const-string v7, "translationX"

    new-array v8, v1, [F

    aget v5, v5, v9

    int-to-float v5, v5

    aput v5, v8, v9

    aget v4, v4, v9

    int-to-float v4, v4

    aput v4, v8, v10

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 11
    new-array v1, v1, [I

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    aput p1, v1, v9

    invoke-virtual {p2}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    aput p1, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 12
    new-instance p2, LVZa;

    invoke-direct {p2, p0}, LVZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 14
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v1, 0x32

    .line 15
    invoke-virtual {p2, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0x96

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19
    new-instance p1, LWZa;

    invoke-direct {p1, p0}, LWZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->KFa:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public X(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LFZa;",
            ">;)V"
        }
    .end annotation

    const v7, 0xae03

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6a98

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    const/4 v6, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    array-length v0, v0

    if-ge v6, v0, :cond_3

    .line 4
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFZa;

    .line 5
    iget-object v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    new-instance v11, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    iget-object v2, v0, LFZa;->cateName:Ljava/lang/String;

    iget-object v3, v0, LFZa;->cateId:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFZa;

    iget-object v4, v0, LFZa;->list:LEZa;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Hgb:Landroid/widget/LinearLayout;

    move-object v0, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/widget/LinearLayout;)V

    aput-object v11, v10, v6

    .line 6
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->eeb:I

    if-ne v6, v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    aget-object v0, v0, v6

    invoke-virtual {v0, v8}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->lf(Z)V

    .line 8
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->ina()Landroid/widget/TextView;

    move-result-object v0

    .line 9
    new-instance v1, LTZa;

    invoke-direct {v1, p0, v0}, LTZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    aget-object v0, v0, v6

    invoke-virtual {v0, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->lf(Z)V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Hgb:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Igb:[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mScroller:Landroid/widget/HorizontalScrollView;

    new-instance v1, LUZa;

    invoke-direct {v1, p0}, LUZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 13
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Hgb:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->jh(I)V

    .line 16
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/Map;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xae00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LaZa;->a(Ljava/util/Map;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xadfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->yS()V

    const/4 v2, 0x1

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mType:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_mini_all_programs_page_layout:I

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_programs_separator:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Lgb:Landroid/view/View;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Lgb:Landroid/view/View;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tgb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_tab_scroll_back:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->KFa:Landroid/view/View;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->KFa:Landroid/view/View;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_programs_back_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->pX:Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->pX:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Qgb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->pX:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Rgb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->pX:Landroid/widget/ImageView;

    new-instance v3, LPZa;

    invoke-direct {v3, p0}, LPZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_programs_head_listview:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Hgb:Landroid/widget/LinearLayout;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_programs_head_scrollview:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mScroller:Landroid/widget/HorizontalScrollView;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_programs_head_divider0:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 16
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ngb:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_programs_head_divider1:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 18
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ngb:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_mini_program_loading:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    sget v3, LNRa;->sogou_loading_image:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Jgb:Landroid/widget/ImageView;

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    sget v3, LNRa;->sogou_loading__tips:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Kgb:Landroid/widget/TextView;

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Kgb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_all_programs_listview:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 26
    new-instance v2, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/DefaultItemAnimator;

    invoke-direct {v3}, Landroid/support/v7/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, LQZa;

    invoke-direct {v3, p0}, LQZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 30
    new-instance v2, LDZa;

    invoke-direct {v2}, LDZa;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mAdapter:LDZa;

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mAdapter:LDZa;

    new-instance v3, LRZa;

    invoke-direct {v3, p0}, LRZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    invoke-virtual {v2, v3}, LDZa;->a(LDZa$b;)V

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mAdapter:LDZa;

    new-instance v3, LSZa;

    invoke-direct {v3, p0}, LSZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V

    invoke-virtual {v2, v3}, LDZa;->a(LDZa$c;)V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mAdapter:LDZa;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mTextColor:I

    invoke-virtual {v2, v3}, LDZa;->Ue(I)V

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mAdapter:LDZa;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 35
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->zS()V

    .line 36
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->jh(I)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jh(I)V
    .locals 10

    const v0, 0xae01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Jgb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Kgb:Landroid/widget/TextView;

    sget v1, LPRa;->news_network_unavailable:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Jgb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Kgb:Landroid/widget/TextView;

    sget v1, LPRa;->flx_network_error:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Jgb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Jgb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Jgb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Kgb:Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setData(ILorg/json/JSONObject;)V
    .locals 11

    const v0, 0xae02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x6a97

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->jh(I)V

    if-eq p1, v9, :cond_2

    if-eqz p2, :cond_2

    const-string p1, "code"

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p2, p1}, LpZa;->a(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->X(Ljava/util/List;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->jh(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yS()V
    .locals 9

    const v0, 0xadfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    const v2, -0xaeaeaf

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    const v2, -0x424243

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ngb:I

    const v2, -0x707071

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mTextColor:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    const v1, -0xa09d99

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Pgb:I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_all_list_back_bg:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Qgb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_program_composing_editor_back:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Rgb:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_all_list_back_line:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tgb:Landroid/graphics/drawable/Drawable;

    .line 10
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->Ee()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    .line 12
    sget-object v1, LTQa;->INSTANCE:LTQa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    invoke-virtual {v1, v2}, LTQa;->VC(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    .line 13
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ngb:I

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mTextColor:I

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mTextColor:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Pgb:I

    .line 16
    sget-object v1, LTQa;->INSTANCE:LTQa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    invoke-virtual {v1, v2}, LTQa;->UC(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    .line 17
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    .line 18
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    .line 19
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ngb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ngb:I

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mTextColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mTextColor:I

    .line 21
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Pgb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Pgb:I

    .line 22
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Ogb:I

    .line 23
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_2

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Qgb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    invoke-static {v1, v2}, LScb;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Qgb:Landroid/graphics/drawable/Drawable;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Rgb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    invoke-static {v1, v2}, LScb;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Rgb:Landroid/graphics/drawable/Drawable;

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tgb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    invoke-static {v1, v2}, LScb;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tgb:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_program_navi_tab_selected_scroll_theme:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mFgColor:I

    invoke-static {v1, v2}, LScb;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_program_navi_tab_selected:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Sgb:Landroid/graphics/drawable/Drawable;

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tgb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Tgb:Landroid/graphics/drawable/Drawable;

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Rgb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Rgb:Landroid/graphics/drawable/Drawable;

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Qgb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Qgb:Landroid/graphics/drawable/Drawable;

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zS()V
    .locals 9

    const v0, 0xadff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->getTitleBarHeight()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Mgb:F

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_mini_program_head_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Mgb:F

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mBgColor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->mListView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Mgb:F

    const/high16 v3, 0x42300000    # 44.0f

    div-float/2addr v2, v3

    const v4, 0x438a8000    # 277.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->cWa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->Mgb:F

    div-float/2addr v2, v3

    const v3, 0x43a08000    # 321.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

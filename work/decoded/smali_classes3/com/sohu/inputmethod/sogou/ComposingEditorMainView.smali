.class public Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

.field public cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

.field public final dqb:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;

.field public eqb:F

.field public fRa:F

.field public fqb:F

.field public gqb:Z

.field public hqb:Z

.field public iqb:I

.field public jqb:I

.field public kqb:Landroid/widget/ImageView;

.field public lqb:Landroid/widget/ImageView;

.field public mActivePointerId:I

.field public mHandler:Landroid/os/Handler;

.field public mqb:[Landroid/graphics/Bitmap;

.field public final nqb:I

.field public final oqb:I

.field public pqb:Z

.field public qqb:J

.field public final rqb:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xd9a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->gqb:Z

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->hqb:Z

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->iqb:I

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->pqb:Z

    const-wide v3, 0x7fffffffffffffffL

    .line 8
    iput-wide v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->qqb:J

    const-wide/16 v3, 0x14

    .line 9
    iput-wide v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->rqb:J

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f06009e

    .line 12
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    const v3, 0x7f06009d

    .line 13
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    .line 14
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->ib(Landroid/content/Context;)V

    .line 15
    new-instance p1, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;-><init>(Ljava/lang/ref/WeakReference;LSFb;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->dqb:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;)V
    .locals 1

    const v0, 0xd9b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->EV()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final AV()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xd9ad

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9216

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-static {v0}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lqac;->ghc()Ldbc$h;

    move-result-object v4

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {v2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    .line 6
    iget v2, v2, Ldbc$h;->color:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    goto :goto_0

    .line 7
    :cond_1
    iget v2, v4, Ldbc$h;->color:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 8
    :goto_0
    sget-boolean v4, LlEb;->MPe:Z

    const/4 v11, 0x4

    const v12, 0x7f07020d

    const/4 v13, 0x3

    const v14, 0x7f07020c

    const/4 v15, 0x2

    const v8, 0x7f07020b

    const v5, 0x7f07020a

    const v6, 0x7f070209

    const/4 v10, 0x7

    if-eqz v4, :cond_2

    .line 9
    new-array v0, v10, [Landroid/graphics/Bitmap;

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v6, v2, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v2

    aput-object v2, v0, v9

    .line 11
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v5, v2, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v2

    aput-object v2, v0, v3

    .line 12
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v8, v2, v3}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v2

    aput-object v2, v0, v15

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v14, v2, v3}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v2

    aput-object v2, v0, v13

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v12, v2, v3}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v2

    aput-object v2, v0, v11

    .line 15
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    const v4, 0x7f07020e

    invoke-static {v1, v4, v2, v3}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    .line 16
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    const/4 v2, 0x6

    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    const v5, 0x7f07020f

    invoke-static {v1, v5, v3, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v1

    aput-object v1, v0, v2

    const v0, 0xd9ad

    goto/16 :goto_1

    .line 17
    :cond_2
    new-array v4, v10, [Landroid/graphics/Bitmap;

    iput-object v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    .line 18
    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v10, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v6, v4, v10}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 19
    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    invoke-static {v0, v4, v2}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    aput-object v4, v6, v9

    .line 20
    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v6, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v5, v4, v6}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 21
    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    invoke-static {v0, v4, v2}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    aput-object v4, v5, v3

    .line 22
    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v8, v3, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 23
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    invoke-static {v0, v3, v2}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v4, v15

    .line 24
    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v14, v3, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 25
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    invoke-static {v0, v3, v2}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v4, v13

    .line 26
    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-static {v1, v12, v3, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 27
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    invoke-static {v0, v3, v2}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v4, v11

    .line 28
    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    const v5, 0x7f07020e

    invoke-static {v1, v5, v3, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 29
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    invoke-static {v0, v3, v2}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v4, v5

    .line 30
    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    const v5, 0x7f07020f

    invoke-static {v1, v5, v3, v4}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 31
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0xd9ad

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public BV()V
    .locals 9

    const v0, 0xd9aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9213

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->DV()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Nd(Z)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->dqb:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 7
    instance-of v4, v3, LUFb$a;

    if-eqz v4, :cond_2

    .line 8
    check-cast v3, LUFb$a;

    invoke-interface {v3}, LUFb$a;->Rg()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final CV()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final DV()V
    .locals 9

    const v0, 0xd9af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9218

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->pqb:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    instance-of v2, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_3

    .line 9
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->CV()V

    .line 12
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lckc;->Yq(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EV()V
    .locals 9

    const v0, 0xd9ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9214

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mga()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->zV()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->dqb:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;

    const/16 v2, 0x65

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;->a(Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->dqb:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView$a;

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FV()V
    .locals 12

    const v0, 0xd9ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9217

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2}, Lckc;->kpc()Z

    move-result v2

    if-nez v2, :cond_7

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->AV()V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Xca()Landroid/graphics/Point;

    move-result-object v3

    .line 5
    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getX()F

    move-result v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Landroid/graphics/Point;->x:I

    .line 6
    iget v4, v3, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getY()F

    move-result v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Landroid/graphics/Point;->y:I

    .line 7
    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x258

    if-lt v4, v5, :cond_1

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    sub-int/2addr v5, v10

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setX(F)V

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    iget v5, v3, Landroid/graphics/Point;->y:I

    iget v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    div-int/2addr v10, v7

    sub-int/2addr v5, v10

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setY(F)V

    .line 11
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 12
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    aget-object v10, v10, v1

    invoke-direct {v5, v2, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 13
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    aget-object v10, v10, v8

    invoke-direct {v5, v2, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 14
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    aget-object v10, v10, v7

    invoke-direct {v5, v2, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 15
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    const/4 v11, 0x3

    aget-object v10, v10, v11

    invoke-direct {v5, v2, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 16
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 17
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    const/4 v4, 0x1

    goto :goto_0

    .line 19
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 20
    instance-of v5, v4, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v5, :cond_2

    .line 21
    check-cast v4, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 22
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v5

    .line 24
    invoke-virtual {v5}, LRFb;->Ib()I

    move-result v10

    .line 25
    invoke-virtual {v5}, LRFb;->getCursor()I

    move-result v5

    if-ge v5, v10, :cond_3

    .line 26
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    iget v6, v3, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setX(F)V

    .line 28
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    div-int/2addr v6, v7

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setY(F)V

    .line 29
    new-instance v3, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 30
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    aget-object v6, v6, v1

    invoke-direct {v5, v2, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 31
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    const/4 v7, 0x4

    aget-object v6, v6, v7

    invoke-direct {v5, v2, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 32
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    const/4 v7, 0x5

    aget-object v6, v6, v7

    invoke-direct {v5, v2, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 33
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mqb:[Landroid/graphics/Bitmap;

    const/4 v7, 0x6

    aget-object v6, v6, v7

    invoke-direct {v5, v2, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v5, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 34
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    const/4 v2, 0x1

    goto :goto_1

    .line 37
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 38
    instance-of v3, v2, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_4

    .line 39
    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 40
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x0

    :goto_1
    if-nez v4, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    const/4 v1, 0x1

    .line 41
    :cond_6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->pqb:Z

    .line 42
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Y(I)V
    .locals 10

    const v0, 0xd9b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x921a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->DV()V

    .line 2
    :cond_1
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, LRFb;->getCursor()I

    move-result v2

    add-int/2addr v2, p1

    if-gez v2, :cond_2

    const/4 v2, 0x0

    .line 4
    :cond_2
    invoke-virtual {v1}, LRFb;->Ib()I

    move-result v3

    if-le v2, v3, :cond_3

    .line 5
    invoke-virtual {v1}, LRFb;->Ib()I

    move-result v2

    .line 6
    :cond_3
    invoke-virtual {v1}, LRFb;->Rf()[Z

    move-result-object v3

    .line 7
    aget-boolean v3, v3, v2

    if-nez v3, :cond_5

    if-ltz p1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 8
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->Hi(I)Landroid/graphics/Point;

    move-result-object p1

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v4, p1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setX(F)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    add-float/2addr p1, v4

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setY(F)V

    .line 11
    invoke-virtual {v1, v2}, LRFb;->Z(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lrrb;)V
    .locals 9

    const v0, 0xd9a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrrb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9212

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v1

    invoke-virtual {v1, p1}, LRFb;->h(Lrrb;)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->lga()V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->EV()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ib(Landroid/content/Context;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const v0, 0xd9a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x920f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3
    new-instance v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-direct {v4, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {p0, v4, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x9

    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v3, v3, v1

    .line 9
    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LLGb;->Fa()I

    move-result v4

    :goto_0
    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v3, v3, v1

    float-to-int v3, v3

    .line 10
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, v1

    float-to-int v3, v3

    .line 11
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v3, 0x42040000    # 33.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 12
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 13
    new-instance v1, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->_ca()I

    move-result v3

    invoke-direct {v1, p1, v3}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p0, v1, v9, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->kqb:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->lqb:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->nqb:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->oqb:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 16

    const v0, 0xd9a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    move/from16 v9, p1

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v3, v2, v11

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v11

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9211

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v15

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    move-object/from16 v1, p0

    .line 2
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v2, v11}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Nd(Z)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->EV()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->FV()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xd9a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9210

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Yca()I

    move-result p2

    add-int/2addr p1, p2

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const v0, 0xd9b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x921c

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
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_c

    const/4 v3, -0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 2
    :pswitch_0
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->gqb:Z

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    .line 4
    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mActivePointerId:I

    goto/16 :goto_4

    .line 5
    :pswitch_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mActivePointerId:I

    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 6
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 7
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 8
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->gqb:Z

    const/4 v5, 0x2

    if-eqz v2, :cond_7

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->nga()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    move-result v2

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->ada()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v2, v6

    float-to-int v2, v2

    .line 11
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v7

    float-to-int v7, v7

    sub-int v7, v2, v7

    invoke-virtual {v6, v7}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->Ii(I)I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    goto :goto_0

    :cond_1
    float-to-int v3, v4

    if-le v3, v2, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    float-to-int v6, v4

    if-ge v6, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->qqb:J

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x14

    cmp-long p1, v6, v10

    if-ltz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->zb(II)I

    move-result p1

    if-ltz p1, :cond_5

    .line 14
    iput p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->Hi(I)Landroid/graphics/Point;

    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v6, v2, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v7

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    div-int/2addr v7, v5

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setX(F)V

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setY(F)V

    .line 18
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v2

    invoke-virtual {v2, p1}, LRFb;->Z(I)V

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->qqb:J

    goto :goto_2

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Yca()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Zca()I

    move-result v2

    div-int/2addr v2, v5

    int-to-float v2, v2

    sub-float/2addr p1, v2

    invoke-virtual {p0, v4, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->q(FF)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    .line 21
    :cond_5
    :goto_2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->iqb:I

    if-eq p1, v2, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->DV()V

    .line 23
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Nd(Z)V

    .line 24
    :cond_7
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->gqb:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->hqb:Z

    if-eqz p1, :cond_e

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->fqb:F

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->eqb:F

    add-float/2addr v2, v3

    sub-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {p1, v2, v9}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->scrollTo(II)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    .line 28
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 29
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v4, v3}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->c(Landroid/graphics/Point;)I

    move-result v4

    .line 30
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v7, v3, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    add-float/2addr v7, p1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    sub-float/2addr v7, p1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setX(F)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setY(F)V

    .line 32
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object p1

    invoke-virtual {p1, v4}, LRFb;->Z(I)V

    goto/16 :goto_4

    .line 33
    :pswitch_2
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v2

    .line 34
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->gqb:Z

    if-eqz v4, :cond_9

    .line 35
    iget p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    if-ltz p1, :cond_8

    .line 36
    invoke-virtual {v2, p1}, LRFb;->Z(I)V

    .line 37
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Nd(Z)V

    goto :goto_3

    .line 38
    :cond_9
    iget v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mActivePointerId:I

    invoke-static {p1, v4}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v4

    .line 39
    invoke-static {p1, v4}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 40
    invoke-static {p1, v4}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 41
    iget v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->eqb:F

    sub-float v4, v5, v4

    .line 42
    iget v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->fRa:F

    sub-float v6, p1, v6

    mul-float v4, v4, v4

    mul-float v6, v6, v6

    add-float/2addr v4, v6

    float-to-double v6, v4

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v4, v6

    .line 44
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    if-ge v4, v6, :cond_a

    .line 45
    invoke-virtual {p0, v5, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->q(FF)I

    move-result p1

    .line 46
    invoke-virtual {v2, p1}, LRFb;->Z(I)V

    .line 47
    :cond_a
    :goto_3
    invoke-virtual {v2}, LRFb;->getCursor()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->iqb:I

    if-eq p1, v2, :cond_b

    .line 48
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->DV()V

    .line 49
    :cond_b
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->gqb:Z

    .line 50
    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mActivePointerId:I

    goto :goto_4

    .line 51
    :pswitch_3
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v2

    invoke-virtual {v2}, LRFb;->getCursor()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->iqb:I

    .line 52
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    .line 53
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->eqb:F

    .line 54
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->fRa:F

    .line 55
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->eqb:F

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->fRa:F

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getY()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v2, v4, v5}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->t(FF)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->gqb:Z

    .line 56
    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->jqb:I

    .line 57
    invoke-static {p1, v9}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mActivePointerId:I

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->qqb:J

    .line 59
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->fqb:F

    .line 60
    iget p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->eqb:F

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->fRa:F

    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->r(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->hqb:Z

    goto :goto_4

    .line 61
    :cond_c
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    .line 62
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v3

    .line 63
    iget v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mActivePointerId:I

    if-ne v3, v4, :cond_e

    if-nez v2, :cond_d

    const/4 v9, 0x1

    .line 64
    :cond_d
    invoke-static {p1, v9}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->mActivePointerId:I

    .line 65
    :cond_e
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(FF)I
    .locals 11

    const v0, 0xd9b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0x9219

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    .line 3
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    sub-float/2addr p1, v2

    float-to-int p1, p1

    sub-float/2addr p2, v3

    float-to-int p2, p2

    invoke-virtual {v5, p1, p2, v4}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->a(IILandroid/graphics/Point;)I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    add-float/2addr v5, v2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v5, v1

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->setX(F)V

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v1, v4, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    add-float/2addr v1, v3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setY(F)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final r(FF)Z
    .locals 11

    const v0, 0xd9b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x921b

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final zV()V
    .locals 9

    const v0, 0xd9ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9215

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v1

    invoke-virtual {v1}, LRFb;->getCursor()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->Hi(I)Landroid/graphics/Point;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setX(F)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->cqb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->bqb:Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setY(F)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fMa:I = 0x3c

.field public static final gMa:I = 0x1

.field public static final hMa:I = 0x2

.field public static final iMa:I = 0x3


# instance fields
.field public Fb:Lcom/airbnb/lottie/LottieAnimationView;

.field public jMa:[I

.field public kMa:[I

.field public lMa:I

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mMa:I

.field public mParent:Landroid/view/View;

.field public nMa:Landroid/widget/FrameLayout;

.field public oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

.field public pMa:Landroid/view/animation/Animation;

.field public qMa:Landroid/view/animation/Animation;

.field public rMa:Landroid/graphics/Rect;

.field public sMa:LKk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKk<",
            "Ljk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xe919

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LROb;

    invoke-direct {v0, p0}, LROb;-><init>(Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->sMa:LKk;

    .line 3
    new-instance v0, LSOb;

    invoke-direct {v0, p0}, LSOb;-><init>(Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mHandler:Landroid/os/Handler;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LJOb$a;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xe91a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->a(Landroid/content/Context;Landroid/view/View;LJOb$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;)Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    return-object p0
.end method

.method public static i(Landroid/content/Context;I)I
    .locals 9

    const v0, 0xe920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v3, 0x0

    const v6, 0xa10c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public Xf(I)V
    .locals 9

    const v0, 0xe924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa110

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const-string v2, "lottie/data2.json"

    invoke-static {v1, v2}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->sMa:LKk;

    invoke-virtual {v1, v2}, LQk;->b(LKk;)LQk;

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const-string v1, "lottie/data3.json"

    invoke-static {p1, v1}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->sMa:LKk;

    invoke-virtual {p1, v1}, LQk;->b(LKk;)LQk;

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LJOb$a;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xe91e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, LJOb$a;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa10a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v0, v8, LJOb$a;->cYg:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [I

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJOb$a$a;

    iget-object v5, v5, LJOb$a$a;->text:Ljava/lang/String;

    aput-object v5, v1, v4

    .line 17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJOb$a$a;

    iget-object v5, v5, LJOb$a$a;->MXg:Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v2, v4

    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJOb$a$a;

    iget-object v5, v5, LJOb$a$a;->MXg:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, v8, LJOb$a;->dYg:Ljava/lang/String;

    .line 20
    iget-object v4, v8, LJOb$a;->buttonStyle:Ljava/lang/String;

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v5

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 23
    new-instance v6, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vqb()I

    move-result v14

    iget-object v10, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    sub-int v15, v10, v5

    iget v8, v8, LJOb$a;->id:I

    move-object v12, v6

    move/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;-><init>(Landroid/content/Context;III[Ljava/lang/String;[I[ILjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    .line 24
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vqb()I

    move-result v1

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 25
    :cond_2
    new-instance v6, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    iget-object v10, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v14

    iget-object v10, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    sub-int v15, v10, v5

    iget v8, v8, LJOb$a;->id:I

    move-object v12, v6

    move/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;-><init>(Landroid/content/Context;III[Ljava/lang/String;[I[ILjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    :goto_1
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/view/View;LJOb$a;)V
    .locals 9

    const v0, 0xe91b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    const-class v1, LJOb$a;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xa107

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->tL()V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->sL()V

    .line 7
    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->a(LJOb$a;)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->uL()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oL()V
    .locals 9

    const v0, 0xe923

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa10f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, LLGb;->la(Z)I

    move-result v4

    sub-int/2addr v2, v4

    .line 3
    invoke-static {}, LSGb;->Si()I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    sub-int/2addr v2, v4

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v4

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    neg-int v5, v5

    add-int/2addr v5, v4

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, LZqb;->xe(II)[I

    move-result-object v2

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    aget v5, v2, v1

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->jMa:[I

    aget v6, v6, v1

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    aget v5, v2, v3

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->jMa:[I

    aget v6, v6, v3

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->rMa:Landroid/graphics/Rect;

    aget v5, v2, v1

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const/16 v7, 0x14

    invoke-static {v6, v7}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->i(Landroid/content/Context;I)I

    move-result v6

    sub-int/2addr v5, v6

    aget v6, v2, v3

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->i(Landroid/content/Context;I)I

    move-result v7

    sub-int/2addr v6, v7

    aget v7, v2, v1

    iget v8, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    add-int/2addr v7, v8

    aget v2, v2, v3

    iget v8, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mMa:I

    add-int/2addr v2, v8

    invoke-virtual {v4, v5, v6, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v2

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LZqb;->xe(II)[I

    move-result-object v2

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    aget v5, v2, v1

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->kMa:[I

    aget v6, v6, v1

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    aget v5, v2, v3

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->kMa:[I

    aget v6, v6, v3

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v4

    aget v5, v2, v1

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->kMa:[I

    aget v1, v6, v1

    sub-int/2addr v5, v1

    aget v1, v2, v3

    aget v2, v6, v3

    sub-int/2addr v1, v2

    invoke-virtual {v4, v5, v1}, LHOb;->hd(II)V

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pL()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->rMa:Landroid/graphics/Rect;

    return-object v0
.end method

.method public qL()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public rL()Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    return-object v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa111

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->sMa:LKk;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->xda()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sL()V
    .locals 9

    const v0, 0xe91c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa108

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vqb()I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x32

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LZqb;->xe(II)[I

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->kMa:[I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->kMa:[I

    aget v1, v2, v1

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v1, 0x1

    .line 8
    aget v1, v2, v1

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tL()V
    .locals 9

    const v0, 0xe91f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa10b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const/16 v3, 0x3c

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->i(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const/16 v3, 0x5a

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->i(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mMa:I

    .line 3
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "lottie/images"

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    iget v5, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mMa:I

    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v4

    invoke-static {v1}, LLGb;->la(Z)I

    move-result v5

    sub-int/2addr v4, v5

    .line 9
    invoke-static {}, LSGb;->Si()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    sub-int/2addr v4, v5

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v5

    .line 11
    iget v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    neg-int v6, v6

    add-int/2addr v6, v5

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, LZqb;->xe(II)[I

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->jMa:[I

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->jMa:[I

    aget v5, v4, v1

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 14
    aget v4, v4, v3

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->jMa:[I

    aget v4, v4, v1

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const/16 v6, 0x14

    invoke-static {v5, v6}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->i(Landroid/content/Context;I)I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->jMa:[I

    aget v5, v5, v3

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->i(Landroid/content/Context;I)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->jMa:[I

    aget v1, v6, v1

    iget v7, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->lMa:I

    add-int/2addr v1, v7

    aget v3, v6, v3

    iget v6, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mMa:I

    add-int/2addr v3, v6

    invoke-direct {v2, v4, v5, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->rMa:Landroid/graphics/Rect;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const-string v2, "lottie/data1.json"

    invoke-static {v1, v2}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->sMa:LKk;

    invoke-virtual {v1, v2}, LQk;->b(LKk;)LQk;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uL()V
    .locals 9

    const v0, 0xe91d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa109

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f010052

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->pMa:Landroid/view/animation/Animation;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->pMa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->pMa:Landroid/view/animation/Animation;

    new-instance v3, LQOb;

    invoke-direct {v3}, LQOb;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f010053

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->qMa:Landroid/view/animation/Animation;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->qMa:Landroid/view/animation/Animation;

    new-instance v3, LQOb;

    invoke-direct {v3}, LQOb;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->qMa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f010050

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->pMa:Landroid/view/animation/Animation;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->pMa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f010051

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->qMa:Landroid/view/animation/Animation;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->qMa:Landroid/view/animation/Animation;

    new-instance v3, LQOb;

    invoke-direct {v3}, LQOb;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->qMa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vL()V
    .locals 9

    const v0, 0xe922

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa10e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->qMa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wL()V
    .locals 9

    const v0, 0xe921

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa10d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mParent:Landroid/view/View;

    instance-of v2, v1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v1

    invoke-virtual {v1}, LHOb;->Zkb()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->nMa:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oMa:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->pMa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

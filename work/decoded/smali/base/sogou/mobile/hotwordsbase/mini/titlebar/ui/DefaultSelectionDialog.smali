.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;
.super Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;
.source "SogouSource"


# instance fields
.field public final VNa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x55c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;->VNa:Ljava/util/List;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/FrameLayout;III)V
    .locals 7

    const/16 v0, 0x55f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-virtual/range {v1 .. v6}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;->a(Landroid/widget/FrameLayout;IIIZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/FrameLayout;IIIZ)V
    .locals 5

    const/16 v0, 0x560

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    sget v2, LY;->hotwords_video_sniffer_toast_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x85

    invoke-static {v1, v2}, Lui;->i(Landroid/content/Context;I)I

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-static {v2, v3}, Lui;->i(Landroid/content/Context;I)I

    move-result v2

    .line 7
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-super/range {p0 .. p5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->a(Landroid/widget/FrameLayout;IIIZ)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dM()V
    .locals 14

    const/16 v0, 0x561

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    .line 3
    new-instance v2, LzB;

    invoke-direct {v2}, LzB;-><init>()V

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    const-string v2, "alpha"

    const/4 v3, 0x2

    .line 4
    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v2

    const-wide/16 v4, 0x64

    .line 5
    invoke-virtual {v2, v4, v5}, LcC;->setStartDelay(J)V

    const-wide/16 v6, 0xc8

    .line 6
    invoke-virtual {v2, v6, v7}, LGB;->setDuration(J)LGB;

    .line 7
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v8}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 8
    new-instance v8, LzB;

    invoke-direct {v8}, LzB;-><init>()V

    .line 9
    new-instance v9, LzB;

    invoke-direct {v9}, LzB;-><init>()V

    const-string v10, "scaleX"

    .line 10
    new-array v11, v3, [F

    fill-array-data v11, :array_1

    invoke-static {v1, v10, v11}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v10

    const-string v11, "scaleY"

    .line 11
    new-array v12, v3, [F

    fill-array-data v12, :array_2

    invoke-static {v1, v11, v12}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v11

    .line 12
    new-array v12, v3, [LwB;

    const/4 v13, 0x0

    aput-object v10, v12, v13

    const/4 v10, 0x1

    aput-object v11, v12, v10

    invoke-virtual {v9, v12}, LzB;->b([LwB;)V

    .line 13
    invoke-virtual {v9, v6, v7}, LzB;->setDuration(J)LzB;

    .line 14
    new-instance v6, LzB;

    invoke-direct {v6}, LzB;-><init>()V

    const-string v7, "scaleX"

    .line 15
    new-array v11, v3, [F

    fill-array-data v11, :array_3

    invoke-static {v1, v7, v11}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v7

    const-string v11, "scaleY"

    .line 16
    new-array v12, v3, [F

    fill-array-data v12, :array_4

    invoke-static {v1, v11, v12}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v11

    .line 17
    new-array v12, v3, [LwB;

    aput-object v7, v12, v13

    aput-object v11, v12, v10

    invoke-virtual {v6, v12}, LzB;->b([LwB;)V

    .line 18
    invoke-virtual {v6, v4, v5}, LzB;->setDuration(J)LzB;

    .line 19
    invoke-virtual {v8, v9}, LzB;->f(LwB;)LzB$b;

    move-result-object v4

    invoke-virtual {v4, v6}, LzB$b;->h(LwB;)LzB$b;

    .line 20
    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    new-array v3, v3, [LwB;

    aput-object v8, v3, v13

    aput-object v2, v3, v10

    invoke-virtual {v4, v3}, LzB;->b([LwB;)V

    .line 21
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    new-instance v3, LAf;

    invoke-direct {v3, p0, v1}, LAf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;Landroid/view/View;)V

    invoke-virtual {v2, v3}, LwB;->a(LwB$a;)V

    .line 22
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 23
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
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public eM()V
    .locals 10

    const/16 v0, 0x562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    .line 3
    new-instance v2, LzB;

    invoke-direct {v2}, LzB;-><init>()V

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    const-string v2, "alpha"

    const/4 v3, 0x2

    .line 4
    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v2

    const-wide/16 v4, 0x64

    .line 5
    invoke-virtual {v2, v4, v5}, LGB;->setDuration(J)LGB;

    .line 6
    new-instance v6, LzB;

    invoke-direct {v6}, LzB;-><init>()V

    const-string v7, "scaleX"

    .line 7
    new-array v8, v3, [F

    fill-array-data v8, :array_1

    invoke-static {v1, v7, v8}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v7

    const-string v8, "scaleY"

    .line 8
    new-array v9, v3, [F

    fill-array-data v9, :array_2

    invoke-static {v1, v8, v9}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    .line 9
    new-array v8, v3, [LwB;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const/4 v7, 0x1

    aput-object v1, v8, v7

    invoke-virtual {v6, v8}, LzB;->b([LwB;)V

    .line 10
    invoke-virtual {v6, v4, v5}, LzB;->setDuration(J)LzB;

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    new-array v3, v3, [LwB;

    aput-object v6, v3, v9

    aput-object v2, v3, v7

    invoke-virtual {v1, v3}, LzB;->b([LwB;)V

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    new-instance v2, LBf;

    invoke-direct {v2, p0}, LBf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method public onCreate()V
    .locals 4

    const/16 v0, 0x55e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lzf;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;->VNa:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lzf;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->mAdapter:Landroid/widget/BaseAdapter;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInfos(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x55d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;->VNa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;->VNa:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;
.super Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;
.source "SogouSource"


# static fields
.field public static LNa:I = 0x0

.field public static MNa:I = 0x12c

.field public static NNa:I = 0xc8

.field public static ONa:I = 0x190

.field public static final YNa:I = 0xa2

.field public static final ZNa:I = 0x34


# instance fields
.field public SNa:LzB;

.field public TNa:LzB;

.field public mListAdapter:Landroid/widget/BaseAdapter;

.field public mListView:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/BaseAdapter;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x679

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->SNa:LzB;

    .line 3
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->TNa:LzB;

    const/16 v1, 0xa2

    .line 4
    invoke-static {p1, v1}, Lui;->i(Landroid/content/Context;I)I

    move-result v1

    .line 5
    invoke-virtual {p0, p1, p2, p3, v1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->a(Landroid/content/Context;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/BaseAdapter;I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x683

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x684

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x685

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x686

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x687

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Cc(Z)V
    .locals 1

    const/16 v0, 0x67f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->SNa:LzB;

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->e(LwB;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->TNa:LzB;

    .line 2
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->e(LwB;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->eM()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/BaseAdapter;I)V
    .locals 3

    const/16 v0, 0x67b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v2, Landroid/widget/ListView;

    invoke-direct {v2, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    .line 8
    iput-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 9
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 11
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, LW;->hotwords_actionbar_overflow_divider:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 13
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 14
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    sget p2, LY;->hotwords_listitem_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setSelector(I)V

    const/4 p1, 0x3

    .line 15
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16
    sget p1, LY;->hotwords_actionbar_overflow_bkg:I

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 17
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->setContentView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, p4, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LW;->hotwords_tab_switch_bg_dim_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/FrameLayout;III)V
    .locals 1

    const/16 v0, 0x67a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->a(Landroid/widget/FrameLayout;III)V

    .line 3
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->dM()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dM()V
    .locals 11

    const/16 v0, 0x681

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->SNa:LzB;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->SNa:LzB;

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, "alpha"

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    .line 4
    invoke-static {v1, v2, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    .line 5
    sget v2, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->LNa:I

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, LcC;->setStartDelay(J)V

    .line 6
    sget v2, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->MNa:I

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, LGB;->setDuration(J)LGB;

    .line 7
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 8
    new-instance v2, LzB;

    invoke-direct {v2}, LzB;-><init>()V

    .line 9
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    const-string v5, "scaleX"

    const/4 v6, 0x3

    new-array v7, v6, [F

    fill-array-data v7, :array_1

    invoke-static {v4, v5, v7}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v5

    const-string v7, "scaleY"

    new-array v8, v6, [F

    fill-array-data v8, :array_2

    invoke-static {v5, v7, v8}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v5

    .line 11
    new-array v7, v3, [LwB;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-virtual {v2, v7}, LzB;->b([LwB;)V

    .line 12
    sget v5, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->ONa:I

    int-to-long v9, v5

    invoke-virtual {v2, v9, v10}, LzB;->setDuration(J)LzB;

    const-string v5, "alpha"

    .line 13
    new-array v7, v3, [F

    fill-array-data v7, :array_3

    invoke-static {p0, v5, v7}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v5

    sget v7, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->ONa:I

    int-to-long v9, v7

    invoke-virtual {v5, v9, v10}, LGB;->setDuration(J)LGB;

    .line 14
    iget-object v7, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->SNa:LzB;

    new-array v6, v6, [LwB;

    aput-object v1, v6, v8

    aput-object v2, v6, v4

    aput-object v5, v6, v3

    invoke-virtual {v7, v6}, LzB;->b([LwB;)V

    .line 15
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->SNa:LzB;

    new-instance v2, LFg;

    invoke-direct {v2, p0}, LFg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 16
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->SNa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 17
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
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x67e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->Cc(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0x67d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    add-float/2addr v3, v2

    float-to-int v2, v3

    .line 3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 5
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->Cc(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final e(LwB;)Z
    .locals 1

    const/16 v0, 0x682

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, LwB;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final eM()V
    .locals 11

    const/16 v0, 0x680

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->TNa:LzB;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->TNa:LzB;

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, "alpha"

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    .line 4
    invoke-static {v1, v2, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v4, 0x0

    .line 5
    invoke-virtual {v1, v4, v5}, LcC;->setStartDelay(J)V

    .line 6
    sget v2, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->NNa:I

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, LGB;->setDuration(J)LGB;

    .line 7
    new-instance v2, LzB;

    invoke-direct {v2}, LzB;-><init>()V

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    const-string v5, "scaleX"

    const/4 v6, 0x3

    new-array v7, v6, [F

    fill-array-data v7, :array_1

    invoke-static {v4, v5, v7}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 9
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v5

    const-string v7, "scaleY"

    new-array v8, v6, [F

    fill-array-data v8, :array_2

    invoke-static {v5, v7, v8}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v5

    .line 10
    new-array v7, v3, [LwB;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-virtual {v2, v7}, LzB;->b([LwB;)V

    .line 11
    sget v5, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->ONa:I

    int-to-long v9, v5

    invoke-virtual {v2, v9, v10}, LzB;->setDuration(J)LzB;

    const-string v5, "alpha"

    .line 12
    new-array v7, v3, [F

    fill-array-data v7, :array_3

    invoke-static {p0, v5, v7}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v5

    sget v7, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->ONa:I

    int-to-long v9, v7

    invoke-virtual {v5, v9, v10}, LGB;->setDuration(J)LGB;

    .line 13
    iget-object v7, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->TNa:LzB;

    new-array v6, v6, [LwB;

    aput-object v2, v6, v8

    aput-object v1, v6, v4

    aput-object v5, v6, v3

    invoke-virtual {v7, v6}, LzB;->b([LwB;)V

    .line 14
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->TNa:LzB;

    new-instance v2, LEg;

    invoke-direct {v2, p0}, LEg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 15
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->TNa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 2

    const/16 v0, 0x67c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public abstract Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;
.super Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;
    }
.end annotation


# static fields
.field public static KNa:I = 0x32

.field public static LNa:I = 0x28

.field public static MNa:I = 0xb4

.field public static NNa:I = 0xb4

.field public static ONa:I = 0xc8


# instance fields
.field public PNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;

.field public QNa:Landroid/widget/ListView;

.field public RNa:Z

.field public SNa:LzB;

.field public TNa:LzB;

.field public UNa:Z

.field public mAdapter:Landroid/widget/BaseAdapter;

.field public mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->RNa:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    .line 4
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    .line 5
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->UNa:Z

    .line 6
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->init()V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private init()V
    .locals 2

    .line 1
    sget v0, Laa;->hotwords_selection_dialog:I

    invoke-virtual {p0, v0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->setContentView(I)V

    .line 2
    sget v0, LY;->hotwords_pop_background:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, LZ;->select_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->QNa:Landroid/widget/ListView;

    .line 4
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->QNa:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public Cc(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->RNa:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    invoke-virtual {p0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->e(LwB;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    .line 3
    invoke-virtual {p0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->e(LwB;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->RNa:Z

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->eM()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->handleHide()Z

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 11
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->PNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1, p3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;->La(I)V

    .line 13
    :cond_0
    iget-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->UNa:Z

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->Cc(Z)Z

    return-void
.end method

.method public a(Landroid/widget/FrameLayout;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->a(Landroid/widget/FrameLayout;IIIZ)V

    return-void
.end method

.method public a(Landroid/widget/FrameLayout;IIIZ)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->onCreate()V

    .line 4
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->mAdapter:Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean p5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->UNa:Z

    .line 6
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->QNa:Landroid/widget/ListView;

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->mAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->a(Landroid/widget/FrameLayout;III)V

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    if-eqz p5, :cond_1

    .line 9
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->dM()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->Cc(Z)Z

    return-void
.end method

.method public dM()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LiC;->setPivotX(Landroid/view/View;F)V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LiC;->setPivotY(Landroid/view/View;F)V

    .line 3
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, LzB;

    invoke-direct {v0}, LzB;-><init>()V

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    const-string v1, "alpha"

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    .line 6
    invoke-static {v0, v1, v3}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v0

    .line 7
    sget v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->LNa:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, LcC;->setStartDelay(J)V

    .line 8
    sget v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->MNa:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, LGB;->setDuration(J)LGB;

    .line 9
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 10
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    .line 11
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v3

    const-string v4, "scaleX"

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    invoke-static {v3, v4, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    const-string v6, "scaleY"

    new-array v7, v5, [F

    fill-array-data v7, :array_2

    invoke-static {v4, v6, v7}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 13
    new-array v6, v2, [LwB;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-virtual {v1, v6}, LzB;->b([LwB;)V

    .line 14
    sget v4, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->ONa:I

    int-to-long v8, v4

    invoke-virtual {v1, v8, v9}, LzB;->setDuration(J)LzB;

    const-string v4, "alpha"

    .line 15
    new-array v6, v2, [F

    fill-array-data v6, :array_3

    invoke-static {p0, v4, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 16
    sget v6, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->KNa:I

    int-to-long v8, v6

    invoke-virtual {v4, v8, v9}, LGB;->setDuration(J)LGB;

    .line 17
    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    new-array v5, v5, [LwB;

    aput-object v4, v5, v7

    aput-object v0, v5, v3

    aput-object v1, v5, v2

    invoke-virtual {v6, v5}, LzB;->b([LwB;)V

    .line 18
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    new-instance v1, Lnf;

    invoke-direct {v1, p0}, Lnf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)V

    invoke-virtual {v0, v1}, LwB;->a(LwB$a;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->SNa:LzB;

    invoke-virtual {v0}, LzB;->start()V

    return-void

    nop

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->UNa:Z

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->Cc(Z)Z

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 5
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->UNa:Z

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->Cc(Z)Z

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(LwB;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, LwB;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public eM()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LzB;

    invoke-direct {v0}, LzB;-><init>()V

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    const-string v1, "alpha"

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    .line 4
    invoke-static {v0, v1, v3}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v0

    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {v0, v3, v4}, LcC;->setStartDelay(J)V

    .line 6
    sget v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->NNa:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, LGB;->setDuration(J)LGB;

    .line 7
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v3

    const-string v4, "scaleX"

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    invoke-static {v3, v4, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    const-string v6, "scaleY"

    new-array v5, v5, [F

    fill-array-data v5, :array_2

    invoke-static {v4, v6, v5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 10
    new-array v5, v2, [LwB;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-virtual {v1, v5}, LzB;->b([LwB;)V

    .line 11
    sget v4, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->ONa:I

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, LzB;->setDuration(J)LzB;

    const-string v4, "alpha"

    .line 12
    new-array v5, v2, [F

    fill-array-data v5, :array_3

    invoke-static {p0, v4, v5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 13
    sget v5, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->KNa:I

    int-to-long v7, v5

    invoke-virtual {v4, v7, v8}, LGB;->setDuration(J)LGB;

    .line 14
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    new-array v7, v2, [LwB;

    aput-object v1, v7, v6

    aput-object v0, v7, v3

    invoke-virtual {v5, v7}, LzB;->b([LwB;)V

    .line 15
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    new-array v2, v2, [LwB;

    aput-object v0, v2, v6

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, LzB;->a([LwB;)V

    .line 16
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    new-instance v1, Lof;

    invoke-direct {v1, p0}, Lof;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)V

    invoke-virtual {v0, v1}, LwB;->a(LwB$a;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->TNa:LzB;

    invoke-virtual {v0}, LzB;->start()V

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

.method public handleHide()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    .line 2
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->RNa:Z

    const/4 v0, 0x1

    return v0
.end method

.method public abstract onCreate()V
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public final setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public final setOnSelectedListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->PNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog$a;

    return-void
.end method

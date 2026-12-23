.class public Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;
    }
.end annotation


# static fields
.field public static nOa:I


# instance fields
.field public kOa:F

.field public mCallback:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;

.field public mParams:Landroid/view/WindowManager$LayoutParams;

.field public oOa:Landroid/view/WindowManager;

.field public pOa:F

.field public qOa:F

.field public rOa:F

.field public sOa:F

.field public tOa:F

.field public uOa:F

.field public vOa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1e

    .line 2
    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->vOa:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->kOa:F

    const-string v0, "window"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->oOa:Landroid/view/WindowManager;

    .line 5
    iput p2, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->kOa:F

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getStatusBarHeight()I
    .locals 3

    .line 1
    sget v0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->nOa:I

    if-nez v0, :cond_0

    const-string v0, "com.android.internal.R$dimen"

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "status_bar_height"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->nOa:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    sget v0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->nOa:I

    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/sogou/apm/android/debug/view/component/CircleView;

    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->kOa:F

    invoke-direct {p1, v0, v1}, Lcom/sogou/apm/android/debug/view/component/CircleView;-><init>(Landroid/content/Context;F)V

    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->vOa:I

    int-to-float v2, v1

    iget v3, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->kOa:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    int-to-float v1, v1

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final mM()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->mParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->pOa:F

    iget v2, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->tOa:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2
    iget v1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->qOa:F

    iget v2, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->uOa:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 3
    iget-object v1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->oOa:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->pOa:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->qOa:F

    .line 4
    invoke-virtual {p0}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->mM()V

    goto :goto_0

    .line 5
    :pswitch_1
    iget v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->rOa:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->sOa:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->getStatusBarHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->mCallback:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;

    invoke-interface {p1}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;->lb()V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->tOa:F

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->uOa:F

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->rOa:F

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->getStatusBarHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->sOa:F

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->pOa:F

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->qOa:F

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setOnSmallCallback(Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->mCallback:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;

    return-void
.end method

.method public setWindowsParams(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->mParams:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

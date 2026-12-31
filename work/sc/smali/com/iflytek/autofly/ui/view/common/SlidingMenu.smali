.class public Lcom/iflytek/autofly/ui/view/common/SlidingMenu;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:F

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 35
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 32
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->f:Z

    .line 37
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 38
    const-string v0, "window"

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 40
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 41
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->a:I

    .line 42
    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->b:F

    .line 45
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->e:Z

    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    iput-boolean v3, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->f:Z

    .line 50
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 51
    const-string v0, "window"

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 53
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 54
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->a:I

    .line 55
    sget-object v0, Lol$a;->SlidingMenu:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 57
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v3, v2, v2, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->b:F

    .line 61
    iput-boolean v2, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->e:Z

    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/common/SlidingMenu;)I
    .locals 1

    .prologue
    .line 26
    iget v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->c:I

    return v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    .line 125
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->f:Z

    .line 126
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnt;

    invoke-direct {v1, p0}, Lnt;-><init>(Lcom/iflytek/autofly/ui/view/common/SlidingMenu;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 134
    return-void
.end method

.method public b()V
    .locals 4

    .prologue
    .line 137
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->f:Z

    .line 138
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnu;

    invoke-direct {v1, p0}, Lnu;-><init>(Lcom/iflytek/autofly/ui/view/common/SlidingMenu;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 146
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 82
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 84
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->e:Z

    if-eqz v0, :cond_0

    .line 85
    iget v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->c:I

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->setScrollX(I)V

    .line 86
    iput-boolean v1, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->f:Z

    .line 88
    iput-boolean v1, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->e:Z

    .line 91
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 69
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 72
    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->a:I

    int-to-float v2, v2

    iget v3, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->b:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->c:I

    .line 73
    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->a:I

    iput v2, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->d:I

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->c:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->d:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 77
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 97
    packed-switch v0, :pswitch_data_0

    .line 121
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 99
    :pswitch_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->getScrollX()I

    move-result v0

    .line 100
    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->c:I

    div-int/lit8 v1, v1, 0x2

    if-lt v0, v1, :cond_1

    .line 101
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->f:Z

    if-eqz v0, :cond_0

    .line 103
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->sliding_menu_close:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 104
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    .line 103
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->b()V

    goto :goto_0

    .line 109
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->f:Z

    if-nez v0, :cond_2

    .line 111
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->sliding_menu_open:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 112
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    .line 111
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->a()V

    goto :goto_0

    .line 97
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

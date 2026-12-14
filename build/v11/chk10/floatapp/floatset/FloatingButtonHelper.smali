.class public Lfloatapp/floatset/FloatingButtonHelper;
.super Ljava/lang/Object;
.source "FloatingButtonHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;,
        Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;,
        Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;,
        Lfloatapp/floatset/FloatingButtonHelper$AnimListener;,
        Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;,
        Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;,
        Lfloatapp/floatset/FloatingButtonHelper$ConfigurationListener;,
        Lfloatapp/floatset/FloatingButtonHelper$ScreenCheckRunnable;
    }
.end annotation


# static fields
.field private static final CLICK_THRESHOLD:I = 0xa

.field static FADE_ALPHA:F = 0.3f

.field static FADE_DELAY:J = 0x1388L

.field private static final KEY_POSITION_X:Ljava/lang/String; = "button_x"

.field private static final KEY_POSITION_Y:Ljava/lang/String; = "button_y"

.field private static final PREFS_NAME:Ljava/lang/String; = "FloatingButtonPrefs"

.field static sInstance:Lfloatapp/floatset/FloatingButtonHelper;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final clickListener:Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;

.field private fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

.field private final floatingButton:Landroid/view/View;

.field private final handler:Landroid/os/Handler;

.field private initialTouchX:F

.field private initialTouchY:F

.field private isAdjusting:Z

.field private isDragging:Z

.field private isVisible:Z

.field private lastKnownHeight:I

.field private lastKnownWidth:I

.field private latestScreenHeight:I

.field private latestScreenWidth:I

.field private restorePositionRunnable:Ljava/lang/Runnable;

.field private final rootLayout:Landroid/view/ViewGroup;

.field private xDelta:I

.field private yDelta:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;)V
    .registers 9

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->isDragging:Z

    iput-boolean v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->isAdjusting:Z

    iput v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->lastKnownWidth:I

    iput v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->lastKnownHeight:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->isVisible:Z

    .line 43
    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;

    .line 44
    iput-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper;->rootLayout:Landroid/view/ViewGroup;

    .line 45
    iput-object p3, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    .line 46
    iput-object p4, p0, Lfloatapp/floatset/FloatingButtonHelper;->clickListener:Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;

    .line 47
    invoke-static {}, Lfloatapp/floatset/FloatingButtonHelper;->applyButtonFadeConfig()V

    .line 49
    invoke-direct {p0}, Lfloatapp/floatset/FloatingButtonHelper;->initFadeRunnable()V

    .line 50
    invoke-virtual {p0}, Lfloatapp/floatset/FloatingButtonHelper;->恢复位置()V

    .line 51
    invoke-direct {p0}, Lfloatapp/floatset/FloatingButtonHelper;->setupTouchListener()V

    new-instance v1, Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;

    invoke-direct {v1, p0}, Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;-><init>(Lfloatapp/floatset/FloatingButtonHelper;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :try_start_32
    new-instance v1, Lfloatapp/floatset/FloatingButtonHelper$ConfigurationListener;

    invoke-direct {v1, p0}, Lfloatapp/floatset/FloatingButtonHelper$ConfigurationListener;-><init>(Lfloatapp/floatset/FloatingButtonHelper;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_3e
    .catch Ljava/lang/Throwable; {:try_start_32 .. :try_end_3e} :catch_3f

    goto :goto_46

    :catch_3f
    const-string v1, "houge"

    const-string v2, "\u6ce8\u518c\u7ec4\u4ef6\u56de\u8c03\u5931\u8d25, \u4ec5\u4f7f\u7528\u5e03\u5c40\u53d8\u5316\u76d1\u542c"

    invoke-static {v1, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_46
    new-instance v1, Lfloatapp/floatset/FloatingButtonHelper$ScreenCheckRunnable;

    invoke-direct {v1, p0}, Lfloatapp/floatset/FloatingButtonHelper$ScreenCheckRunnable;-><init>(Lfloatapp/floatset/FloatingButtonHelper;)V

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "houge"

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u52a9\u624b\u521d\u59cb\u5316\u5b8c\u6210, \u5c4f\u5e55\u68c0\u67e5\u5df2\u542f\u52a8"

    invoke-static {v1, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    sput-object p0, Lfloatapp/floatset/FloatingButtonHelper;->sInstance:Lfloatapp/floatset/FloatingButtonHelper;

    return-void
.end method

.method static synthetic access$1000024(Lfloatapp/floatset/FloatingButtonHelper;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lfloatapp/floatset/FloatingButtonHelper;->吸附边缘(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$L1000003()I
    .registers 1

    sget v0, Lfloatapp/floatset/FloatingButtonHelper;->CLICK_THRESHOLD:I

    return v0
.end method

.method static synthetic access$L1000004()J
    .registers 2

    sget-wide v0, Lfloatapp/floatset/FloatingButtonHelper;->FADE_DELAY:J

    return-wide v0
.end method

.method static synthetic access$L1000005(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$L1000006(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->rootLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$L1000008(Lfloatapp/floatset/FloatingButtonHelper;)Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->clickListener:Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;

    return-object p0
.end method

.method static synthetic access$L1000009(Lfloatapp/floatset/FloatingButtonHelper;)I
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->xDelta:I

    return p0
.end method

.method static synthetic access$L1000010(Lfloatapp/floatset/FloatingButtonHelper;)I
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->yDelta:I

    return p0
.end method

.method static synthetic access$L1000011(Lfloatapp/floatset/FloatingButtonHelper;)F
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->initialTouchX:F

    return p0
.end method

.method static synthetic access$L1000012(Lfloatapp/floatset/FloatingButtonHelper;)F
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->initialTouchY:F

    return p0
.end method

.method static synthetic access$L1000013(Lfloatapp/floatset/FloatingButtonHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->isDragging:Z

    return p0
.end method

.method static synthetic access$L1000014(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$L1000015(Lfloatapp/floatset/FloatingButtonHelper;)Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    return-object p0
.end method

.method static synthetic access$L1000017(Lfloatapp/floatset/FloatingButtonHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->isVisible:Z

    return p0
.end method

.method static synthetic access$L1000018(Lfloatapp/floatset/FloatingButtonHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->isAdjusting:Z

    return p0
.end method

.method static synthetic access$L1000019(Lfloatapp/floatset/FloatingButtonHelper;)I
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->lastKnownWidth:I

    return p0
.end method

.method static synthetic access$L1000020(Lfloatapp/floatset/FloatingButtonHelper;)I
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->lastKnownHeight:I

    return p0
.end method

.method static synthetic access$L1000025(Lfloatapp/floatset/FloatingButtonHelper;)I
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->latestScreenWidth:I

    return p0
.end method

.method static synthetic access$L1000026(Lfloatapp/floatset/FloatingButtonHelper;)I
    .registers 1

    iget p0, p0, Lfloatapp/floatset/FloatingButtonHelper;->latestScreenHeight:I

    return p0
.end method

.method static synthetic access$S1000003(I)V
    .registers 1

    sput p0, Lfloatapp/floatset/FloatingButtonHelper;->CLICK_THRESHOLD:I

    return-void
.end method

.method static synthetic access$S1000004(J)V
    .registers 2

    sput-wide p0, Lfloatapp/floatset/FloatingButtonHelper;->FADE_DELAY:J

    return-void
.end method

.method static synthetic access$S1000009(Lfloatapp/floatset/FloatingButtonHelper;I)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->xDelta:I

    return-void
.end method

.method static synthetic access$S1000010(Lfloatapp/floatset/FloatingButtonHelper;I)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->yDelta:I

    return-void
.end method

.method static synthetic access$S1000011(Lfloatapp/floatset/FloatingButtonHelper;F)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->initialTouchX:F

    return-void
.end method

.method static synthetic access$S1000012(Lfloatapp/floatset/FloatingButtonHelper;F)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->initialTouchY:F

    return-void
.end method

.method static synthetic access$S1000013(Lfloatapp/floatset/FloatingButtonHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->isDragging:Z

    return-void
.end method

.method static synthetic access$S1000014(Lfloatapp/floatset/FloatingButtonHelper;Landroid/os/Handler;)V
    .registers 2

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$S1000015(Lfloatapp/floatset/FloatingButtonHelper;Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;)V
    .registers 2

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    return-void
.end method

.method static synthetic access$S1000017(Lfloatapp/floatset/FloatingButtonHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->isVisible:Z

    return-void
.end method

.method static synthetic access$S1000018(Lfloatapp/floatset/FloatingButtonHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->isAdjusting:Z

    return-void
.end method

.method static synthetic access$S1000019(Lfloatapp/floatset/FloatingButtonHelper;I)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->lastKnownWidth:I

    return-void
.end method

.method static synthetic access$S1000020(Lfloatapp/floatset/FloatingButtonHelper;I)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->lastKnownHeight:I

    return-void
.end method

.method static synthetic access$S1000025(Lfloatapp/floatset/FloatingButtonHelper;I)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->latestScreenWidth:I

    return-void
.end method

.method static synthetic access$S1000026(Lfloatapp/floatset/FloatingButtonHelper;I)V
    .registers 2

    iput p1, p0, Lfloatapp/floatset/FloatingButtonHelper;->latestScreenHeight:I

    return-void
.end method

.method public static applyButtonFadeConfig()V
    .registers 2

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonFadeTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->setFadeDelaySeconds(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonFadeAlpha()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->setFadeAlphaPercent(Ljava/lang/String;)V

    return-void
.end method

.method private doRefreshFadeStateNow()V
    .registers 10

    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_2a

    iget-object v2, p0, Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    if-eqz v2, :cond_2a

    iget-object v3, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    if-eqz v3, :cond_2a

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    sget v5, Lfloatapp/floatset/FloatingButtonHelper;->FADE_ALPHA:F

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    sget-wide v5, Lfloatapp/floatset/FloatingButtonHelper;->FADE_DELAY:J

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    return-void
.end method

.method private initFadeRunnable()V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    new-instance v0, Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    invoke-direct {v0, v1, p0}, Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;-><init>(Landroid/view/View;Lfloatapp/floatset/FloatingButtonHelper;)V

    iput-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    return-void
.end method

.method public static refreshFadeStateNow()V
    .registers 2

    sget-object v0, Lfloatapp/floatset/FloatingButtonHelper;->sInstance:Lfloatapp/floatset/FloatingButtonHelper;

    if-eqz v0, :cond_7

    invoke-direct {v0}, Lfloatapp/floatset/FloatingButtonHelper;->doRefreshFadeStateNow()V

    :cond_7
    return-void
.end method

.method public static setFadeAlphaPercent(Ljava/lang/String;)V
    .registers 6

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    :try_start_8
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_16

    :cond_10
    const/16 v1, 0x64

    if-le v0, v1, :cond_16

    const/16 v0, 0x64

    :cond_16
    :goto_16
    int-to-float v0, v0

    const v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    sput v0, Lfloatapp/floatset/FloatingButtonHelper;->FADE_ALPHA:F

    goto :goto_23
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    const v0, 0x3e99999a    # 0.3f

    sput v0, Lfloatapp/floatset/FloatingButtonHelper;->FADE_ALPHA:F

    :goto_23
    return-void
.end method

.method public static setFadeDelaySeconds(Ljava/lang/String;)V
    .registers 4

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_8
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sput-wide v0, Lfloatapp/floatset/FloatingButtonHelper;->FADE_DELAY:J
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method

.method private setupTouchListener()V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    new-instance v1, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;

    invoke-direct {v1, p0}, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;-><init>(Lfloatapp/floatset/FloatingButtonHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private 吸附边缘(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lfloatapp/floatset/FloatingButtonHelper;->保存位置()V

    return-void
.end method


# virtual methods
.method public release()V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 220
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->restorePositionRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_12

    .line 221
    iget-object v2, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 225
    :cond_12
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public 保存位置()V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3c

    .line 174
    :cond_b
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;

    const-string v1, "FloatingButtonPrefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 175
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 176
    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v4, v3

    const-string v2, "button_x"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 177
    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v4, v3

    const-string v2, "button_y"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 178
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 172
    :cond_3c
    :goto_3c
    return-void
.end method

.method public 恢复位置()V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "houge"

    const-string v1, "\u6062\u590d\u4f4d\u7f6e()\u88ab\u8c03\u7528"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_51

    .line 184
    :cond_12
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;

    const-string v1, "FloatingButtonPrefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 185
    const/4 v1, -0x1

    int-to-float v1, v1

    const-string v2, "button_x"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 186
    const-string v3, "button_y"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    .line 188
    cmpl-float v4, v2, v1

    if-eqz v4, :cond_47

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_47

    .line 190
    iget-object v4, p0, Lfloatapp/floatset/FloatingButtonHelper;->restorePositionRunnable:Ljava/lang/Runnable;

    if-eqz v4, :cond_3a

    .line 191
    iget-object v5, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 195
    :cond_3a
    new-instance v4, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;

    invoke-direct {v4, p0, v2, v3}, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;-><init>(Lfloatapp/floatset/FloatingButtonHelper;FF)V

    iput-object v4, p0, Lfloatapp/floatset/FloatingButtonHelper;->restorePositionRunnable:Ljava/lang/Runnable;

    .line 207
    iget-object v5, p0, Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_50

    .line 210
    :cond_47
    iget-object v4, p0, Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;

    iget-object v5, p0, Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    sget-wide v6, Lfloatapp/floatset/FloatingButtonHelper;->FADE_DELAY:J

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_50
    return-void

    .line 182
    :cond_51
    :goto_51
    return-void
.end method

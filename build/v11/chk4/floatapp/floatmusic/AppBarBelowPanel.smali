.class public final Lfloatapp/floatmusic/AppBarBelowPanel;
.super Ljava/lang/Object;
.source "AppBarBelowPanel.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static final INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

.field static final KEY_FORCE:Ljava/lang/String; = "quick_bar_below_panel_force"

.field static final KEY_ON:Ljava/lang/String; = "quick_bar_below_panel"

.field public static final LABEL:Ljava/lang/String; = "\u9762\u677f\u4e0b\u65b9"

.field public static final MAX_INDEPENDENT_SIDE:I = 0x3

.field private static final PROBE_DELAY:J = 0x320L

.field public static final SIDE_BELOW_PANEL:I = 0x3

.field public static final SIDE_BOTTOM:I = 0x2

.field public static final SIDE_LEFT:I = 0x0

.field public static final SIDE_RIGHT:I = 0x1

.field static final SP_NAME:Ljava/lang/String; = "floatmusic_prefs"

.field public static final TAG:Ljava/lang/String; = "AppBarBelowPanel"

.field private static appCtx:Landroid/content/Context;

.field static belowChip:Landroid/widget/TextView;

.field private static broken:Z

.field private static cQab:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static debug:Z

.field private static fBarW:Ljava/lang/reflect/Field;

.field private static fGapDp:Ljava/lang/reflect/Field;

.field private static fHorizontal:Ljava/lang/reflect/Field;

.field private static fHost:Ljava/lang/reflect/Field;

.field private static fLayoutSide:Ljava/lang/reflect/Field;

.field private static fMapHole:Ljava/lang/reflect/Field;

.field private static fMapSurfaceView:Ljava/lang/reflect/Field;

.field private static fMaskView:Ljava/lang/reflect/Field;

.field private static fMusicContainer:Ljava/lang/reflect/Field;

.field private static fPanelArea:Ljava/lang/reflect/Field;

.field private static fPanelHole:Ljava/lang/reflect/Field;

.field private static fPanelWidthDp:Ljava/lang/reflect/Field;

.field private static fQabEnabled:Ljava/lang/reflect/Field;

.field private static fQabIndependent:Ljava/lang/reflect/Field;

.field private static fQabIndependentSide:Ljava/lang/reflect/Field;

.field private static fQuickBar:Ljava/lang/reflect/Field;

.field private static fSettingsRoot:Ljava/lang/reflect/Field;

.field private static fUiSurfaceView:Ljava/lang/reflect/Field;

.field public static force:Z

.field static gdOff:Landroid/graphics/drawable/GradientDrawable;

.field static gdOn:Landroid/graphics/drawable/GradientDrawable;

.field static final hooked:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static installed:Z

.field static lastBar:Ljava/lang/Object;

.field static lastHoleBottom:F

.field private static lastLog:Ljava/lang/String;

.field static lastSettingsRoot:Landroid/view/View;

.field private static mApplyQuickBar:Ljava/lang/reflect/Method;

.field private static mDp:Ljava/lang/reflect/Method;

.field private static mGetInstance:Ljava/lang/reflect/Method;

.field private static mSyncBg:Ljava/lang/reflect/Method;

.field private static mUpdateMask:Ljava/lang/reflect/Method;

.field static mainHandler:Landroid/os/Handler;

.field private static prepared:Z

.field private static probeCount:I

.field static segAccentBg:I

.field static segChips:[Landroid/widget/TextView;

.field static segGds:[Landroid/graphics/drawable/GradientDrawable;

.field static segMiss:I

.field static segOffBg:I

.field static segOffTx:I

.field static segPaintedOn:Z

.field static segPaintedSel:I

.field static segRow:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 68
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatmusic/AppBarBelowPanel;->debug:Z

    .line 70
    new-instance v0, Lfloatapp/floatmusic/AppBarBelowPanel;

    invoke-direct {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;-><init>()V

    sput-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    .line 109
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->lastHoleBottom:F

    .line 110
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->hooked:Ljava/util/Map;

    .line 120
    const/4 v0, -0x1

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffTx:I

    .line 121
    const/4 v0, 0x0

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segAccentBg:I

    .line 122
    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffBg:I

    .line 126
    const/16 v0, -0x63

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedSel:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    return-void
.end method

.method private static addHook(Landroid/view/View;)V
    .registers 3

    .line 282
    if-eqz p0, :cond_3e

    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->hooked:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3e

    .line 285
    :cond_b
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->hooked:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    :try_start_12
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 288
    if-eqz v0, :cond_3b

    .line 289
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hook: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_12 .. :try_end_3b} :catchall_3c

    .line 294
    :cond_3b
    goto :goto_3d

    .line 292
    :catchall_3c
    move-exception p0

    .line 295
    :goto_3d
    return-void

    .line 283
    :cond_3e
    :goto_3e
    return-void
.end method

.method private static applyBarLp(Landroid/view/View;IIII)V
    .registers 10

    .line 393
    const/4 v0, 0x0

    if-nez p4, :cond_5

    const/4 p4, 0x1

    goto :goto_6

    :cond_5
    const/4 p4, 0x0

    .line 394
    :goto_6
    if-eqz p4, :cond_a

    const/4 v1, 0x3

    goto :goto_b

    :cond_a
    const/4 v1, 0x5

    :goto_b
    or-int/lit8 v1, v1, 0x50

    .line 395
    if-eqz p4, :cond_11

    move v2, p3

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    .line 396
    :goto_12
    if-eqz p4, :cond_16

    const/4 p4, 0x0

    goto :goto_17

    :cond_16
    move p4, p3

    .line 397
    :goto_17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 398
    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_3e

    .line 399
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v4, p1, :cond_3e

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v4, p2, :cond_3e

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v4, v1, :cond_3e

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v4, v2, :cond_3e

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-ne v4, p4, :cond_3e

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez v4, :cond_3e

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ne v3, p3, :cond_3e

    .line 403
    return-void

    .line 406
    :cond_3e
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 407
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 408
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 409
    iput p4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 410
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 411
    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 412
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "apply lp: "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " gravity=0x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " gap="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 413
    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 415
    return-void
.end method

.method private static applyMaskInset(Ljava/lang/Object;Landroid/view/View;II)V
    .registers 8

    .line 420
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->fMaskView:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_5e

    .line 423
    nop

    .line 424
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_c

    .line 425
    return-void

    .line 427
    :cond_c
    check-cast v0, Landroid/view/View;

    .line 430
    :try_start_e
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelHole:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_5c

    .line 433
    nop

    .line 434
    if-nez v1, :cond_1a

    .line 435
    return-void

    .line 437
    :cond_1a
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    sget v3, Lfloatapp/floatmusic/AppBarBelowPanel;->lastHoleBottom:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_23

    .line 438
    return-void

    .line 440
    :cond_23
    add-int/2addr p2, p3

    .line 441
    iget p3, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, p2

    sub-float/2addr p3, v2

    .line 442
    iget v2, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_2f

    .line 443
    return-void

    .line 445
    :cond_2f
    iput p3, v1, Landroid/graphics/RectF;->bottom:F

    .line 446
    sput p3, Lfloatapp/floatmusic/AppBarBelowPanel;->lastHoleBottom:F

    .line 449
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelArea:Ljava/lang/reflect/Field;

    invoke-static {p0, v2, p1, v1}, Lfloatapp/floatmusic/AppBarBelowPanel;->setBottomMargin(Ljava/lang/Object;Ljava/lang/reflect/Field;Landroid/view/View;Landroid/graphics/RectF;)V

    .line 450
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 451
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "mask inset: -"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " bottom="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 452
    return-void

    .line 431
    :catchall_5c
    move-exception p0

    .line 432
    return-void

    .line 421
    :catchall_5e
    move-exception p0

    .line 422
    return-void
.end method

.method private static dp(Ljava/lang/Object;I)I
    .registers 6

    .line 977
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mDp:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-float v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 978
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return p0

    .line 979
    :catchall_18
    move-exception p0

    .line 980
    int-to-float p0, p1

    const/high16 p1, 0x40200000    # 2.5f

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private static ensureIndependent(Landroid/content/Context;)V
    .registers 11

    .line 821
    if-nez p0, :cond_3

    .line 822
    return-void

    .line 825
    :cond_3
    :try_start_3
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependent:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    .line 826
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_6a

    .line 827
    const-string v3, "floatapp.floatmusic.QuickAppBar"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v0, :cond_3e

    .line 828
    :try_start_17
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v7, "setIndependent"

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v8, v4

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v5

    .line 829
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 830
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 831
    new-array v7, v6, [Ljava/lang/Object;

    aput-object p0, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v8, v7, v5

    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    const-string v0, "setting: \u81ea\u52a8\u5f00\u542f\u300c\u72ec\u7acb\u505c\u9760\u300d"

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 834
    :cond_3e
    if-eq v2, v6, :cond_69

    .line 835
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setIndependentSide"

    new-array v3, v6, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v3, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v3, v5

    .line 836
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 837
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 838
    new-array v2, v6, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    const-string p0, "setting: \u505c\u9760\u4f4d\u7f6e -> \u4e0b\u4fa7(2)"

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_17 .. :try_end_69} :catchall_6a

    .line 843
    :cond_69
    goto :goto_72

    .line 841
    :catchall_6a
    move-exception p0

    .line 842
    const-string v0, "AppBarBelowPanel"

    const-string v1, "ensureIndependent failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 844
    :goto_72
    return-void
.end method

.method private static findSideRow(Landroid/view/View;)Landroid/widget/LinearLayout;
    .registers 7

    .line 656
    instance-of v0, p0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_66

    .line 657
    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 658
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    if-nez v2, :cond_66

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_66

    .line 659
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 660
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 661
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 662
    instance-of v5, v2, Landroid/widget/TextView;

    if-eqz v5, :cond_66

    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_66

    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_66

    check-cast v2, Landroid/widget/TextView;

    .line 663
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "\u5de6\u4fa7"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    check-cast v3, Landroid/widget/TextView;

    .line 664
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u53f3\u4fa7"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    check-cast v4, Landroid/widget/TextView;

    .line 665
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4e0b\u4fa7"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    .line 666
    return-object v0

    .line 670
    :cond_66
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_81

    .line 671
    check-cast p0, Landroid/view/ViewGroup;

    .line 672
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 673
    nop

    :goto_71
    if-ge v1, v0, :cond_81

    .line 674
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lfloatapp/floatmusic/AppBarBelowPanel;->findSideRow(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 675
    if-eqz v2, :cond_7e

    .line 676
    return-object v2

    .line 673
    :cond_7e
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    .line 680
    :cond_81
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fixMapHole(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 7

    .line 465
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->fMaskView:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_53

    .line 468
    nop

    .line 469
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_c

    .line 470
    return-void

    .line 472
    :cond_c
    check-cast v0, Landroid/view/View;

    .line 475
    :try_start_e
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->fMapHole:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_51

    .line 478
    nop

    .line 479
    if-nez v1, :cond_1a

    .line 480
    return-void

    .line 482
    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, p2

    int-to-float p2, v2

    .line 483
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v3, p2, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2b

    .line 484
    return-void

    .line 486
    :cond_2b
    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 487
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->fMapSurfaceView:Ljava/lang/reflect/Field;

    invoke-static {p0, v2, p1, v1}, Lfloatapp/floatmusic/AppBarBelowPanel;->setBottomMargin(Ljava/lang/Object;Ljava/lang/reflect/Field;Landroid/view/View;Landroid/graphics/RectF;)V

    .line 488
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->fUiSurfaceView:Ljava/lang/reflect/Field;

    invoke-static {p0, v2, p1, v1}, Lfloatapp/floatmusic/AppBarBelowPanel;->setBottomMargin(Ljava/lang/Object;Ljava/lang/reflect/Field;Landroid/view/View;Landroid/graphics/RectF;)V

    .line 489
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 490
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "map hole restored: bottom="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 491
    return-void

    .line 476
    :catchall_51
    move-exception p0

    .line 477
    return-void

    .line 466
    :catchall_53
    move-exception p0

    .line 467
    return-void
.end method

.method static hookContainer()V
    .registers 3

    .line 258
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->prepare()Z

    move-result v0

    if-nez v0, :cond_7

    .line 259
    return-void

    .line 263
    :cond_7
    :try_start_7
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mGetInstance:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_26

    .line 266
    nop

    .line 267
    if-nez v0, :cond_15

    .line 268
    return-void

    .line 272
    :cond_15
    :try_start_15
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->fMusicContainer:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_24

    .line 275
    nop

    .line 276
    if-eqz v0, :cond_23

    .line 277
    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->addHook(Landroid/view/View;)V

    .line 279
    :cond_23
    return-void

    .line 273
    :catchall_24
    move-exception v0

    .line 274
    return-void

    .line 264
    :catchall_26
    move-exception v0

    .line 265
    return-void
.end method

.method private static injectSetting(Ljava/lang/Object;)V
    .registers 10

    .line 565
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->fSettingsRoot:Ljava/lang/reflect/Field;

    if-nez v0, :cond_5

    .line 566
    return-void

    .line 570
    :cond_5
    :try_start_5
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->fSettingsRoot:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13d

    .line 573
    nop

    .line 574
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->lastSettingsRoot:Landroid/view/View;

    const/16 v1, -0x63

    const/4 v2, 0x0

    if-eq p0, v0, :cond_21

    .line 576
    sput-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->lastSettingsRoot:Landroid/view/View;

    .line 577
    sput-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->segRow:Landroid/widget/LinearLayout;

    .line 578
    sput-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    .line 579
    sput-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    .line 580
    sput-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->segGds:[Landroid/graphics/drawable/GradientDrawable;

    .line 581
    sput v1, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedSel:I

    .line 583
    :cond_21
    if-nez p0, :cond_24

    .line 584
    return-void

    .line 586
    :cond_24
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segRow:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3a

    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    if-eqz v0, :cond_3a

    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->segRow:Landroid/widget/LinearLayout;

    if-ne v0, v3, :cond_3a

    .line 587
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->paintSeg()V

    .line 588
    return-void

    .line 591
    :cond_3a
    sget v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segMiss:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segMiss:I

    and-int/lit8 v0, v0, 0xf

    if-eqz v0, :cond_45

    .line 592
    return-void

    .line 594
    :cond_45
    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->findSideRow(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    .line 595
    if-nez p0, :cond_4c

    .line 596
    return-void

    .line 598
    :cond_4c
    sput-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->segRow:Landroid/widget/LinearLayout;

    .line 599
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 600
    const/4 v3, 0x3

    new-array v4, v3, [Landroid/widget/TextView;

    sput-object v4, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    .line 601
    new-array v4, v3, [Landroid/graphics/drawable/GradientDrawable;

    sput-object v4, Lfloatapp/floatmusic/AppBarBelowPanel;->segGds:[Landroid/graphics/drawable/GradientDrawable;

    .line 602
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_60
    if-ge v5, v3, :cond_88

    .line 603
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 604
    instance-of v7, v6, Landroid/widget/TextView;

    if-nez v7, :cond_6d

    .line 605
    sput-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->segRow:Landroid/widget/LinearLayout;

    .line 606
    return-void

    .line 608
    :cond_6d
    sget-object v7, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    move-object v8, v6

    check-cast v8, Landroid/widget/TextView;

    aput-object v8, v7, v5

    .line 609
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 610
    instance-of v8, v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_82

    .line 611
    sget-object v8, Lfloatapp/floatmusic/AppBarBelowPanel;->segGds:[Landroid/graphics/drawable/GradientDrawable;

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    aput-object v7, v8, v5

    .line 613
    :cond_82
    invoke-static {v6}, Lfloatapp/floatmusic/AppBarBelowPanel;->wrapChip(Landroid/view/View;)V

    .line 602
    add-int/lit8 v5, v5, 0x1

    goto :goto_60

    .line 615
    :cond_88
    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->readSegColors(Landroid/widget/LinearLayout;)V

    .line 617
    :try_start_8b
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 618
    const/high16 v5, 0x41800000    # 16.0f

    mul-float v3, v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    float-to-int v3, v3

    .line 619
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sput-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOn:Landroid/graphics/drawable/GradientDrawable;

    .line 620
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOn:Landroid/graphics/drawable/GradientDrawable;

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 621
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOn:Landroid/graphics/drawable/GradientDrawable;

    sget v6, Lfloatapp/floatmusic/AppBarBelowPanel;->segAccentBg:I

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 622
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sput-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOff:Landroid/graphics/drawable/GradientDrawable;

    .line 623
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOff:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 624
    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOff:Landroid/graphics/drawable/GradientDrawable;

    sget v5, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffBg:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 626
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 627
    const-string v5, "\u9762\u677f\u4e0b\u65b9"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 629
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 630
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 631
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v6

    .line 632
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v7

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v8

    .line 631
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 633
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 634
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 635
    if-eqz v0, :cond_107

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_108

    :cond_107
    const/4 v6, -0x2

    :goto_108
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 636
    instance-of v4, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_117

    .line 637
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 639
    :cond_117
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 642
    sput-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    .line 643
    sput v1, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedSel:I

    .line 644
    const-string p0, "setting injected: \u300c\u9762\u677f\u4e0b\u65b9\u300d\u5df2\u52a0\u5165\u72ec\u7acb\u505c\u9760\u4f4d\u7f6e"

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_12b
    .catchall {:try_start_8b .. :try_end_12b} :catchall_130

    .line 650
    nop

    .line 651
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->paintSeg()V

    .line 652
    return-void

    .line 645
    :catchall_130
    move-exception p0

    .line 646
    const-string v0, "AppBarBelowPanel"

    const-string v1, "inject view failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 647
    sput-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->segRow:Landroid/widget/LinearLayout;

    .line 648
    sput-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    .line 649
    return-void

    .line 571
    :catchall_13d
    move-exception p0

    .line 572
    return-void
.end method

.method public static install(Landroid/content/Context;)V
    .registers 4

    .line 147
    const-string v0, "AppBarBelowPanel"

    if-nez p0, :cond_a

    .line 148
    const-string p0, "install: context=null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    return-void

    .line 151
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 152
    if-eqz v1, :cond_11

    move-object p0, v1

    :cond_11
    sput-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    .line 153
    sget-boolean p0, Lfloatapp/floatmusic/AppBarBelowPanel;->installed:Z

    if-eqz p0, :cond_18

    .line 154
    return-void

    .line 156
    :cond_18
    const/4 p0, 0x1

    sput-boolean p0, Lfloatapp/floatmusic/AppBarBelowPanel;->installed:Z

    .line 158
    :try_start_1b
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->mainHandler:Landroid/os/Handler;
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_71

    .line 162
    nop

    .line 164
    :try_start_27
    sget-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_3c

    .line 165
    sget-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    check-cast p0, Landroid/app/Application;

    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 166
    const-string p0, "install: lifecycle callbacks ok"

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    goto :goto_5c

    .line 168
    :cond_3c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "install: context \u4e0d\u662f Application -> "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_27 .. :try_end_5c} :catchall_5d

    .line 172
    :goto_5c
    goto :goto_63

    .line 170
    :catchall_5d
    move-exception p0

    .line 171
    const-string v1, "install: lifecycle failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    :goto_63
    sget-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->mainHandler:Landroid/os/Handler;

    if-eqz p0, :cond_70

    .line 174
    sget-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->mainHandler:Landroid/os/Handler;

    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    :cond_70
    return-void

    .line 159
    :catchall_71
    move-exception p0

    .line 160
    const-string v1, "install: no main looper"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    return-void
.end method

.method public static isForce()Z
    .registers 3

    .line 1000
    sget-boolean v0, Lfloatapp/floatmusic/AppBarBelowPanel;->force:Z

    if-eqz v0, :cond_6

    .line 1001
    const/4 v0, 0x1

    return v0

    .line 1003
    :cond_6
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    .line 1004
    const/4 v1, 0x0

    if-nez v0, :cond_c

    .line 1005
    return v1

    .line 1008
    :cond_c
    :try_start_c
    const-string v2, "floatmusic_prefs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1009
    const-string v2, "quick_bar_below_panel_force"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_19

    return v0

    .line 1010
    :catchall_19
    move-exception v0

    .line 1011
    return v1
.end method

.method public static isOn()Z
    .registers 4

    .line 987
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    .line 988
    const/4 v1, 0x1

    if-nez v0, :cond_6

    .line 989
    return v1

    .line 992
    :cond_6
    :try_start_6
    const-string v2, "floatmusic_prefs"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 993
    const-string v2, "quick_bar_below_panel"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    return v0

    .line 994
    :catchall_14
    move-exception v0

    .line 995
    return v1
.end method

.method static log(Ljava/lang/String;)V
    .registers 2

    .line 134
    sget-boolean v0, Lfloatapp/floatmusic/AppBarBelowPanel;->debug:Z

    if-nez v0, :cond_5

    .line 135
    return-void

    .line 137
    :cond_5
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->lastLog:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 138
    return-void

    .line 140
    :cond_e
    sput-object p0, Lfloatapp/floatmusic/AppBarBelowPanel;->lastLog:Ljava/lang/String;

    .line 141
    const-string v0, "AppBarBelowPanel"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    return-void
.end method

.method private static paintSeg()V
    .registers 8

    .line 848
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    if-eqz v0, :cond_7f

    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    if-nez v0, :cond_a

    goto/16 :goto_7f

    .line 851
    :cond_a
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->isOn()Z

    move-result v0

    .line 852
    nop

    .line 854
    const/4 v1, 0x0

    :try_start_10
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_18

    .line 857
    goto :goto_1a

    .line 855
    :catchall_18
    move-exception v2

    const/4 v2, 0x0

    .line 858
    :goto_1a
    if-ltz v2, :cond_1f

    const/4 v3, 0x2

    if-le v2, v3, :cond_20

    .line 859
    :cond_1f
    const/4 v2, 0x0

    .line 861
    :cond_20
    sget-boolean v3, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedOn:Z

    if-ne v0, v3, :cond_29

    sget v3, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedSel:I

    if-ne v2, v3, :cond_29

    .line 862
    return-void

    .line 864
    :cond_29
    sput-boolean v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedOn:Z

    .line 865
    sput v2, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedSel:I

    .line 867
    :try_start_2d
    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    const/4 v4, -0x1

    if-eqz v0, :cond_34

    const/4 v5, -0x1

    goto :goto_36

    :cond_34
    sget v5, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffTx:I

    :goto_36
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 868
    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    if-eqz v0, :cond_40

    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOn:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_42

    :cond_40
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->gdOff:Landroid/graphics/drawable/GradientDrawable;

    :goto_42
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 869
    const/4 v3, 0x0

    :goto_46
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    array-length v5, v5

    if-ge v3, v5, :cond_7c

    .line 870
    if-nez v0, :cond_51

    if-ne v3, v2, :cond_51

    const/4 v5, 0x1

    goto :goto_52

    :cond_51
    const/4 v5, 0x0

    .line 871
    :goto_52
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    aget-object v6, v6, v3

    .line 872
    if-nez v6, :cond_59

    .line 873
    goto :goto_79

    .line 875
    :cond_59
    if-eqz v5, :cond_5d

    const/4 v7, -0x1

    goto :goto_5f

    :cond_5d
    sget v7, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffTx:I

    :goto_5f
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 876
    sget-object v7, Lfloatapp/floatmusic/AppBarBelowPanel;->segGds:[Landroid/graphics/drawable/GradientDrawable;

    aget-object v7, v7, v3

    if-eqz v7, :cond_76

    .line 877
    sget-object v7, Lfloatapp/floatmusic/AppBarBelowPanel;->segGds:[Landroid/graphics/drawable/GradientDrawable;

    aget-object v7, v7, v3

    if-eqz v5, :cond_71

    sget v5, Lfloatapp/floatmusic/AppBarBelowPanel;->segAccentBg:I

    goto :goto_73

    :cond_71
    sget v5, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffBg:I

    :goto_73
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 879
    :cond_76
    invoke-virtual {v6}, Landroid/widget/TextView;->invalidate()V
    :try_end_79
    .catchall {:try_start_2d .. :try_end_79} :catchall_7d

    .line 869
    :goto_79
    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    .line 883
    :cond_7c
    goto :goto_7e

    .line 881
    :catchall_7d
    move-exception v0

    .line 884
    :goto_7e
    return-void

    .line 849
    :cond_7f
    :goto_7f
    return-void
.end method

.method private static prepare()Z
    .registers 9

    .line 889
    const-string v0, "AppBarBelowPanel"

    sget-boolean v1, Lfloatapp/floatmusic/AppBarBelowPanel;->prepared:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    .line 890
    return v2

    .line 892
    :cond_8
    sget-boolean v1, Lfloatapp/floatmusic/AppBarBelowPanel;->broken:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    .line 893
    return v3

    .line 896
    :cond_e
    :try_start_e
    const-string v1, "floatapp.floatmusic.EmbeddedMusicPlayer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 897
    const-string v4, "floatapp.floatmusic.QuickAppBar"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 898
    const-string v5, "floatapp.floatmusic.EmbeddedMusicPlayer$CornerMask"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 900
    const-string v6, "getInstance"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mGetInstance:Ljava/lang/reflect/Method;

    .line 901
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mGetInstance:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 902
    const-string v6, "dp"

    new-array v7, v2, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mDp:Ljava/lang/reflect/Method;

    .line 903
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mDp:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 904
    const-string v6, "updateMaskAndArea"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mUpdateMask:Ljava/lang/reflect/Method;

    .line 905
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mUpdateMask:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 906
    const-string v6, "syncQuickBarBackground"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mSyncBg:Ljava/lang/reflect/Method;

    .line 907
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->mSyncBg:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 909
    const-string v6, "musicContainer"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fMusicContainer:Ljava/lang/reflect/Field;

    .line 910
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fMusicContainer:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 911
    const-string v6, "quickBar"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQuickBar:Ljava/lang/reflect/Field;

    .line 912
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQuickBar:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 913
    const-string v6, "layoutSide"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fLayoutSide:Ljava/lang/reflect/Field;

    .line 914
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fLayoutSide:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 915
    const-string v6, "panelWidthDp"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelWidthDp:Ljava/lang/reflect/Field;

    .line 916
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelWidthDp:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 917
    const-string v6, "gapDp"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fGapDp:Ljava/lang/reflect/Field;

    .line 918
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fGapDp:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 919
    const-string v6, "maskView"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fMaskView:Ljava/lang/reflect/Field;

    .line 920
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fMaskView:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 921
    const-string v6, "panelArea"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelArea:Ljava/lang/reflect/Field;

    .line 922
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelArea:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 924
    const-string v6, "sEnabled"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabEnabled:Ljava/lang/reflect/Field;

    .line 925
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabEnabled:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 926
    const-string v6, "sIndependent"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependent:Ljava/lang/reflect/Field;

    .line 927
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependent:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 928
    const-string v6, "sIndependentSide"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    .line 929
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 931
    const-string v6, "barW"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fBarW:Ljava/lang/reflect/Field;

    .line 932
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fBarW:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 933
    const-string v6, "horizontal"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fHorizontal:Ljava/lang/reflect/Field;

    .line 934
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fHorizontal:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 935
    const-string v6, "host"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fHost:Ljava/lang/reflect/Field;

    .line 936
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fHost:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 938
    const-string v6, "panelHole"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelHole:Ljava/lang/reflect/Field;

    .line 939
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelHole:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 940
    const-string v6, "mapHole"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fMapHole:Ljava/lang/reflect/Field;

    .line 941
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fMapHole:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 943
    const-string v5, "mapSurfaceView"

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fMapSurfaceView:Ljava/lang/reflect/Field;

    .line 944
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fMapSurfaceView:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 945
    const-string v5, "uiSurfaceView"

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fUiSurfaceView:Ljava/lang/reflect/Field;

    .line 946
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fUiSurfaceView:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_13d
    .catchall {:try_start_e .. :try_end_13d} :catchall_18a

    .line 949
    const/4 v5, 0x0

    :try_start_13e
    const-string v6, "curSettingsDlgRoot"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fSettingsRoot:Ljava/lang/reflect/Field;

    .line 950
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fSettingsRoot:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_14b
    .catchall {:try_start_13e .. :try_end_14b} :catchall_14c

    .line 954
    goto :goto_154

    .line 951
    :catchall_14c
    move-exception v6

    .line 952
    :try_start_14d
    sput-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fSettingsRoot:Ljava/lang/reflect/Field;

    .line 953
    const-string v6, "no curSettingsDlgRoot -> \u8bbe\u7f6e\u9762\u677f\u6ce8\u5165\u4e0d\u53ef\u7528"

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_154
    .catchall {:try_start_14d .. :try_end_154} :catchall_18a

    .line 956
    :goto_154
    :try_start_154
    const-string v6, "applyQuickBar"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->mApplyQuickBar:Ljava/lang/reflect/Method;

    .line 957
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->mApplyQuickBar:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_163
    .catchall {:try_start_154 .. :try_end_163} :catchall_164

    .line 960
    goto :goto_167

    .line 958
    :catchall_164
    move-exception v1

    .line 959
    :try_start_165
    sput-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->mApplyQuickBar:Ljava/lang/reflect/Method;

    .line 962
    :goto_167
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    aput-object v5, v1, v3

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v5, v1, v6

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sput-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->cQab:Ljava/lang/reflect/Constructor;

    .line 963
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->cQab:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 965
    sput-boolean v2, Lfloatapp/floatmusic/AppBarBelowPanel;->prepared:Z

    .line 966
    const-string v1, "prepared: \u53cd\u5c04\u5168\u90e8\u5c31\u4f4d"

    invoke-static {v1}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_189
    .catchall {:try_start_165 .. :try_end_189} :catchall_18a

    .line 967
    return v2

    .line 968
    :catchall_18a
    move-exception v1

    .line 969
    sput-boolean v2, Lfloatapp/floatmusic/AppBarBelowPanel;->broken:Z

    .line 970
    const-string v2, "prepare failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 971
    return v3
.end method

.method private static probeStatus()Ljava/lang/String;
    .registers 10

    .line 196
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mGetInstance:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move-object v0, v2

    goto :goto_10

    :cond_8
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mGetInstance:Ljava/lang/reflect/Method;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 197
    :goto_10
    if-nez v0, :cond_2e

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "probe: EMP.getInstance()=null (prepared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lfloatapp/floatmusic/AppBarBelowPanel;->prepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 200
    :cond_2e
    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->fMusicContainer:Ljava/lang/reflect/Field;

    if-nez v3, :cond_34

    move-object v3, v2

    goto :goto_3a

    :cond_34
    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->fMusicContainer:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 201
    :goto_3a
    sget-object v4, Lfloatapp/floatmusic/AppBarBelowPanel;->fQuickBar:Ljava/lang/reflect/Field;

    if-nez v4, :cond_40

    move-object v4, v2

    goto :goto_46

    :cond_40
    sget-object v4, Lfloatapp/floatmusic/AppBarBelowPanel;->fQuickBar:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 202
    :goto_46
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fMaskView:Ljava/lang/reflect/Field;

    if-nez v5, :cond_4c

    move-object v0, v2

    goto :goto_52

    :cond_4c
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fMaskView:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 203
    :goto_52
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    if-nez v5, :cond_58

    const/4 v5, -0x1

    goto :goto_5e

    :cond_58
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    .line 204
    :goto_5e
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabEnabled:Ljava/lang/reflect/Field;

    const/4 v7, 0x1

    if-eqz v6, :cond_6d

    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabEnabled:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6d

    const/4 v6, 0x1

    goto :goto_6e

    :cond_6d
    const/4 v6, 0x0

    .line 205
    :goto_6e
    sget-object v8, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependent:Ljava/lang/reflect/Field;

    if-eqz v8, :cond_7c

    sget-object v8, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependent:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v2, 0x1

    goto :goto_7d

    :cond_7c
    const/4 v2, 0x0

    .line 206
    :goto_7d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "probe: emp=ok container="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v3, :cond_8c

    const/4 v3, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v3, 0x0

    :goto_8d
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " quickBar="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v4, :cond_9b

    const/4 v4, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v4, 0x0

    :goto_9c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mask="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v0, :cond_a9

    const/4 v1, 0x1

    :cond_a9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " independent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " indepSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " force="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lfloatapp/floatmusic/AppBarBelowPanel;->force:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " hooked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->hooked:Ljava/util/Map;

    .line 208
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_eb
    .catchall {:try_start_0 .. :try_end_eb} :catchall_ec

    .line 206
    return-object v0

    .line 209
    :catchall_ec
    move-exception v0

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "probe: error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static readBgColor(Landroid/view/View;)I
    .registers 5

    .line 705
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 706
    const/4 v0, 0x0

    if-nez p0, :cond_8

    .line 707
    return v0

    .line 709
    :cond_8
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_13

    .line 710
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    return p0

    .line 713
    :cond_13
    :try_start_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mGradientState"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 714
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 715
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 716
    if-eqz v1, :cond_32

    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lfloatapp/floatmusic/AppBarBelowPanel;->scanColor(Ljava/lang/Class;Ljava/lang/Object;Z)I

    move-result v1
    :try_end_2f
    .catchall {:try_start_13 .. :try_end_2f} :catchall_33

    .line 718
    if-eqz v1, :cond_32

    .line 719
    return v1

    .line 724
    :cond_32
    goto :goto_34

    .line 722
    :catchall_33
    move-exception v1

    .line 725
    :goto_34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->scanColor(Ljava/lang/Class;Ljava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method private static readSegColors(Landroid/widget/LinearLayout;)V
    .registers 4

    .line 685
    nop

    .line 687
    const/4 p0, 0x0

    :try_start_2
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_a

    .line 690
    goto :goto_c

    .line 688
    :catchall_a
    move-exception v0

    const/4 v0, 0x0

    .line 691
    :goto_c
    if-ltz v0, :cond_11

    const/4 v1, 0x2

    if-le v0, v1, :cond_12

    .line 692
    :cond_11
    const/4 v0, 0x0

    .line 694
    :cond_12
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    .line 695
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->segChips:[Landroid/widget/TextView;

    if-nez v0, :cond_1b

    const/4 p0, 0x1

    :cond_1b
    aget-object p0, v2, p0

    .line 696
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffTx:I

    .line 697
    invoke-static {v1}, Lfloatapp/floatmusic/AppBarBelowPanel;->readBgColor(Landroid/view/View;)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->segAccentBg:I

    .line 698
    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->readBgColor(Landroid/view/View;)I

    move-result p0

    sput p0, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffBg:I

    .line 699
    sget p0, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffTx:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_39

    .line 700
    const p0, -0x666667

    sput p0, Lfloatapp/floatmusic/AppBarBelowPanel;->segOffTx:I

    .line 702
    :cond_39
    return-void
.end method

.method private static rebuildHorizontal(Ljava/lang/Object;Landroid/view/View;)Landroid/view/View;
    .registers 9

    .line 526
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->fHost:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 527
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->fBarW:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    .line 528
    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->cQab:Ljava/lang/reflect/Constructor;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v4, v6

    .line 529
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    .line 528
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 530
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 531
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-nez v4, :cond_32

    .line 532
    return-object v0

    .line 534
    :cond_32
    check-cast v3, Landroid/view/ViewGroup;

    .line 535
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 536
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 537
    if-gez v4, :cond_41

    .line 538
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_44

    .line 540
    :cond_41
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 542
    :goto_44
    sget-object p1, Lfloatapp/floatmusic/AppBarBelowPanel;->fQuickBar:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_1 .. :try_end_49} :catchall_6f

    .line 544
    :try_start_49
    sget-object p1, Lfloatapp/floatmusic/AppBarBelowPanel;->mSyncBg:Ljava/lang/reflect/Method;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_51

    .line 547
    goto :goto_52

    .line 545
    :catchall_51
    move-exception p0

    .line 548
    :goto_52
    :try_start_52
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "rebuild: \u7ad6\u5411 -> \u6a2a\u5411\u5b9e\u4f8b(barW="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_52 .. :try_end_6e} :catchall_6f

    .line 549
    return-object v1

    .line 550
    :catchall_6f
    move-exception p0

    .line 551
    const-string p1, "AppBarBelowPanel"

    const-string v1, "rebuildHorizontal failed"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 552
    return-object v0
.end method

.method public static refresh()V
    .registers 6

    .line 1027
    :try_start_0
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->prepare()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1028
    return-void

    .line 1030
    :cond_7
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mGetInstance:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_39

    .line 1031
    if-nez v0, :cond_14

    .line 1032
    return-void

    .line 1035
    :cond_14
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "applyQuickBar"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1036
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1037
    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_2a

    .line 1040
    goto :goto_2b

    .line 1038
    :catchall_2a
    move-exception v2

    .line 1041
    :goto_2b
    :try_start_2b
    sput-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->lastBar:Ljava/lang/Object;

    .line 1042
    const/high16 v2, -0x40800000    # -1.0f

    sput v2, Lfloatapp/floatmusic/AppBarBelowPanel;->lastHoleBottom:F

    .line 1043
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->mUpdateMask:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_39

    .line 1046
    goto :goto_3a

    .line 1044
    :catchall_39
    move-exception v0

    .line 1047
    :goto_3a
    return-void
.end method

.method private static restore(Ljava/lang/Object;)V
    .registers 4

    .line 511
    sget v0, Lfloatapp/floatmusic/AppBarBelowPanel;->lastHoleBottom:F

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1e

    if-nez p0, :cond_c

    goto :goto_1e

    .line 515
    :cond_c
    sput v2, Lfloatapp/floatmusic/AppBarBelowPanel;->lastHoleBottom:F

    .line 517
    :try_start_e
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mUpdateMask:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    const-string p0, "mask restored"

    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_1c

    .line 521
    goto :goto_1d

    .line 519
    :catchall_1c
    move-exception p0

    .line 522
    :goto_1d
    return-void

    .line 512
    :cond_1e
    :goto_1e
    sput v2, Lfloatapp/floatmusic/AppBarBelowPanel;->lastHoleBottom:F

    .line 513
    return-void
.end method

.method private static scanColor(Ljava/lang/Class;Ljava/lang/Object;Z)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    .line 730
    nop

    .line 731
    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_5d

    const-class v1, Ljava/lang/Object;

    if-eq p0, v1, :cond_5d

    .line 732
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 733
    nop

    .line 734
    const/4 v2, 0x0

    :goto_e
    array-length v3, v1

    const/4 v4, 0x1

    if-ge v0, v3, :cond_4d

    .line 735
    aget-object v3, v1, v0

    .line 736
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_1d

    .line 737
    goto :goto_4a

    .line 739
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    .line 740
    const-string v6, "mSolidColor"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    const-string v6, "mColor"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_40

    .line 747
    :cond_32
    if-nez p2, :cond_4a

    if-nez v2, :cond_4a

    const-string v4, "Color"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_4a

    .line 748
    move-object v2, v3

    goto :goto_4a

    .line 742
    :cond_40
    :goto_40
    :try_start_40
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 743
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_48

    return p0

    .line 744
    :catchall_48
    move-exception v3

    .line 746
    nop

    .line 734
    :cond_4a
    :goto_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 751
    :cond_4d
    if-eqz v2, :cond_58

    .line 753
    :try_start_4f
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 754
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_57

    return p0

    .line 755
    :catchall_57
    move-exception v0

    .line 759
    :cond_58
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 760
    goto :goto_1

    .line 761
    :cond_5d
    return v0
.end method

.method private static setBottomMargin(Ljava/lang/Object;Ljava/lang/reflect/Field;Landroid/view/View;Landroid/graphics/RectF;)V
    .registers 5

    .line 495
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 496
    if-nez p0, :cond_9

    .line 497
    return-void

    .line 499
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 500
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_21

    .line 501
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 502
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    float-to-int p3, p3

    sub-int/2addr p2, p3

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 503
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    .line 507
    :cond_21
    goto :goto_23

    .line 505
    :catchall_22
    move-exception p0

    .line 508
    :goto_23
    return-void
.end method

.method public static setOn(Landroid/content/Context;Z)V
    .registers 4

    .line 1017
    :try_start_0
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1018
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_bar_below_panel"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 1021
    goto :goto_1d

    .line 1019
    :catchall_15
    move-exception p0

    .line 1020
    const-string p1, "AppBarBelowPanel"

    const-string v0, "setOn failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1022
    :goto_1d
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->refresh()V

    .line 1023
    return-void
.end method

.method public static tick()V
    .registers 13

    .line 300
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->prepare()Z

    move-result v0

    if-nez v0, :cond_7

    .line 301
    return-void

    .line 307
    :cond_7
    :try_start_7
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mGetInstance:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 308
    if-nez v0, :cond_14

    .line 309
    return-void

    .line 311
    :cond_14
    sget-object v2, Lfloatapp/floatmusic/AppBarBelowPanel;->fMusicContainer:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 312
    sget-object v4, Lfloatapp/floatmusic/AppBarBelowPanel;->fQuickBar:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_13f

    .line 315
    nop

    .line 316
    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->injectSetting(Ljava/lang/Object;)V

    .line 317
    if-nez v2, :cond_2b

    .line 318
    return-void

    .line 324
    :cond_2b
    :try_start_2b
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabEnabled:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    .line 325
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependent:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6

    .line 326
    sget-object v7, Lfloatapp/floatmusic/AppBarBelowPanel;->fQabIndependentSide:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_13d

    .line 329
    nop

    .line 330
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->isOn()Z

    move-result v8

    .line 331
    sget-boolean v9, Lfloatapp/floatmusic/AppBarBelowPanel;->force:Z

    const/4 v10, 0x1

    if-nez v9, :cond_50

    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->isForce()Z

    move-result v9

    if-eqz v9, :cond_4e

    goto :goto_50

    :cond_4e
    const/4 v9, 0x0

    goto :goto_51

    :cond_50
    :goto_50
    const/4 v9, 0x1

    .line 332
    :goto_51
    const/4 v11, 0x2

    if-eqz v5, :cond_60

    if-eqz v8, :cond_60

    if-nez v9, :cond_5f

    if-eqz v6, :cond_60

    if-eq v7, v11, :cond_5f

    const/4 v12, 0x3

    if-ne v7, v12, :cond_60

    :cond_5f
    const/4 v1, 0x1

    .line 335
    :cond_60
    if-nez v1, :cond_a0

    .line 336
    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->restore(Ljava/lang/Object;)V

    .line 337
    sput-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->lastBar:Ljava/lang/Object;

    .line 338
    if-nez v5, :cond_6f

    .line 339
    const-string v0, "off: quick_bar_enabled=false"

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    goto :goto_9f

    .line 340
    :cond_6f
    if-nez v8, :cond_77

    .line 341
    const-string v0, "off: quick_bar_below_panel=false"

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    goto :goto_9f

    .line 342
    :cond_77
    if-nez v9, :cond_81

    if-nez v6, :cond_81

    .line 343
    const-string v0, "off: \u672a\u5f00\u542f\u300c\u72ec\u7acb\u505c\u9760\u300d(quick_bar_independent=false)\uff0c\u53ef\u8bbe force=true \u5f3a\u5236\u63a5\u7ba1"

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    goto :goto_9f

    .line 344
    :cond_81
    if-nez v9, :cond_9f

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "off: \u72ec\u7acb\u505c\u9760\u4f4d\u7f6e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u9700\u9009\u300c\u4e0b\u4fa7\u300d(2)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 347
    :cond_9f
    :goto_9f
    return-void

    .line 349
    :cond_a0
    if-nez v4, :cond_a8

    .line 350
    const-string v0, "on: quickBar=null\uff0c\u7b49\u5f85\u5bbf\u4e3b\u6302\u8f7d"

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 351
    return-void

    .line 359
    :cond_a8
    :try_start_a8
    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->fLayoutSide:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    .line 360
    sget-object v3, Lfloatapp/floatmusic/AppBarBelowPanel;->fGapDp:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v3}, Lfloatapp/floatmusic/AppBarBelowPanel;->dp(Ljava/lang/Object;I)I

    move-result v3

    .line 361
    sget-object v5, Lfloatapp/floatmusic/AppBarBelowPanel;->fPanelWidthDp:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v5}, Lfloatapp/floatmusic/AppBarBelowPanel;->dp(Ljava/lang/Object;I)I

    move-result v5

    .line 362
    sget-object v6, Lfloatapp/floatmusic/AppBarBelowPanel;->fBarW:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    .line 363
    sget-object v7, Lfloatapp/floatmusic/AppBarBelowPanel;->fHorizontal:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v7
    :try_end_ce
    .catchall {:try_start_a8 .. :try_end_ce} :catchall_13b

    .line 366
    nop

    .line 367
    sget-object v8, Lfloatapp/floatmusic/AppBarBelowPanel;->lastBar:Ljava/lang/Object;

    if-eq v4, v8, :cond_e7

    .line 368
    sput-object v4, Lfloatapp/floatmusic/AppBarBelowPanel;->lastBar:Ljava/lang/Object;

    .line 369
    if-nez v7, :cond_e7

    .line 370
    invoke-static {v0, v4}, Lfloatapp/floatmusic/AppBarBelowPanel;->rebuildHorizontal(Ljava/lang/Object;Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    .line 371
    if-nez v4, :cond_e3

    .line 372
    const-string v0, "on: \u91cd\u5efa\u6a2a\u5411\u5e94\u7528\u680f\u5931\u8d25"

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 373
    return-void

    .line 375
    :cond_e3
    nop

    .line 376
    sput-object v4, Lfloatapp/floatmusic/AppBarBelowPanel;->lastBar:Ljava/lang/Object;

    .line 377
    goto :goto_e8

    .line 380
    :cond_e7
    move v10, v7

    :goto_e8
    if-ne v1, v11, :cond_f3

    .line 381
    const-string v1, "on: layoutSide=2\uff08\u9762\u677f\u5728\u5e95\u90e8\uff09-> \u6cbf\u7528\u539f\u7248\u6574\u5bbd\u5e95\u680f"

    invoke-static {v1}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 382
    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->restore(Ljava/lang/Object;)V

    .line 383
    return-void

    .line 385
    :cond_f3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "on: layoutSide="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " panelW="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " barW="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " gap="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " horizontal="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 387
    invoke-static {v4, v5, v6, v3, v1}, Lfloatapp/floatmusic/AppBarBelowPanel;->applyBarLp(Landroid/view/View;IIII)V

    .line 388
    invoke-static {v0, v2, v3, v6}, Lfloatapp/floatmusic/AppBarBelowPanel;->applyMaskInset(Ljava/lang/Object;Landroid/view/View;II)V

    .line 389
    invoke-static {v0, v2, v3}, Lfloatapp/floatmusic/AppBarBelowPanel;->fixMapHole(Ljava/lang/Object;Landroid/view/View;I)V

    .line 390
    return-void

    .line 364
    :catchall_13b
    move-exception v0

    .line 365
    return-void

    .line 327
    :catchall_13d
    move-exception v0

    .line 328
    return-void

    .line 313
    :catchall_13f
    move-exception v0

    .line 314
    return-void
.end method

.method private static wrapChip(Landroid/view/View;)V
    .registers 6

    .line 766
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_9

    .line 767
    return-void

    .line 769
    :cond_9
    nop

    .line 771
    const/4 v0, 0x0

    :try_start_b
    const-class v1, Landroid/view/View;

    const-string v2, "mListenerInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 772
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 773
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 774
    if-eqz v1, :cond_31

    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mOnClickListener"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 776
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 777
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;
    :try_end_30
    .catchall {:try_start_b .. :try_end_30} :catchall_32

    move-object v0, v1

    .line 781
    :cond_31
    goto :goto_34

    .line 779
    :catchall_32
    move-exception v1

    .line 780
    nop

    .line 782
    :goto_34
    if-eqz v0, :cond_44

    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    if-ne v0, v1, :cond_3b

    goto :goto_44

    .line 785
    :cond_3b
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 786
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    return-void

    .line 783
    :cond_44
    :goto_44
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 238
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    .line 253
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .line 244
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    .line 228
    if-eqz p1, :cond_13

    :try_start_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 229
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/AppBarBelowPanel;->addHook(Landroid/view/View;)V

    .line 231
    :cond_13
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->hookContainer()V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    .line 234
    goto :goto_18

    .line 232
    :catchall_17
    move-exception p1

    .line 235
    :goto_18
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 250
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    .line 241
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    .line 247
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 791
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->belowChip:Landroid/widget/TextView;

    const/16 v1, -0x63

    const/4 v2, 0x0

    if-ne p1, v0, :cond_46

    .line 792
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->isOn()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x1

    .line 793
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1b

    :cond_19
    sget-object p1, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    .line 794
    :goto_1b
    if-eqz v2, :cond_20

    .line 796
    invoke-static {p1}, Lfloatapp/floatmusic/AppBarBelowPanel;->ensureIndependent(Landroid/content/Context;)V

    .line 798
    :cond_20
    invoke-static {p1, v2}, Lfloatapp/floatmusic/AppBarBelowPanel;->setOn(Landroid/content/Context;Z)V

    .line 799
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setting: \u300c\u9762\u677f\u4e0b\u65b9\u300d "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v2, :cond_33

    const-string v0, "\u5f00"

    goto :goto_35

    :cond_33
    const-string v0, "\u5173"

    :goto_35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 800
    sput v1, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedSel:I

    .line 801
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->paintSeg()V

    .line 802
    return-void

    .line 804
    :cond_46
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 805
    instance-of v3, v0, Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_53

    .line 806
    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 808
    :cond_53
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->isOn()Z

    move-result p1

    if-eqz p1, :cond_63

    .line 809
    sget-object p1, Lfloatapp/floatmusic/AppBarBelowPanel;->appCtx:Landroid/content/Context;

    invoke-static {p1, v2}, Lfloatapp/floatmusic/AppBarBelowPanel;->setOn(Landroid/content/Context;Z)V

    .line 810
    const-string p1, "setting: \u5207\u56de\u666e\u901a\u505c\u9760 -> \u300c\u9762\u677f\u4e0b\u65b9\u300d\u5173"

    invoke-static {p1}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V

    .line 812
    :cond_63
    sput v1, Lfloatapp/floatmusic/AppBarBelowPanel;->segPaintedSel:I

    .line 813
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->paintSeg()V
    :try_end_68
    .catchall {:try_start_0 .. :try_end_68} :catchall_69

    .line 816
    goto :goto_71

    .line 814
    :catchall_69
    move-exception p1

    .line 815
    const-string v0, "AppBarBelowPanel"

    const-string v1, "onClick failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 817
    :goto_71
    return-void
.end method

.method public onPreDraw()Z
    .registers 2

    .line 217
    :try_start_0
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->tick()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 220
    goto :goto_5

    .line 218
    :catchall_4
    move-exception v0

    .line 221
    :goto_5
    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .registers 5

    .line 181
    :try_start_0
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->hookContainer()V

    .line 182
    sget v0, Lfloatapp/floatmusic/AppBarBelowPanel;->probeCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lfloatapp/floatmusic/AppBarBelowPanel;->probeCount:I

    .line 183
    sget-boolean v0, Lfloatapp/floatmusic/AppBarBelowPanel;->debug:Z

    if-eqz v0, :cond_1a

    sget v0, Lfloatapp/floatmusic/AppBarBelowPanel;->probeCount:I

    rem-int/lit8 v0, v0, 0xf

    if-ne v0, v1, :cond_1a

    .line 184
    invoke-static {}, Lfloatapp/floatmusic/AppBarBelowPanel;->probeStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/AppBarBelowPanel;->log(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    .line 188
    :cond_1a
    goto :goto_1c

    .line 186
    :catchall_1b
    move-exception v0

    .line 189
    :goto_1c
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_29

    .line 190
    sget-object v0, Lfloatapp/floatmusic/AppBarBelowPanel;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lfloatapp/floatmusic/AppBarBelowPanel;->INSTANCE:Lfloatapp/floatmusic/AppBarBelowPanel;

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    :cond_29
    return-void
.end method

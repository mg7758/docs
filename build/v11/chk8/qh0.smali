.class public abstract Lqh0;
.super Landroid/widget/FrameLayout;
.source "BaseFloatLayout.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lwh0;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public c:Landroid/view/WindowManager;

.field public d:J

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Landroid/content/Context;

.field public l:Landroid/view/WindowManager$LayoutParams;

.field public m:Landroid/content/SharedPreferences;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lqh0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lqh0;->o:Z

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqh0;->a:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lqh0;->k:Landroid/content/Context;

    const-string v0, "window"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lqh0;->c:Landroid/view/WindowManager;

    const-string v0, "SharedPreferences"

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lqh0;->m:Landroid/content/SharedPreferences;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lqh0;->getFloatLayoutId()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Lqh0;->b()V

    .line 10
    invoke-virtual {p0}, Lqh0;->f()V

    .line 11
    iget-object p1, p0, Lqh0;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 12
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lqh0;->s:I

    .line 13
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lqh0;->t:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V
.end method

.method public abstract a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public getConfigSharedPreferences()Landroid/content/SharedPreferences;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->m:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public abstract getFloatLayoutId()I
.end method

.method public getSavedWindowLeft()I
    .registers 5

    .line 1
    iget-object v0, p0, Lqh0;->m:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const-string v2, "float_window_location_left"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lqh0;->p:I

    const/16 v0, 0x3f0

    .line 3
    :try_start_10
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_49

    iget v0, p0, Lqh0;->p:I

    if-nez v0, :cond_49

    .line 4
    instance-of v0, p0, Lth0;

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v2

    invoke-virtual {v2}, Ll90;->j()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v0, :cond_35

    sget v0, Ljh0;->auto_dimen2_384:I

    goto :goto_37

    :cond_35
    sget v0, Ljh0;->auto_dimen2_268:I

    .line 6
    :goto_37
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2
    :try_end_3e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_10 .. :try_end_3e} :catch_3f

    return v2

    :catch_3f
    move-exception v0

    .line 7
    iget-object v2, p0, Lqh0;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "occur a UnsatisfiedLinkError !"

    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 8
    :cond_49
    iget v0, p0, Lqh0;->p:I

    return v0
.end method

.method public getSavedWindowTop()I
    .registers 4

    .line 1
    iget-object v0, p0, Lqh0;->m:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const-string v2, "float_window_location_top"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lqh0;->q:I

    return v0
.end method

.method public getWindowManager()Landroid/view/WindowManager;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->c:Landroid/view/WindowManager;

    return-object v0
.end method

.method public getWmParams()Landroid/view/WindowManager$LayoutParams;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public getmContext()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->k:Landroid/content/Context;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lqh0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "onConfigurationChanged:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_28

    .line 4
    iget-object p1, p0, Lqh0;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 5
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lqh0;->s:I

    .line 6
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lqh0;->t:I

    goto :goto_3a

    .line 7
    :cond_28
    iget-object p1, p0, Lqh0;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 8
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lqh0;->s:I

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lqh0;->t:I

    :goto_3a
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10a

    const/4 v3, 0x2

    if-eq v0, v1, :cond_b4

    if-eq v0, v3, :cond_12

    const/4 p1, 0x3

    if-eq v0, p1, :cond_b4

    goto/16 :goto_132

    .line 2
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    .line 4
    iget-object v5, p0, Lqh0;->k:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v1, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    .line 5
    iget v5, p0, Lqh0;->e:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_40

    iget v0, p0, Lqh0;->f:F

    sub-float/2addr v0, v3

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_132

    .line 7
    :cond_40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 9
    iget v3, p0, Lqh0;->g:I

    sub-int v3, v0, v3

    .line 10
    iget v4, p0, Lqh0;->h:I

    sub-int v4, p1, v4

    .line 11
    iput v0, p0, Lqh0;->g:I

    .line 12
    iput p1, p0, Lqh0;->h:I

    .line 13
    iget-object p1, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v0, v3

    .line 14
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr p1, v4

    if-gez v0, :cond_68

    const/4 v0, 0x0

    goto :goto_78

    .line 15
    :cond_68
    iget v3, p0, Lqh0;->s:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    if-le v0, v3, :cond_78

    .line 16
    iget v0, p0, Lqh0;->s:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v0, v3

    :cond_78
    :goto_78
    if-gez p1, :cond_7c

    const/4 p1, 0x0

    goto :goto_8c

    .line 17
    :cond_7c
    iget v3, p0, Lqh0;->t:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    if-le p1, v3, :cond_8c

    .line 18
    iget p1, p0, Lqh0;->t:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p1, v3

    .line 19
    :cond_8c
    :goto_8c
    iget-object v3, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 20
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 21
    :try_start_92
    iget-boolean p1, p0, Lqh0;->n:Z

    if-eqz p1, :cond_b3

    .line 22
    iget-object p1, p0, Lqh0;->c:Landroid/view/WindowManager;

    invoke-interface {p1, p0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iput-boolean v1, p0, Lqh0;->o:Z
    :try_end_9d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_92 .. :try_end_9d} :catch_a9
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_9d} :catch_9e

    goto :goto_b3

    :catch_9e
    move-exception p1

    .line 24
    iget-object v0, p0, Lqh0;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "mWindowManager.updateViewLayout occur Exception "

    invoke-static {v0, v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_b3

    :catch_a9
    move-exception p1

    .line 25
    iget-object v0, p0, Lqh0;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "mWindowManager.updateViewLayout occur IllegalArgumentException "

    invoke-static {v0, v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_b3
    :goto_b3
    return v2

    .line 26
    :cond_b4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lqh0;->j:J

    .line 27
    iget-object p1, p0, Lqh0;->m:Landroid/content/SharedPreferences;

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string v4, "float_window_location_left"

    .line 29
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v4, "float_window_location_top"

    .line 30
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 32
    iget-object p1, p0, Lqh0;->a:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v3, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "\u60ac\u6d6e\u7a97\u79fb\u52a8\u7ed3\u675f\uff1amWmParams.x:{?},mWmParams.y:{?}"

    invoke-static {p1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    iget-boolean p1, p0, Lqh0;->o:Z

    if-nez p1, :cond_107

    iget-wide v3, p0, Lqh0;->j:J

    iget-wide v5, p0, Lqh0;->d:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-lez p1, :cond_104

    goto :goto_107

    .line 34
    :cond_104
    iput-boolean v1, p0, Lqh0;->i:Z

    goto :goto_132

    .line 35
    :cond_107
    :goto_107
    iput-boolean v2, p0, Lqh0;->i:Z

    goto :goto_132

    .line 36
    :cond_10a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lqh0;->d:J

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lqh0;->e:F

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lqh0;->f:F

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lqh0;->g:I

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lqh0;->h:I

    .line 41
    iput-boolean v2, p0, Lqh0;->o:Z

    .line 42
    :cond_132
    :goto_132
    iget-boolean p1, p0, Lqh0;->i:Z

    if-eqz p1, :cond_145

    .line 43
    iget-object p1, p0, Lqh0;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "\u60ac\u6d6e\u7a97\u70b9\u51fb\u5904\u7406 :\u5207\u56de\u524d\u53f0"

    invoke-static {p1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0}, Lqh0;->a()V

    .line 45
    invoke-static {}, Lcom/autonavi/autofloat/FloatWindowManagerNative;->backToAuto()V

    :cond_145
    return v1
.end method

.method public setGpsLocated(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqh0;->r:Z

    return-void
.end method

.method public setHadAdd2Window(Z)V
    .registers 2

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p0}, Lqh0;->e()V

    goto :goto_9

    .line 2
    :cond_6
    invoke-virtual {p0}, Lqh0;->c()V

    .line 3
    :goto_9
    iput-boolean p1, p0, Lqh0;->n:Z

    return-void
.end method

.method public setmWmParams(Landroid/view/WindowManager$LayoutParams;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->l:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

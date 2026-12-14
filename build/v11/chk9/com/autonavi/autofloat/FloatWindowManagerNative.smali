.class public Lcom/autonavi/autofloat/FloatWindowManagerNative;
.super Ljava/lang/Object;
.source "FloatWindowManagerNative.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FloatWindowManagerNative"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backToAuto()V
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->y()V

    return-void
.end method

.method public static checkFloatPermission()Z
    .registers 2

    .line 1
    invoke-static {}, Luh0;->b()Luh0;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh0;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static dispatchFloatGuideInfo(ZLcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-nez p1, :cond_f

    const-string v1, "is null"

    goto :goto_13

    :cond_f
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FloatWindowManagerNative"

    const-string v2, "dispatchFloatGuideInfo arrived:{?},GuideInfoProtocolData:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lvh0;->a(ZLcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    return-void
.end method

.method public static existFloatWindowShown()Z
    .registers 4

    .line 1
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v0

    invoke-virtual {v0}, Lrh0;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0}, Lvh0;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "FloatWindowManagerNative"

    const-string v3, "\u5f53\u524d\u662f\u5426\u5b58\u5728\u60ac\u6d6e\u7a97\u663e\u793a from:JNI isHasShown:{?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static native floatGuideInfoAcquire(I)V
.end method

.method public static handleCloseFloatWidnowSetting()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/autofloat/FloatWindowManagerNative;->nativeCloseFloatWidnowSetting()V

    return-void
.end method

.method public static hideFloatWindow()V
    .registers 3

    .line 1
    invoke-static {}, Lo90;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/autonavi/autofloat/FloatWindowManagerNative$a;

    invoke-direct {v1}, Lcom/autonavi/autofloat/FloatWindowManagerNative$a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatWindowManagerNative"

    const-string v2, "AL\u5173\u95ed\u670d\u52a1\u60ac\u6d6e\u7a97 hideFloatWindow from:JNI"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static jniShowFloatWindow(I)V
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/autonavi/autofloat/FloatWindowManagerNative;->nativeShowFloatWindow(I)I

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "FloatWindowManagerNative"

    const-string v1, "nativeShowFloatWindow ret:{?}"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static native nativeBackToAuto()I
.end method

.method public static native nativeCloseFloatWidnowSetting()V
.end method

.method public static native nativeShowFloatWindow(I)I
.end method

.method public static requestFloatPermission()V
    .registers 2

    .line 1
    invoke-static {}, Luh0;->b()Luh0;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static showFloatWindow(I)V
    .registers 4

    .line 1
    sget-boolean v0, Lvh0;->k:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bundle_layout_type"

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lrh0;->a(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "FloatWindowManagerNative"

    const-string v2, "AL\u5f00\u542f\u670d\u52a1\u60ac\u6d6e\u7a97 showFloatWindow windowtype:{?} form JNI"

    invoke-static {p0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object p0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lrh0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.class public Lud;
.super Lwd;
.source "AutoNativeActivity.java"

# interfaces
.implements Lde;


# instance fields
.field public y:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.autonavi.amapauto.AutoNativeActivity loader: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lud;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Loader"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lwd;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Z
    .registers 5

    const-string v0, "ro.product.device"

    .line 1
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.product.manufacturer"

    .line 2
    invoke-static {v1}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-gt v2, v3, :cond_2f

    if-eqz v0, :cond_2f

    if-eqz v1, :cond_2f

    const-string v2, "evb3561sv_w_65_m0"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "alps"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "Activity"

    const-string v1, "need finish"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_2f
    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ld90;->d(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetNetWorkState(I)V

    return-void
.end method

.method public m()V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lnq;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoNativeActivity"

    const-string v4, "requestPermissions, isNeedShowPermission={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lnq;->c()Z

    move-result v1

    if-eqz v1, :cond_88

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lv90;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_34

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "requestPermissions, lackOfPermissions size={?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7f

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_7f

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_7f

    .line 6
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v4

    const-string v5, "isNeedFrontMemory"

    invoke-virtual {v4, v5, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v4

    new-array v5, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "isNeedFrontMemory ={?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v4, :cond_7b

    new-array v1, v0, [Ljava/lang/String;

    aput-object v2, v1, v3

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_8d

    .line 10
    :cond_7b
    invoke-static {v3}, Lnq;->c(Z)V

    goto :goto_8d

    .line 11
    :cond_7f
    invoke-static {v3}, Lnq;->c(Z)V

    .line 12
    iget-object v0, p0, Lud;->y:Landroid/os/Bundle;

    invoke-super {p0, v0}, Lwd;->a(Landroid/os/Bundle;)V

    goto :goto_8d

    .line 13
    :cond_88
    iget-object v0, p0, Lud;->y:Landroid/os/Bundle;

    invoke-super {p0, v0}, Lwd;->a(Landroid/os/Bundle;)V

    :goto_8d
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "AutoNativeActivity"

    const-string v4, "requestCode:{?},resultCode:{?},data:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_5d

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5d

    if-eqz p3, :cond_5d

    const-string v0, "android.speech.extra.RESULTS"

    .line 3
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_5d

    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5d

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p3, v0, v2

    const-string v3, "result:{?}"

    .line 5
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "RecognizerIntent_Bundle_requestCode"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "RecognizerIntent_Bundle_resultCode"

    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "RecognizerIntent_Bundle_resultText"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RecognizerIntent_Action"

    .line 10
    invoke-static {p1, v0}, Lse;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5d
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    new-instance v0, Lml0;

    const-string v1, "AutoNativeActivity"

    const-string v2, "onCreate"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AutoNativeActivity onCreate"

    .line 2
    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-boolean v1, Lha0;->a:Z

    if-nez v1, :cond_25

    invoke-static {}, Lnq;->d()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 4
    invoke-super {p0, p1}, Lwd;->onCreate(Landroid/os/Bundle;)V

    .line 5
    invoke-static {v2}, Lnq;->b(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 7
    :cond_25
    sget-boolean v1, Lha0;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2d

    .line 8
    invoke-static {v2}, Lkl0;->b(Z)V

    .line 9
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "taskId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lml0;->a(Ljava/lang/String;)V

    const-string v1, "AutoNativeActivity onCreate begin"

    .line 10
    invoke-static {v1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/autonavi/amapauto/MapApplication;->s()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_57

    .line 12
    invoke-super {p0, p1}, Lwd;->onCreate(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_57
    const-string v1, "AutoNativeActivity onCreate begin code"

    .line 14
    invoke-static {v1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lkl0;->a()I

    move-result v1

    int-to-long v3, v1

    .line 16
    sget-boolean v1, Lha0;->a:Z

    if-nez v1, :cond_86

    const-wide/16 v5, 0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_86

    .line 17
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/autonavi/amapauto/MainMapActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x400000

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 20
    invoke-super {p0, p1}, Lwd;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-string p1, "brought to front"

    .line 22
    invoke-virtual {v0, p1}, Lml0;->b(Ljava/lang/String;)V

    return-void

    :cond_86
    const-string v1, "AutoNativeActivity onCreate begin state"

    .line 23
    invoke-static {v1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v1

    invoke-virtual {v1}, Lea0;->h()Z

    move-result v1

    if-eqz v1, :cond_a2

    .line 25
    invoke-virtual {p0}, Lud;->k()Z

    move-result v1

    if-eqz v1, :cond_a2

    .line 26
    invoke-super {p0, p1}, Lwd;->onCreate(Landroid/os/Bundle;)V

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a2
    const-string v1, "AutoNativeActivity onCreate begin call super"

    .line 28
    invoke-static {v1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lud;->y:Landroid/os/Bundle;

    invoke-super {p0, v1}, Lwd;->onCreate(Landroid/os/Bundle;)V

    .line 30
    iput-object p1, p0, Lud;->y:Landroid/os/Bundle;

    .line 31
    invoke-virtual {p0}, Lud;->m()V

    .line 32
    invoke-static {}, Lf90;->a()Z

    move-result p1

    if-eqz p1, :cond_be

    .line 33
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Lj80;->a(Landroid/content/Context;Z)V

    :cond_be
    const-string p1, "AutoNativeActivity onCreate end"

    .line 34
    invoke-static {p1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lml0;->b()V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 1
    new-instance v0, Lml0;

    const-string v1, "AutoNativeActivity"

    const-string v2, "onDestroy"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lml0;->a()V

    .line 3
    sget-boolean v1, Lha0;->a:Z

    if-nez v1, :cond_19

    invoke-static {}, Lf90;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 4
    invoke-static {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a(Landroid/content/Context;)V

    .line 5
    :cond_19
    :try_start_19
    invoke-super {p0}, Lwd;->onDestroy()V
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/SecurityException;->printStackTrace()V

    .line 7
    :goto_21
    invoke-virtual {v0}, Lml0;->b()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    array-length v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoNativeActivity"

    const-string v3, "grantResults={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_25

    .line 3
    array-length v1, p2

    if-lez v1, :cond_25

    if-ne p1, v0, :cond_54

    .line 4
    invoke-virtual {p0}, Lud;->l()V

    .line 5
    iget-object v0, p0, Lud;->y:Landroid/os/Bundle;

    invoke-super {p0, v0}, Lwd;->a(Landroid/os/Bundle;)V

    goto :goto_54

    :cond_25
    const-string v1, "AutoNativeActivity onRequestPermissionsResult requesPermissions"

    .line 6
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-boolean v1, p0, Lwd;->t:Z

    if-nez v1, :cond_4a

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutoNativeActivity onRequestPermissionsResult requesPermissions "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lwd;->t:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iput-boolean v0, p0, Lwd;->t:Z

    .line 10
    invoke-virtual {p0}, Lud;->m()V

    goto :goto_54

    :cond_4a
    if-ne p1, v0, :cond_54

    .line 11
    invoke-virtual {p0}, Lud;->l()V

    .line 12
    iget-object v0, p0, Lud;->y:Landroid/os/Bundle;

    invoke-super {p0, v0}, Lwd;->a(Landroid/os/Bundle;)V

    :cond_54
    :goto_54
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5e

    .line 13
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Luo;->requestPermissionsResult([Ljava/lang/String;[I)V

    :cond_5e
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AutoNativeActivity"

    const-string v1, "onRestoreInstanceState savedInstanceState:{?}"

    .line 2
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0xea61

    invoke-virtual {v0, v1}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    .line 3
    sput-boolean v1, Lha0;->a:Z

    .line 4
    :cond_14
    invoke-super {p0, p1}, Lwd;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AutoNativeActivity"

    const-string v1, "onSaveInstanceState outState:{?}"

    .line 5
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .registers 1

    .line 1
    invoke-super {p0}, Lwd;->onStop()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lwd;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    return-void
.end method

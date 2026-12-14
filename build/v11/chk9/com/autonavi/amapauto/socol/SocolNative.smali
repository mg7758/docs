.class public Lcom/autonavi/amapauto/socol/SocolNative;
.super Ljava/lang/Object;
.source "SocolNative.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "SocolNative"

.field public static mGetInstanceMethod:Ljava/lang/reflect/Method;

.field public static mIsSocolEnabled:Z

.field public static mSocolPlugin:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static mSocolPluginInstant:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dataTransmission([B[B[BIII)V
    .registers 19

    .line 1
    const-class v0, [B

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[dataTransmission]"

    const-string v4, "SocolNative"

    invoke-static {v4, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v2, Lcom/autonavi/amapauto/socol/SocolNative;->mIsSocolEnabled:Z

    if-eqz v2, :cond_6a

    const/4 v2, 0x1

    .line 3
    :try_start_11
    sget-object v5, Lcom/autonavi/amapauto/socol/SocolNative;->mGetInstanceMethod:Ljava/lang/reflect/Method;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sput-object v5, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    .line 4
    sget-object v5, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPlugin:Ljava/lang/Class;

    const-string v6, "dataTransmission"

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v0, v8, v1

    aput-object v0, v8, v2

    const/4 v9, 0x2

    aput-object v0, v8, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x3

    aput-object v0, v8, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x4

    aput-object v0, v8, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x5

    aput-object v0, v8, v12

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 5
    sget-object v5, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object p0, v6, v1

    aput-object p1, v6, v2

    aput-object p2, v6, v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v12

    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_60} :catch_61

    goto :goto_71

    :catch_61
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 6
    invoke-static {v4, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_71

    :cond_6a
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[dataTransmission] socol can not use"

    .line 7
    invoke-static {v4, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_71
    return-void
.end method

.method public static init()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SocolNative"

    const-string v3, "[init]start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getSocolEnabled()Z

    move-result v1

    sput-boolean v1, Lcom/autonavi/amapauto/socol/SocolNative;->mIsSocolEnabled:Z

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v1, " [init]isSocolEnabled:{?}"

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-boolean v1, Lcom/autonavi/amapauto/socol/SocolNative;->mIsSocolEnabled:Z

    if-eqz v1, :cond_62

    :try_start_26
    const-string v1, "com.autonavi.amapauto.business.SocolPlugin"

    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPlugin:Ljava/lang/Class;

    const-string v4, "getInstance"

    new-array v5, v0, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mGetInstanceMethod:Ljava/lang/reflect/Method;

    .line 7
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPlugin:Ljava/lang/Class;

    const-string v4, "bindService"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 9
    sget-object v4, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_56} :catch_57

    goto :goto_69

    :catch_57
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "[init]"

    .line 10
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_69

    :cond_62
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[init]socol can not use"

    .line 11
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_69
    return-void
.end method

.method public static native nativeGetSocolState()Z
.end method

.method public static native nativeGetTbtInitDeviceIdType()Ljava/lang/String;
.end method

.method public static native nativeNotifyRunningState(I)V
.end method

.method public static native nativeOnCloseSocolService()V
.end method

.method public static native nativeOnPictureUpload()V
.end method

.method public static native nativeOnPictureUploadFinish()V
.end method

.method public static native nativeOnRequestUnbindSocol()V
.end method

.method public static notifyArStateChange()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.socol"

    const-string v3, "com.socol.SocolService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "com.intent.action.SOCOL"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v2, ""

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_24
    const-string v1, "AUTOAR=="

    :cond_26
    const-string v2, "Value"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SocolNative"

    const-string v2, "notifyArStateChange uuid={?}"

    .line 9
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onUpdateSocolText(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "SocolNative"

    const-string v3, "[onSocolUpdateText]text:{?}"

    .line 1
    invoke-static {p0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v1, Lcom/autonavi/amapauto/socol/SocolNative;->mIsSocolEnabled:Z

    if-eqz v1, :cond_41

    .line 3
    :try_start_11
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mGetInstanceMethod:Ljava/lang/reflect/Method;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPlugin:Ljava/lang/Class;

    const-string v3, "onUpdateSocolTextInfo"

    new-array v4, v0, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 5
    sget-object v3, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_35} :catch_36

    goto :goto_48

    :catch_36
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "[onSocolUpdateText]"

    .line 6
    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_48

    :cond_41
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[onSocolUpdateText] socol can not use"

    .line 7
    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_48
    return-void
.end method

.method public static restart()V
    .registers 5

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/socol/SocolNative;->mIsSocolEnabled:Z

    const-string v1, "SocolNative"

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    .line 2
    :try_start_7
    sget-object v0, Lcom/autonavi/amapauto/socol/SocolNative;->mGetInstanceMethod:Ljava/lang/reflect/Method;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPlugin:Ljava/lang/Class;

    const-string v3, "restartSocol"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4
    sget-object v3, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_27} :catch_28

    goto :goto_3b

    :catch_28
    move-exception v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v0, "[restart]"

    .line 5
    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3b

    :cond_34
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "[restart] socol can not use"

    .line 6
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3b
    return-void
.end method

.method public static setUploadPictureRequestResult(II)V
    .registers 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p0, "SocolNative"

    const-string v3, "[setSocolUploadPicResult]code:{?};count:{?}"

    invoke-static {p0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v1, Lcom/autonavi/amapauto/socol/SocolNative;->mIsSocolEnabled:Z

    if-eqz v1, :cond_50

    .line 3
    :try_start_1c
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mGetInstanceMethod:Ljava/lang/reflect/Method;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPlugin:Ljava/lang/Class;

    const-string v3, "setUploadPictureRequestResult"

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v0, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v0, p1

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_44} :catch_45

    goto :goto_57

    :catch_45
    move-exception v0

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "[setSocolUploadPicResult]"

    .line 6
    invoke-static {p0, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_57

    :cond_50
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[setSocolUploadPicResult] socol can not use"

    .line 7
    invoke-static {p0, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_57
    return-void
.end method

.method public static uninit()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[uninit]"

    const-string v3, "SocolNative"

    .line 1
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v1, Lcom/autonavi/amapauto/socol/SocolNative;->mIsSocolEnabled:Z

    if-eqz v1, :cond_39

    .line 3
    :try_start_e
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mGetInstanceMethod:Ljava/lang/reflect/Method;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPlugin:Ljava/lang/Class;

    const-string v4, "onDestroy"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 5
    sget-object v4, Lcom/autonavi/amapauto/socol/SocolNative;->mSocolPluginInstant:Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2e} :catch_2f

    goto :goto_40

    :catch_2f
    move-exception v1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    .line 6
    invoke-static {v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_40

    :cond_39
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[uninit] socol can not use"

    .line 7
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_40
    return-void
.end method

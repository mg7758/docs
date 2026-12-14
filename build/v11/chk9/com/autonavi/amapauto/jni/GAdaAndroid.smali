.class public Lcom/autonavi/amapauto/jni/GAdaAndroid;
.super Ljava/lang/Object;
.source "GAdaAndroid.java"


# static fields
.field public static final ANDROID_PERMISSION_NAME:Ljava/lang/String; = "android.permission"

.field public static final CAMERA_NAME:Ljava/lang/String; = ".CAMERA"

.field public static final CAR_ENERGY:Ljava/lang/String; = "android.car.permission.CAR_ENERGY"

.field public static final FLAG_DYSMORPHISM:I = 0x3

.field public static final FLAG_LARGE_SCREEN:I = 0x2

.field public static final KEY_FLAG_FULLSCREEN:Ljava/lang/String; = "FLAG_FULLSCREEN"

.field public static final KEY_IS_FIRST_STARTUP:Ljava/lang/String; = "KEY_IS_FIRST_STARTUP"

.field public static final KEY_RMT_SPLIT_SCREEN:Ljava/lang/String; = "rmt_split_screen"

.field public static PERMISSIONS:[Ljava/lang/String; = null

.field public static final PERMISSION_POST_NOTIFICATIONS:Ljava/lang/String; = "android.permission.POST_NOTIFICATIONS"

.field public static final TAG:Ljava/lang/String; = "GAdaAndroid"

.field public static gframeAnrTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbr;",
            ">;"
        }
    .end annotation
.end field

.field public static isBindService:Z

.field public static isRestartGnss:Z

.field public static naviStatusChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lar;",
            ">;"
        }
    .end annotation
.end field

.field public static serviceStartListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.READ_PHONE_STATE"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "android.permission.RECORD_AUDIO"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, ".CAMERA"

    aput-object v3, v0, v1

    const/4 v1, 0x5

    const-string v3, "android.permission.READ_CONTACTS"

    aput-object v3, v0, v1

    const/4 v1, 0x6

    const-string v3, "android.car.permission.CAR_ENERGY"

    aput-object v3, v0, v1

    const/4 v1, 0x7

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v3, v0, v1

    const/16 v1, 0x8

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    aput-object v3, v0, v1

    const/16 v1, 0x9

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v3, v0, v1

    .line 1
    sput-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->naviStatusChangeListeners:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->gframeAnrTriggers:Ljava/util/List;

    .line 5
    sput-boolean v2, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isBindService:Z

    .line 6
    sput-boolean v2, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isRestartGnss:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AmapEncodeV2(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeAmapEncodeV2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$002(Z)Z
    .registers 1

    .line 1
    sput-boolean p0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isRestartGnss:Z

    return p0
.end method

.method public static addGframeAnrTriggerObserver(Lbr;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->gframeAnrTriggers:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->gframeAnrTriggers:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public static addNaviStatusChangeListener(Lar;)V
    .registers 2

    if-eqz p0, :cond_f

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->naviStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->naviStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public static addNetworkListener()V
    .registers 1

    .line 1
    invoke-static {}, Lju;->g()Lju;

    move-result-object v0

    invoke-virtual {v0}, Lju;->a()V

    return-void
.end method

.method public static addServiceStartListener(Lcr;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public static alcInitNotify()V
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/GAdaAndroid$g;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid$g;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lsa0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static autoLogControl(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v3, "autoLogControl OnOff={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lr90;->c(Z)V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SharedPreferences"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isWriteLog"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    invoke-static {}, Lr90;->e()V

    if-eqz p0, :cond_3c

    .line 6
    new-instance p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$b;

    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid$b;-><init>()V

    invoke-static {p0}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_3c
    return-void
.end method

.method public static autoProtocolAssertControl(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v3, "autoProtocolAssertControl OnOff={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SharedPreferences"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isWriteProtocolLog"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    invoke-static {}, Lt60;->b()V

    if-eqz p0, :cond_39

    .line 5
    new-instance p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$e;

    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid$e;-><init>()V

    invoke-static {p0}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_39
    return-void
.end method

.method public static callNumber(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "GAdaAndroid"

    const-string v2, "callNumber num:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2748

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 3
    new-instance v0, Lcp$a;

    invoke-direct {v0, p0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    const v1, 0xea70

    invoke-virtual {p0, v1, v0}, Luo;->setOptionalValue(ILcp$a;)V

    goto :goto_58

    .line 5
    :cond_29
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_58
    return-void
.end method

.method public static callPhone(I)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GAdaAndroid"

    const-string v4, "callPhone num:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tel:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 5
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "android.permission.CALL_PHONE"

    aput-object v2, v0, v3

    invoke-static {p0, v0}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_51

    .line 7
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    return-void

    .line 8
    :cond_51
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static checkPermission(I)Z
    .registers 6

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->splitCameraPermissionName()V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    if-ge p0, v0, :cond_35

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    sget-object v4, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    aget-object v4, v4, p0

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "GAdaAndroid"

    const-string v1, "checkPermission permissionType:{?},result={?}"

    invoke-static {p0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_35
    return v1
.end method

.method public static checkPermissionOverAndroidMVersion(I)I
    .registers 9

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->splitCameraPermissionName()V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, -0x1

    const-string v2, "GAdaAndroid"

    const/4 v3, 0x0

    if-ge p0, v0, :cond_69

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->t()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    aget-object v0, v0, p0

    const-string v4, "android.car.permission.CAR_ENERGY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    return v3

    .line 4
    :cond_23
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    aget-object v4, v4, p0

    invoke-static {v0, v4}, Le7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "checkPermissionOverAndroidMVersion befor permissionType:{?},result={?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v1, :cond_55

    .line 6
    sget-object v1, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    aget-object v1, v1, p0

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_55

    const/4 v0, -0x2

    :cond_55
    new-array v1, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v7

    const-string p0, "checkPermissionOverAndroidMVersion after permissionType:{?},result={?}"

    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_69
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "checkPermissionOverAndroidMVersion permissionType > PERMISSIONS.length"

    .line 8
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static cloudSwitchStatusNotify(IZ)V
    .registers 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "GAdaAndroid"

    const-string v4, "cloudSwitchStatusNotify cloudSwitchType={?}, OnOff={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_28

    .line 2
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsf;->a(Z)V

    .line 3
    invoke-static {p1}, Lr90;->d(Z)V

    .line 4
    invoke-static {p1}, Lr90;->e(Z)V

    goto :goto_3c

    :cond_28
    and-int/lit8 v1, p0, 0x1

    if-ne v1, v3, :cond_36

    .line 5
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object v1

    invoke-virtual {v1, p1}, Lsf;->a(Z)V

    .line 6
    invoke-static {p1}, Lr90;->e(Z)V

    :cond_36
    and-int/2addr p0, v0

    if-ne p0, v0, :cond_3c

    .line 7
    invoke-static {p1}, Lr90;->d(Z)V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public static dispatchNaviStatusChange(I)V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->naviStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar;

    if-eqz v1, :cond_6

    .line 2
    invoke-interface {v1, p0}, Lar;->a(I)V

    goto :goto_6

    :cond_18
    return-void
.end method

.method public static doUpdateFullScreen(Z)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v2, "doUpdateFullScreen isFullScreen:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/GAdaAndroid$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid$a;-><init>(Z)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static exitApp(ZZ)V
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/GAdaAndroid$c;

    invoke-direct {v0, p0, p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid$c;-><init>(ZZ)V

    const-wide/16 p0, 0x12c

    invoke-static {v0, p0, p1}, Lsa0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static finishActivity()I
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->j()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "GAdaAndroid"

    const/4 v2, 0x0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, " activity \u4e3anull "

    .line 2
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_25

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "activity.isFinishing"

    .line 4
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_25
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v2
.end method

.method public static getAssetManager()Ljava/lang/Object;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_33

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAssetManager unlocked:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GAdaAndroid"

    invoke-static {v2, v0, v1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_33
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentClassName()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDataDataPath()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lnu;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDataDirectorySize()J
    .registers 5

    .line 1
    invoke-static {}, Lnu;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1f

    const-wide/16 v2, 0x3e8

    .line 2
    div-long/2addr v0, v2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "GAdaAndroid"

    const-string v4, "getDataDirectorySize size={?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0

    :cond_1f
    return-wide v2
.end method

.method public static getDiskInfo(Ljava/lang/String;)Lcom/autonavi/amapauto/offline/model/StorageInfo;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "GAdaAndroid"

    const-string v2, "getDiskInfo path:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lnu;->b(Ljava/lang/String;)Lcom/autonavi/amapauto/offline/model/StorageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getDiskInfoList(I)[Lcom/autonavi/amapauto/offline/model/StorageInfo;
    .registers 1

    .line 1
    invoke-static {p0}, Lnu;->a(I)[Lcom/autonavi/amapauto/offline/model/StorageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getDiskPathReadWritePerm(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0}, Lnu;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "GAdaAndroid"

    const-string v2, "getDiskPathReadWritePerm resetPath = {?}"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static getDiskPermissions(Ljava/lang/String;)I
    .registers 6

    .line 1
    invoke-static {p0}, Lnu;->e(Ljava/lang/String;)Z

    move-result v0

    .line 2
    invoke-static {p0}, Lnu;->f(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    const/4 v0, 0x3

    goto :goto_1e

    :cond_11
    if-nez v0, :cond_17

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    goto :goto_1e

    :cond_17
    if-eqz v0, :cond_1d

    if-nez v1, :cond_1d

    const/4 v0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v4

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "GAdaAndroid"

    const-string v2, "getDiskPermissions path:{?}, permissions:{?}"

    invoke-static {p0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static getDrInfo()Lcom/autonavi/amapauto/jni/DrInfo;
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/DrInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/DrInfo;-><init>()V

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    invoke-virtual {v1}, Lbq;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_4e

    .line 3
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocModeType;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocModeType;-><init>()V

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    invoke-virtual {v2}, Luo;->getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v2

    iput-object v2, v1, Lcom/autonavi/amapauto/location/model/LocModeType;->mountAngle:Lcom/autonavi/amapauto/location/model/LocMountAngle;

    const/4 v3, 0x0

    if-eqz v2, :cond_48

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v3, v1, Lcom/autonavi/amapauto/location/model/LocModeType;->mountAngle:Lcom/autonavi/amapauto/location/model/LocMountAngle;

    iget-wide v3, v3, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v4, v1, Lcom/autonavi/amapauto/location/model/LocModeType;->mountAngle:Lcom/autonavi/amapauto/location/model/LocMountAngle;

    iget-wide v4, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, v1, Lcom/autonavi/amapauto/location/model/LocModeType;->mountAngle:Lcom/autonavi/amapauto/location/model/LocMountAngle;

    iget-wide v3, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    :cond_48
    sget-boolean v1, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isBindService:Z

    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/DrInfo;->isBindService:Z

    .line 11
    iput-object v3, v0, Lcom/autonavi/amapauto/jni/DrInfo;->mountAngleInfo:Ljava/lang/String;

    :cond_4e
    return-object v0
.end method

.method public static getIconId()I
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->k()I

    move-result v0

    return v0
.end method

.method public static getNativeLibsPath()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lnu;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "GAdaAndroid"

    const-string v3, "getNativeLibsPath: path = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getNetworkState()I
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld90;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GAdaAndroid"

    const-string v3, "[getNetworkState]getNetWorkType:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static getSignalLevel()I
    .registers 1

    .line 1
    invoke-static {}, Lju;->g()Lju;

    move-result-object v0

    invoke-virtual {v0}, Lju;->c()I

    move-result v0

    return v0
.end method

.method public static getSystemLibPath()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lu90;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "GAdaAndroid"

    const-string v3, "getSystemLibPath: path = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getTravelSharePhoneAddress()[Lcom/autonavi/amapauto/user/UserPhone;
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GAdaAndroid"

    const-string v3, "[getTravelSharePhoneAddress]enter"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getTravelSharePhoneAddress()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_86

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "[getTravelSharePhoneAddress]userPhones:{?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    .line 5
    new-array v5, v4, [Lcom/autonavi/amapauto/user/UserPhone;

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v4, :cond_85

    .line 6
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/user/UserPhone;

    aput-object v7, v5, v6

    new-array v7, v3, [Ljava/lang/Object;

    .line 7
    aget-object v8, v5, v6

    invoke-virtual {v8}, Lcom/autonavi/amapauto/user/UserPhone;->getPhone()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    const-string v8, "[getTravelSharePhoneAddress]getPhone:{?}"

    invoke-static {v2, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v3, [Ljava/lang/Object;

    .line 8
    aget-object v8, v5, v6

    invoke-virtual {v8}, Lcom/autonavi/amapauto/user/UserPhone;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    const-string v8, "[getTravelSharePhoneAddress]getName:{?}"

    invoke-static {v2, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v3, [Ljava/lang/Object;

    .line 9
    aget-object v8, v5, v6

    invoke-virtual {v8}, Lcom/autonavi/amapauto/user/UserPhone;->getIsHistory()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v0

    const-string v8, "[getTravelSharePhoneAddress]getIsHistory:{?}"

    invoke-static {v2, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v3, [Ljava/lang/Object;

    .line 10
    aget-object v8, v5, v6

    invoke-virtual {v8}, Lcom/autonavi/amapauto/user/UserPhone;->getPinyin()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    const-string v8, "[getTravelSharePhoneAddress]getPinyin:{?}"

    invoke-static {v2, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v3, [Ljava/lang/Object;

    .line 11
    aget-object v8, v5, v6

    invoke-virtual {v8}, Lcom/autonavi/amapauto/user/UserPhone;->getFirstLetter()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    const-string v8, "[getTravelSharePhoneAddress]getFirstLetter:{?}"

    invoke-static {v2, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_85
    return-object v5

    :cond_86
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[getTravelSharePhoneAddress] getTravelSharePhoneAddress == null"

    .line 12
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getUUID()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0x9c43

    invoke-virtual {v0, v1}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    .line 2
    invoke-static {}, Leq;->r()Ljava/lang/String;

    move-result-object v0

    :cond_11
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "GAdaAndroid"

    const-string v3, "deviceId ={?}"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getWifiStatus()I
    .registers 1

    .line 1
    invoke-static {}, Lju;->g()Lju;

    move-result-object v0

    invoke-virtual {v0}, Lju;->d()I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->switchWifiStatusToHmi(I)I

    move-result v0

    return v0
.end method

.method public static isInDysmorphismState()Z
    .registers 5

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->B:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    const-string v3, "GAdaAndroid"

    if-eqz v0, :cond_18

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "isNeedForcedToSpecialScreen = true"

    .line 2
    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_18
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v4, 0x2712

    invoke-virtual {v0, v4}, Luo;->getBooleanValue(I)Z

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "isInDysmorphismState={?}"

    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static isInMultiWindowMode(Landroid/app/Activity;)Z
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-lt v0, v2, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_1b

    .line 2
    :cond_d
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    const/16 v0, 0x2741

    invoke-virtual {p0, v0}, Luo;->getIntValue(I)I

    move-result p0

    if-ne v1, p0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    :goto_1b
    return v1
.end method

.method public static isLocationEnabled()Z
    .registers 6

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "GAdaAndroid"

    const/4 v2, 0x0

    if-nez v0, :cond_1d

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "isLocationEnabled false  caz lm is null!!!"

    .line 3
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_1d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    if-lt v3, v4, :cond_3a

    new-array v3, v5, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "isLocationEnabled:{?}"

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    return v0

    :cond_3a
    const-string v1, "gps"

    .line 7
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    const/4 v2, 0x1

    :cond_4b
    return v2
.end method

.method public static jniGetCrusingDis()I
    .registers 1

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getCruisingDis()I

    move-result v0

    return v0
.end method

.method public static jniGetCurrentWifiChannel()I
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld90;->b(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static jniGetDeviceScreenHeight()I
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    invoke-virtual {v0}, Ll90;->i()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GAdaAndroid"

    const-string v3, "jniGetDeviceScreenHeight height:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static jniGetDeviceScreenWidth()I
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    invoke-virtual {v0}, Ll90;->j()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GAdaAndroid"

    const-string v3, "jniGetDeviceScreenWidth width:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static jniGetOilStatus()I
    .registers 1

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getOilType()I

    move-result v0

    return v0
.end method

.method public static jniGetSystemClock()J
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static jniGframeAnrTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v1, "GAdaAndroid"

    const-string v2, "jniGframeAnrTrigger {?} ,{?}, {?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->gframeAnrTriggers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr;

    if-eqz v1, :cond_19

    .line 3
    invoke-interface {v1, p0, p1, p2}, Lbr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_2b
    return-void
.end method

.method public static jniLoadScreenFlag()Z
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "auto_config"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    sget-object v3, Lbq;->s:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lbq;->a(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    const-string v4, "FLAG_FULLSCREEN"

    .line 3
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "GAdaAndroid"

    const-string v3, "loadScreenFlag isFullScreen={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static jniProcessSendQuit()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GAdaAndroid"

    const-string v2, "jniProcessSendQuit"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/GAdaAndroid$d;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid$d;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static jniSendPayloadBuffer(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string v4, "GAdaAndroid"

    const-string v5, "jniSendPayloadBuffer signalId:{?}, payload:{?}"

    .line 1
    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    new-instance v4, Lcp$a;

    new-array v0, v0, [Ljava/lang/String;

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    invoke-direct {v4, v0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const p0, 0xea6b

    invoke-virtual {v1, p0, v4}, Luo;->setOptionalValue(ILcp$a;)V

    return-void
.end method

.method public static jniSendSDLinksData(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "GAdaAndroid"

    const-string v2, "jniSendSDLinksData sdLinks:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    new-instance v1, Lcp$a;

    invoke-direct {v1, p0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const p0, 0xea65

    invoke-virtual {v0, p0, v1}, Luo;->setOptionalValue(ILcp$a;)V

    return-void
.end method

.method public static jniSetSystemUiLightMode(IZ)Z
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v2, "jniSetSystemUiLightMode uiType:{?}, isLight"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Luo;->setSystemUiLightMode(IZ)Z

    move-result p0

    return p0
.end method

.method public static jniSysTimeMillisGet()J
    .registers 2

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0xea63

    invoke-virtual {v0, v1}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 3
    invoke-virtual {v0}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1c
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static killProcess()I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v3, "killProcess pid={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return v2
.end method

.method public static launchAuto()I
    .registers 2

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2732

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->y()V

    goto :goto_1b

    .line 3
    :cond_14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->x()V

    :goto_1b
    const/4 v0, 0x0

    return v0
.end method

.method public static launchThirdAppActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 13

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moveTaskToBack()I
    .registers 6

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->j()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "GAdaAndroid"

    const/4 v3, 0x0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, " moveTaskToBack activity \u4e3anull "

    .line 2
    invoke-static {v2, v4, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    :cond_17
    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "activity.moveTaskToBack"

    .line 3
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return v3
.end method

.method public static native nativeAmapEncodeV2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeCollectionData(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public static native nativeCollectionDataDB(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public static native nativeCollectionDataEx(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public static native nativeCollectionDataMemory(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public static native nativeGetColomboMsg(I)V
.end method

.method public static native nativeGetCurrentCityAdCode()I
.end method

.method public static native nativeGetCurrentPage()Ljava/lang/String;
.end method

.method public static native nativeGetGPSTime()J
.end method

.method public static native nativeGetNetworkTime()J
.end method

.method public static native nativeGetTime([I)V
.end method

.method public static native nativeGetUserDataPath()Ljava/lang/String;
.end method

.method public static native nativeIsActive()Z
.end method

.method public static native nativeIsMute()Z
.end method

.method public static native nativeIsNightMode()Z
.end method

.method public static native nativeNotifyCarTeamChanged(Ljava/lang/String;)V
.end method

.method public static native nativeOnActivityCreated()V
.end method

.method public static native nativeOnActivityLifecycleChanged(II)V
.end method

.method public static native nativeOnKeyDown(I)V
.end method

.method public static native nativeOnLayoutChange(III)V
.end method

.method public static native nativePushServerStartState(I)V
.end method

.method public static native nativeRequestPermissionsResult([I[I)V
.end method

.method public static native nativeSetFrontground(Z)V
.end method

.method public static nativeSetNetWorkState(I)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GAdaAndroid"

    const-string v4, "begin nativeSetNetWorkState networkState:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcp$a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Lcp$a;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    const v5, 0xea6d

    invoke-virtual {v4, v5, v1}, Luo;->setOptionalValue(ILcp$a;)V

    .line 4
    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v4

    if-eqz v4, :cond_34

    .line 5
    invoke-virtual {v1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 6
    :cond_34
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetNetWorkStateV2(I)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "end nativeSetNetWorkState networkState:{?}"

    invoke-static {v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static native nativeSetNetWorkStateV2(I)V
.end method

.method public static native nativeSetSignalLevel(I)V
.end method

.method public static native nativeSetWifiState(Z)V
.end method

.method public static native nativeStartHook()V
.end method

.method public static native nativeStorageActionChange(ILjava/lang/String;)V
.end method

.method public static native nativeTurboDumpLogd(Ljava/lang/String;)V
.end method

.method public static native nativeUpdateAsset()V
.end method

.method public static naviOperationNotify(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GAdaAndroid"

    const-string v4, "naviOperationNotify type={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_4b

    if-eq p0, v0, :cond_47

    const/4 v1, 0x2

    if-eq p0, v1, :cond_35

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2a

    const/4 v1, 0x4

    if-eq p0, v1, :cond_26

    const/4 v0, 0x5

    if-eq p0, v0, :cond_22

    goto :goto_4e

    .line 2
    :cond_22
    invoke-static {v3}, Lr90;->b(Z)V

    goto :goto_4e

    .line 3
    :cond_26
    invoke-static {v0}, Lr90;->b(Z)V

    goto :goto_4e

    .line 4
    :cond_2a
    sput-boolean v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isRestartGnss:Z

    .line 5
    invoke-static {}, Lor;->g()Lor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lor;->b(Lor$d;)V

    goto :goto_4e

    .line 6
    :cond_35
    new-instance p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$f;

    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid$f;-><init>()V

    sget-boolean v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isRestartGnss:Z

    if-eqz v0, :cond_41

    const-wide/16 v0, 0x3e8

    goto :goto_43

    :cond_41
    const-wide/16 v0, 0x0

    :goto_43
    invoke-static {p0, v0, v1}, Lsa0;->a(Ljava/lang/Runnable;J)V

    goto :goto_4e

    .line 7
    :cond_47
    invoke-static {v3}, La90;->b(Z)V

    goto :goto_4e

    .line 8
    :cond_4b
    invoke-static {v0}, La90;->b(Z)V

    :goto_4e
    return-void
.end method

.method public static notifyColomboMsg(ILjava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lxp;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static onDayNightChange(I)V
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0, v3}, Luo;->notifyNightModeChange(Z)V

    invoke-static {v3}, Lfloatapp/floatmusic/MusicPlayerInitializer;->onNightModeChanged(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "GAdaAndroid"

    const-string v1, "onDayNightChange mode:{?}"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onLocServiceStart()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GAdaAndroid"

    const-string v2, "onLocServiceStart"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr;

    if-eqz v1, :cond_10

    .line 3
    invoke-interface {v1}, Lcr;->c()V

    goto :goto_10

    :cond_22
    return-void
.end method

.method public static onLocServiceStop()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GAdaAndroid"

    const-string v2, "onLocServiceStop"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr;

    if-eqz v1, :cond_10

    .line 3
    invoke-interface {v1}, Lcr;->a()V

    goto :goto_10

    :cond_22
    return-void
.end method

.method public static onNaviStatusChange(I)V
    .registers 3

    .line 1
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltb0;->a(I)V

    const/4 v0, 0x1

    if-eq p0, v0, :cond_41

    const/16 v1, 0x137

    if-eq p0, v1, :cond_36

    packed-switch p0, :pswitch_data_62

    goto :goto_5e

    .line 2
    :pswitch_12
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_AUDIO_UI_SWITCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_5e

    .line 6
    :cond_36
    invoke-static {}, Leq;->E()V

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1, v0}, Lee;->b(Z)V

    goto :goto_5e

    .line 8
    :cond_41
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->j()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 9
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->j()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee;->a(Landroid/content/Intent;)V

    .line 10
    :cond_5e
    :goto_5e
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->dispatchNaviStatusChange(I)V

    return-void

    :pswitch_data_62
    .packed-switch 0x46
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method public static onPushServiceStart()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GAdaAndroid"

    const-string v2, "onPushServiceStart"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr;

    if-eqz v1, :cond_10

    .line 3
    invoke-interface {v1}, Lcr;->b()V

    goto :goto_10

    :cond_22
    return-void
.end method

.method public static playSystemClick()Z
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GAdaAndroid"

    const-string v2, "playSystemClick"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->playClickSound()Z

    move-result v0

    return v0
.end method

.method public static readSystemFile(Ljava/lang/String;)[B
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "GAdaAndroid"

    const-string v2, "readSystemFile fileName:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lmr;

    invoke-direct {v0}, Lmr;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lmr;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    new-instance v1, Lcp$a;

    invoke-direct {v1, v0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const v2, 0xea72

    invoke-virtual {p0, v2, v1}, Luo;->setOptionalValue(ILcp$a;)V

    .line 5
    invoke-virtual {v0}, Lmr;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public static removeGframeAnrTriggerObserver(Lbr;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->gframeAnrTriggers:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->gframeAnrTriggers:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public static removeNaviStatusChangeListener(Lar;)V
    .registers 2

    if-eqz p0, :cond_f

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->naviStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->naviStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public static removeNetworkListener()V
    .registers 1

    .line 1
    invoke-static {}, Lju;->g()Lju;

    move-result-object v0

    invoke-virtual {v0}, Lju;->e()V

    return-void
.end method

.method public static removeServiceStartListener(Lcr;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->serviceStartListener:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public static requestPermissions([I)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GAdaAndroid"

    const-string v3, "requestPermissions"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->splitCameraPermissionName()V

    if-eqz p0, :cond_6c

    .line 3
    array-length v1, p0

    if-lez v1, :cond_6c

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_31

    .line 5
    array-length v1, p0

    new-array v1, v1, [Ljava/lang/String;

    .line 6
    :goto_1b
    array-length v2, p0

    if-ge v0, v2, :cond_29

    .line 7
    sget-object v2, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    aget v3, p0, v0

    aget-object v2, v2, v3

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 8
    :cond_29
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, v1}, Luo;->requestPermissions([Ljava/lang/String;)V

    goto :goto_73

    .line 9
    :cond_31
    array-length v1, p0

    new-array v1, v1, [I

    const/4 v3, 0x0

    .line 10
    :goto_35
    array-length v4, p0

    if-ge v3, v4, :cond_68

    .line 11
    aget v4, p0, v3

    invoke-static {v4}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->checkPermission(I)Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v4, 0x0

    goto :goto_43

    :cond_42
    const/4 v4, -0x1

    :goto_43
    aput v4, v1, v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    aget v5, p0, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    aget v6, v1, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "requestPermissions i:{?};permissionType:{?};grantResult:{?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    .line 13
    :cond_68
    invoke-static {p0, v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeRequestPermissionsResult([I[I)V

    goto :goto_73

    :cond_6c
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "requestPermissions permissionTypes==null || permissionTypes.length <= 0,cancle"

    .line 14
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_73
    return-void
.end method

.method public static requestPermissionsByAdaptor([Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "requestPermissionsByAdaptor"

    const-string v3, "GAdaAndroid"

    .line 1
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_56

    .line 3
    array-length v1, p0

    if-gtz v1, :cond_13

    goto :goto_56

    .line 4
    :cond_13
    :try_start_13
    array-length v1, p0

    if-lez v1, :cond_55

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_55

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->j()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v2, "requestPermissionsByAdaptor, permissionTypes:{?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    aget-object v5, p0, v0

    aput-object v5, v4, v0

    invoke-static {v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestPermissionsByAdaptor, permissionTypes:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, p0, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, p0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_4c} :catch_4d

    goto :goto_55

    :catch_4d
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception"

    .line 9
    invoke-static {v3, v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_55
    :goto_55
    return-void

    :cond_56
    :goto_56
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "requestPermissionsByAdaptor permissionTypes == null || permissionTypes.length <= 0"

    .line 10
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static requestPermissionsResult([Ljava/lang/String;[I)V
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "requestPermissionsResult"

    const-string v4, "GAdaAndroid"

    .line 1
    invoke-static {v4, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_da

    if-nez p1, :cond_15

    goto/16 :goto_da

    .line 3
    :cond_15
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->splitCameraPermissionName()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_25
    if-ge v6, v5, :cond_66

    aget-object v8, v0, v6

    .line 7
    sget-object v9, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    array-length v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2e
    if-ge v11, v10, :cond_61

    aget-object v13, v9, v11

    .line 8
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5c

    .line 9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Lvd;->k()Z

    move-result v14

    if-eqz v14, :cond_53

    .line 11
    aget v14, p1, v7

    const/4 v15, -0x1

    if-ne v14, v15, :cond_53

    .line 12
    invoke-static {v13}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_53

    const/4 v13, -0x2

    .line 13
    aput v13, p1, v7

    .line 14
    :cond_53
    aget v13, p1, v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_61
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 15
    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestPermissionsResult permissionTypes="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";grantResults_filt="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_9f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_9f

    new-array v0, v1, [Ljava/lang/Object;

    const-string v5, "requestPermissionsResult permissionTypes.size() <= 0 && grantResults_filt.size()<= 0\uff0creturn"

    .line 17
    invoke-static {v4, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_9f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 20
    :goto_ac
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_c1

    .line 21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_ac

    .line 22
    :cond_c1
    :goto_c1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_d6

    .line 23
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c1

    .line 24
    :cond_d6
    invoke-static {v0, v4}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeRequestPermissionsResult([I[I)V

    return-void

    :cond_da
    :goto_da
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestPermissionsResult permissions == null || grantResults == null"

    .line 25
    invoke-static {v4, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static saveScreenFlag(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v3, "saveScreenFlag isFullScreen={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v3, "auto_config"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "FLAG_FULLSCREEN"

    .line 4
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x9

    if-lt p0, v3, :cond_32

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_35

    .line 7
    :cond_32
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    :goto_35
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->j()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->updateFullScreenBySave(Landroid/app/Activity;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "saveScreenFlag end"

    .line 9
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static setPushServerStartState(I)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativePushServerStartState(I)V

    return-void
.end method

.method public static setWindowScreenFlag(Landroid/app/Activity;Z)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v3, "setWindowScreenFlag isFullScreen:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p0, :cond_1c

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, " activity \u4e3anull "

    .line 2
    invoke-static {v1, p1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1c
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_2a

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, " activity.getWindow() \u4e3anull "

    .line 4
    invoke-static {v1, p1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2a
    const/16 v0, 0x400

    if-eqz p1, :cond_36

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3d

    .line 6
    :cond_36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_3d
    return-void
.end method

.method public static shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "GAdaAndroid"

    const-string v4, "shouldShowRequestPermissionRationale permission:{?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "shouldShowRequestPermissionRationale permission:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v1, v4, :cond_5f

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->j()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5f

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->j()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p0}, Lq6;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "shouldShowRequestPermissionRationale shouldShowResult:{?}"

    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldShowRequestPermissionRationale shouldShowResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_5f
    return v0
.end method

.method public static showToast(Ljava/lang/String;IZZIII)V
    .registers 10

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v2, "showToast: content={?}, duration={?}, useSystem={?}, isNight={?}, gravity={?}, xoffset={?}, yoffset={?}"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p0 .. p6}, Lja0;->a(Ljava/lang/CharSequence;IZZIII)V

    return-void
.end method

.method public static splitCameraPermissionName()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.permission"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/autonavi/amapauto/jni/GAdaAndroid;->PERMISSIONS:[Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    return-void
.end method

.method public static switchWifiStatusToHmi(I)I
    .registers 2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_8

    const/4 p0, 0x2

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public static updateFullScreenBySave(Landroid/app/Activity;)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GAdaAndroid"

    const-string v3, "updateFullScreenBySave"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v3, "auto_config"

    .line 3
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x1

    const-string v4, "KEY_IS_FIRST_STARTUP"

    .line 4
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v0

    const-string v6, "loadScreenFlag isFirstartUp={?}"

    invoke-static {v2, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_43

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 7
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_3f

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_69

    .line 10
    :cond_3f
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_69

    :cond_43
    if-eqz p0, :cond_69

    .line 11
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v3, 0x2749

    invoke-virtual {v1, v3}, Luo;->getBooleanValue(I)Z

    move-result v1

    .line 12
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_62

    if-eqz v1, :cond_62

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "activity isInMultiWindowMode = true"

    .line 13
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {p0, v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->setWindowScreenFlag(Landroid/app/Activity;Z)V

    goto :goto_69

    .line 15
    :cond_62
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->jniLoadScreenFlag()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->setWindowScreenFlag(Landroid/app/Activity;Z)V

    :cond_69
    :goto_69
    return-void
.end method

.method public static writeSystemFile(Ljava/lang/String;[B)Z
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v3, "writeSystemFile fileName:{?} data:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lmr;

    invoke-direct {v0}, Lmr;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lmr;->a([B)V

    .line 4
    invoke-virtual {v0, p0}, Lmr;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    new-instance p1, Lcp$a;

    invoke-direct {p1, v0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const v0, 0xea71

    invoke-virtual {p0, v0, p1}, Luo;->setOptionalValue(ILcp$a;)V

    return v2
.end method

.class public Lv90;
.super Ljava/lang/Object;
.source "PermissionUtils.java"


# static fields
.field public static a:[Ljava/lang/String;

.field private static sGrantCache:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lv90;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1a1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionUtils"

    const-string v3, "lackOfPermissions"

    .line 16
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "\u5b9a\u4f4d"

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, Lu90;->a()Z

    move-result v3

    const-string v4, "android.permission.READ_PHONE_STATE"

    if-nez v3, :cond_30

    const-string v3, "\u7535\u8bdd"

    .line 20
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u5b58\u50a8"

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 21
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v3, "android.permission.RECORD_AUDIO"

    const-string v5, "\u9ea6\u514b\u98ce"

    .line 22
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_44

    const-string v5, "\u901a\u77e5"

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    .line 24
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_44
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v5

    sget-object v6, Lbq;->h:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_5c

    .line 26
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v5

    sget-object v6, Lbq;->j:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7a

    .line 27
    :cond_5c
    invoke-static {}, Lvd;->k()Z

    move-result v5

    if-nez v5, :cond_7a

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "android.permission"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".CAMERA"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u6444\u50cf\u5934"

    .line 29
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_7a
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const/16 v6, 0x2721

    invoke-virtual {v5, v6}, Luo;->getBooleanValue(I)Z

    move-result v5

    const-string v6, "android.car.permission.CAR_SPEED"

    const-string v7, "\u8f66\u901f"

    if-eqz v5, :cond_94

    .line 31
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "\u65b0\u80fd\u6e90"

    const-string v8, "android.car.permission.CAR_ENERGY"

    .line 32
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_94
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const/16 v8, 0x273e

    invoke-virtual {v5, v8}, Luo;->getBooleanValue(I)Z

    move-result v5

    if-eqz v5, :cond_a3

    .line 34
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_a3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const/16 v6, 0x274c

    invoke-virtual {v5, v6}, Luo;->getBooleanValue(I)Z

    move-result v5

    if-eqz v5, :cond_bc

    .line 36
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_bc

    const-string v5, "\u540e\u53f0\u5b9a\u4f4d"

    const-string v6, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 37
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_bc
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    invoke-virtual {v5}, Luo;->getSpecPermissions()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_11a

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "specPermissionsMap not null"

    .line 39
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 41
    :goto_d5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11a

    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 44
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v0

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const-string v9, "permissionName = {?}; permission = {?}"

    .line 45
    invoke-static {v2, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lackOfPermissions permissionName = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "; permission = {?}"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d5

    .line 48
    :cond_11a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 50
    :cond_127
    :goto_127
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a0

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 53
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 54
    invoke-static {}, Lvd;->i()Z

    move-result v8

    if-eqz v8, :cond_158

    .line 55
    invoke-static {}, Luo;->c()Luo;

    move-result-object v8

    const/16 v9, 0x2731

    invoke-virtual {v8, v9}, Luo;->getBooleanValue(I)Z

    move-result v8

    if-nez v8, :cond_158

    .line 56
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_158

    goto :goto_127

    .line 57
    :cond_158
    invoke-static {}, Luo;->c()Luo;

    move-result-object v8

    const/16 v9, 0x2739

    invoke-virtual {v8, v9}, Luo;->getBooleanValue(I)Z

    move-result v8

    if-nez v8, :cond_16b

    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16b

    goto :goto_127

    .line 59
    :cond_16b
    invoke-virtual {p0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_127

    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "permission denied lack "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lackOfPermissions permission denied lack "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_127

    :cond_1a0
    return-object v5

    :cond_1a1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Z
    .registers 9

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_8

    return v1

    .line 7
    :cond_8
    sget-object v0, Lv90;->a:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_75

    aget-object v5, v0, v4

    .line 8
    invoke-static {v5}, Ls6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "permission:{?}"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " && op:{?}"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PermissionUtils"

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_72

    .line 11
    :cond_3a
    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->f()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Le7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_49

    return v3

    .line 12
    :cond_49
    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->f()Landroid/content/Context;

    move-result-object v7

    .line 13
    invoke-virtual {v7, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_59

    return v3

    .line 14
    :cond_59
    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ls6;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_72

    if-eq v5, v1, :cond_72

    return v3

    :cond_72
    :goto_72
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_75
    return v1
.end method

.method public static a(Landroid/app/Activity;)Z
    .registers 4

    .line 1
    invoke-static {}, Lu90;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_23

    const/4 v0, 0x0

    :try_start_f
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1d

    .line 4
    sget-object v2, Lv90;->a:[Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1c} :catch_1e

    return v0

    :cond_1d
    return v1

    :catch_1e
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0

    :cond_23
    return v1
.end method

.method public static varargs a(Landroid/content/Context;[Ljava/lang/String;)Z
    .registers 14

    sget-object v0, Lv90;->sGrantCache:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v0, v1, :cond_17a

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_e

    return v1

    .line 64
    :cond_e
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 65
    :goto_1c
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    const v4, 0xea61

    invoke-virtual {v2, v4}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcp$a;->b()Z

    move-result v2

    if-nez v2, :cond_2e

    const/4 v0, 0x0

    .line 67
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkPermissions isFromOtherPid "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " getCallingPid "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " myPid "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PermissionUtils"

    invoke-static {v5, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_66

    .line 68
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v6

    .line 69
    :cond_66
    array-length v2, p1

    const/4 v4, 0x0

    :goto_68
    if-ge v4, v2, :cond_16d

    aget-object v8, p1, v4

    .line 70
    invoke-static {}, Lee;->B()Lee;

    move-result-object v9

    invoke-virtual {v9}, Lee;->t()Z

    move-result v9

    if-eqz v9, :cond_89

    const-string v9, "android.car.permission.CAR_ENERGY"

    .line 71
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_89

    const-string p0, "checkPermissions:android.car.permission.CAR_ENERGY"

    .line 72
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_88

    .line 73
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_88
    return v1

    .line 74
    :cond_89
    invoke-static {}, Lu90;->a()Z

    move-result v9

    if-eqz v9, :cond_aa

    const-string v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9f

    const-string v9, "android.permission.READ_PHONE_STATE"

    .line 76
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_aa

    :cond_9f
    const-string p0, "checkPermissions:disableStoragePhoneStatePermisions"

    .line 77
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_a9

    .line 78
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_a9
    return v1

    .line 79
    :cond_aa
    invoke-static {v8}, Ls6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v3

    aput-object v9, v10, v1

    const-string v11, "permission:{?} && op:{?}"

    .line 80
    invoke-static {v5, v11, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "checkPermissions, permission:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ",op:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_de

    goto/16 :goto_15b

    .line 83
    :cond_de
    invoke-static {}, Lee;->B()Lee;

    move-result-object v10

    invoke-virtual {v10}, Lee;->f()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v8}, Le7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_106

    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkPermissions, checkSelfPermission1,result:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_105

    .line 85
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_105
    return v3

    :cond_106
    if-eqz p0, :cond_129

    .line 86
    invoke-virtual {p0, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v8

    const/4 v11, -0x1

    if-ne v8, v11, :cond_129

    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkPermissions, checkSelfPermission2,result:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_128

    .line 88
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_128
    return v3

    .line 89
    :cond_129
    :try_start_129
    invoke-static {}, Lee;->B()Lee;

    move-result-object v8

    invoke-virtual {v8}, Lee;->f()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lee;->B()Lee;

    move-result-object v10

    invoke-virtual {v10}, Lee;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ls6;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_13d} :catch_15f

    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "checkPermissions, noteProxyOp,result:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_15b

    if-eq v8, v1, :cond_15b

    if-eqz v0, :cond_15a

    .line 91
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_15a
    return v3

    :cond_15b
    :goto_15b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_68

    :catch_15f
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "checkPermissions, noteProxyOp exception~"

    .line 92
    invoke-static {v5, v1, p0, p1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v0, :cond_16c

    .line 93
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_16c
    return v3

    :cond_16d
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lv90;->sGrantCache:Ljava/lang/Boolean;

    if-eqz v0, :cond_179

    .line 94
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_179
    return v1

    :cond_17a
    const/4 v0, 0x1

    return v0
.end method

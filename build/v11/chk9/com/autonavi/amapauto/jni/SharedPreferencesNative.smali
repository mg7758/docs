.class public Lcom/autonavi/amapauto/jni/SharedPreferencesNative;
.super Ljava/lang/Object;
.source "SharedPreferencesNative.java"


# static fields
.field public static TAG:Ljava/lang/String; = "SharedPreferencesNative"

.field public static util:Lba0;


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

.method public static contains(Ljava/lang/String;)Z
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->util:Lba0;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p0}, Lba0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static getBoolean(Ljava/lang/String;Z)Z
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->util:Lba0;

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0, p0, p1}, Lba0;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    sget-object v1, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, p0

    const-string p0, "getBoolean key={?}, defValue={?}, value={?}"

    invoke-static {v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_24
    return p1
.end method

.method public static getFloat(Ljava/lang/String;F)F
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->util:Lba0;

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0, p0, p1}, Lba0;->a(Ljava/lang/String;F)F

    move-result v0

    .line 3
    sget-object v1, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, p0

    const-string p0, "getFloat key={?}, defValue={?}, value={?}"

    invoke-static {v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_24
    return p1
.end method

.method public static getInt(Ljava/lang/String;I)I
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->util:Lba0;

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0, p0, p1}, Lba0;->a(Ljava/lang/String;I)I

    move-result v0

    .line 3
    sget-object v1, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    const-string p0, "getInt key={?}, defValue={?}, value={?}"

    invoke-static {v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_24
    return p1
.end method

.method public static getLong(Ljava/lang/String;J)J
    .registers 8

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->util:Lba0;

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Lba0;->a(Ljava/lang/String;J)J

    move-result-wide v0

    .line 3
    sget-object v2, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->TAG:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, p0

    const/4 p0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, p0

    const-string p0, "getLong key={?}, defValue={?}, value={?}"

    invoke-static {v2, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0

    :cond_24
    return-wide p1
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->util:Lba0;

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {v0, p0, p1}, Lba0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    const-string p0, "getString key={?}, defValue={?}, value={?}"

    invoke-static {v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    return-object p1
.end method

.method public static openSharedPreferences(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lba0;

    invoke-direct {v0, p0}, Lba0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->util:Lba0;

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/SharedPreferencesNative;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "openSharedPreferences name={?}"

    invoke-static {v0, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.class public Lxo;
.super Ljava/lang/Object;
.source "DeviceIdMethods.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxo$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lxo;
    .registers 1

    .line 1
    invoke-static {}, Lxo$a;->a()Lxo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1d6

    if-ge v0, v2, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "getUUIDMode"

    invoke-virtual {v0, v3, v2}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "DeviceIdMethods"

    const-string v4, "getDefaultUUID: uuidMethod = {?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_28

    return-object v1

    .line 4
    :cond_28
    invoke-virtual {p0, v0}, Lxo;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_18

    const/4 v0, 0x3

    if-eq p1, v0, :cond_13

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 p1, 0x0

    goto :goto_21

    .line 5
    :cond_e
    invoke-virtual {p0}, Lxo;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_21

    .line 6
    :cond_13
    invoke-virtual {p0}, Lxo;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_21

    .line 7
    :cond_18
    invoke-virtual {p0}, Lxo;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_21

    .line 8
    :cond_1d
    invoke-virtual {p0}, Lxo;->b()Ljava/lang/String;

    move-result-object p1

    :goto_21
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "key_uuid"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "DeviceIdMethods"

    const-string v3, "getUUIDMethod1: uuid = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 5

    const-string v0, "sys.special.uuid"

    .line 1
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "DeviceIdMethods"

    const-string v3, "getUUIDMethod3 uuid:{?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-static {}, Leq;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "DeviceIdMethods"

    const-string v3, "getUUIDMethod4 imei={?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

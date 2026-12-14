.class public abstract Lre$a;
.super Landroid/os/Binder;
.source "AutoBroadcastResponse.java"

# interfaces
.implements Lre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lre;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.autonavi.amapauto.alpack.AutoBroadcastResponse"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    instance-of v1, v0, Lre;

    if-eqz v1, :cond_13

    .line 3
    check-cast v0, Lre;

    return-object v0

    .line 4
    :cond_13
    new-instance v0, Lre$a$a;

    invoke-direct {v0, p0}, Lre$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static c()Lre;
    .registers 1

    .line 1
    sget-object v0, Lre$a$a;->b:Lre;

    return-object v0
.end method

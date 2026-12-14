.class public Ljs0;
.super Ljava/lang/Object;
.source "UTDevice.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ljs0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ljs0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lks0;->a(Landroid/content/Context;)Lks0;

    move-result-object p0

    invoke-virtual {p0}, Lks0;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_10

    .line 2
    invoke-static {p0}, Les0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const-string p0, "ffffffffffffffffffffffff"

    :cond_12
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lis0;->a(Landroid/content/Context;)Lhs0;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 2
    invoke-virtual {p0}, Lhs0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Les0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    .line 3
    :cond_11
    invoke-virtual {p0}, Lhs0;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_18

    :cond_16
    :goto_16
    const-string p0, "ffffffffffffffffffffffff"

    :goto_18
    return-object p0
.end method

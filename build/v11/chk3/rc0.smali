.class public Lrc0;
.super Ljava/lang/Object;
.source "ApsClientBuilder.java"


# direct methods
.method public static a(Ltc0;)Lsc0;
    .registers 2

    if-eqz p0, :cond_15

    .line 1
    invoke-virtual {p0}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 2
    new-instance v0, Lsc0;

    invoke-direct {v0}, Lsc0;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lsc0;->a(Ltc0;)V

    return-object v0

    .line 4
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Encrypt key is required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

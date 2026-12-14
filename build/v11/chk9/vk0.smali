.class public Lvk0;
.super Ljava/lang/Exception;
.source "ResponseException.java"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lvk0;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Lvk0;
    .registers 3

    .line 1
    instance-of v0, p0, Lvk0;

    if-eqz v0, :cond_7

    .line 2
    check-cast p0, Lvk0;

    return-object p0

    .line 3
    :cond_7
    new-instance v0, Lvk0;

    if-nez p0, :cond_e

    const-string v1, "unknown exception"

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-direct {v0, v1}, Lvk0;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lvk0;->b(Ljava/lang/Exception;)I

    move-result p0

    iput p0, v0, Lvk0;->a:I

    return-object v0
.end method

.method public static b(Ljava/lang/Exception;)I
    .registers 2

    .line 1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_7

    const/16 p0, 0xb

    return p0

    .line 2
    :cond_7
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_e

    const/16 p0, 0xc

    return p0

    .line 3
    :cond_e
    instance-of v0, p0, Ljava/net/MalformedURLException;

    if-eqz v0, :cond_15

    const/16 p0, 0xe

    return p0

    .line 4
    :cond_15
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_1c

    const/16 p0, 0xd

    return p0

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

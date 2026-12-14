.class public Lcom/amap/location/sdk/f/b;
.super Ljava/lang/Object;
.source "LocationLogWrapper.java"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 5

    .line 1
    sget-boolean v0, Lcom/amap/location/sdk/f/b;->a:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Lcom/amap/location/common/e/d$a;

    invoke-direct {v0}, Lcom/amap/location/common/e/d$a;-><init>()V

    .line 3
    new-instance v1, Lcom/amap/location/sdk/f/b$1;

    invoke-direct {v1}, Lcom/amap/location/sdk/f/b$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/amap/location/common/e/d$a;->a(Lcom/amap/location/common/e/d$b;)Lcom/amap/location/common/e/d$a;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/amap/location/common/e/d$a;->a(Z)Lcom/amap/location/common/e/d$a;

    .line 5
    invoke-virtual {v0, v1}, Lcom/amap/location/common/e/d$a;->b(Z)Lcom/amap/location/common/e/d$a;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/amap/location/common/e/d$a;->c(Z)Lcom/amap/location/common/e/d$a;

    .line 7
    :try_start_1d
    sget-object v2, Lcom/amap/location/common/e/d$c;->c:Lcom/amap/location/common/e/d$c;

    invoke-static {p0}, Lcom/amap/location/common/f/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/e/d$a;->a(Lcom/amap/location/common/e/d$c;Ljava/lang/String;)Lcom/amap/location/common/e/d;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/amap/location/common/e/a;->a(Landroid/content/Context;Lcom/amap/location/common/e/d;)V

    .line 8
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_39

    .line 9
    new-instance p0, Lcom/amap/location/sdk/f/b$2;

    invoke-direct {p0}, Lcom/amap/location/sdk/f/b$2;-><init>()V

    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Lcom/amap/location/common/e/c;)V

    .line 10
    :cond_39
    sput-boolean v1, Lcom/amap/location/sdk/f/b;->a:Z
    :try_end_3b
    .catchall {:try_start_1d .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_40
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/amap/location/sdk/i/i;->a(Landroid/content/Context;J)V

    const-string p0, "netok"

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const v0, 0x186f9

    invoke-static {v0, p0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    const/4 p0, 0x4

    .line 3
    invoke-static {p0}, Lcom/amap/location/uptunnel/a/c;->a(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/sdk/c/a/d;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.class public Ll70;
.super Ljava/lang/Object;
.source "VersionUtil.java"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .registers 4

    const-string v0, "."

    const/4 v1, 0x0

    .line 6
    :try_start_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    .line 8
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    return p0

    :catch_16
    return v1
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Ll70;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Landroid/content/Context;)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .registers 5

    .line 2
    invoke-static {}, Lf70;->c()Lf70;

    move-result-object v0

    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;

    .line 3
    invoke-static {}, Lk70;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "4.0.0.20200410"

    invoke-direct {v1, v3, v2}, Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ll70$a;

    invoke-direct {v2, p0}, Ll70$a;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lf70;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I

    return-void
.end method

.method public static a()Z
    .registers 1

    .line 5
    sget-boolean v0, Ll70;->c:Z

    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .registers 2

    .line 1
    sget-object v0, Ll70;->b:Ljava/util/Map;

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_11

    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_11
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Landroid/content/Context;)V
    .registers 13

    .line 4
    instance-of v0, p0, Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;

    if-eqz v0, :cond_98

    .line 5
    check-cast p0, Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;

    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;->getVersionName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll70;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;->getMapServiceModelVersion()Ljava/util/Map;

    move-result-object p0

    sput-object p0, Ll70;->b:Ljava/util/Map;

    const/4 p0, 0x2

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "4.0.0.20200410"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 7
    sget-object v3, Ll70;->a:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const-string v3, "VersionUtil"

    const-string v5, "client clientVersion = {?}, serverVersion = {?}"

    invoke-static {v3, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v0, Ll70;->b:Ljava/util/Map;

    if-eqz v0, :cond_5b

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "Service Model Version:"

    .line 9
    invoke-static {v3, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v0, Ll70;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-array v6, p0, [Ljava/lang/Object;

    .line 11
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    const-string v5, "{?}:{?}"

    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3b

    .line 12
    :cond_5b
    invoke-static {v1}, Ll70;->a(Ljava/lang/String;)I

    move-result p0

    .line 13
    invoke-static {v1}, Ll70;->c(Ljava/lang/String;)I

    move-result v0

    .line 14
    sget-object v1, Ll70;->a:Ljava/lang/String;

    invoke-static {v1}, Ll70;->a(Ljava/lang/String;)I

    move-result v1

    .line 15
    sget-object v5, Ll70;->a:Ljava/lang/String;

    invoke-static {v5}, Ll70;->c(Ljava/lang/String;)I

    move-result v5

    int-to-long v6, v5

    const-wide/32 v8, 0x1343bda

    cmp-long v10, v6, v8

    if-gez v10, :cond_8f

    if-gt p0, v1, :cond_7b

    if-le v0, v5, :cond_8c

    .line 16
    :cond_7b
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ll70$b;

    invoke-direct {v0, p1}, Ll70$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_8c
    sput-boolean v2, Ll70;->c:Z

    goto :goto_98

    .line 18
    :cond_8f
    sput-boolean v4, Ll70;->c:Z

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "HIGH_CLIENT_LOW_SERVICE_COMPATIBILITY_DATE"

    .line 19
    invoke-static {v3, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_98
    :goto_98
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .registers 3

    :try_start_0
    const-string v0, "."

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return p0

    :catch_15
    const/4 p0, 0x0

    return p0
.end method

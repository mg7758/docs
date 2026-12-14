.class public Lcom/amap/location/sdk/e/t;
.super Ljava/lang/Object;
.source "SatellitesManager.java"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public final g:I

.field public h:I

.field public i:Landroid/os/Handler;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/sdk/e/t;->a:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/amap/location/sdk/e/t;->b:I

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/t;->c:Z

    .line 5
    iput v0, p0, Lcom/amap/location/sdk/e/t;->d:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/amap/location/sdk/e/t;->f:J

    const/4 v1, 0x3

    .line 7
    iput v1, p0, Lcom/amap/location/sdk/e/t;->g:I

    .line 8
    iput v0, p0, Lcom/amap/location/sdk/e/t;->h:I

    .line 9
    iput-object p1, p0, Lcom/amap/location/sdk/e/t;->i:Landroid/os/Handler;

    .line 10
    iput-object p2, p0, Lcom/amap/location/sdk/e/t;->j:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/t;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/e/t;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/t;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/sdk/e/t;->f:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/t;)Landroid/os/Handler;
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/amap/location/sdk/e/t;->i:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/t;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/sdk/e/t;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/t;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/e/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/sdk/e/t;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/rtk/statellites/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2d

    return-void

    .line 12
    :cond_2d
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    .line 13
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 15
    invoke-static {v4, p2}, Lcom/amap/location/sdk/i/f;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 16
    sput-object p1, Lcom/amap/location/sdk/e/i;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/e/t;->e:Ljava/lang/String;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/amap/location/sdk/e/t;->f:J

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/t;->c:Z

    return-void

    .line 20
    :cond_54
    new-instance v0, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v0}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/amap/location/sdk/e/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/amap/location/sdk/i/d;->a()Lcom/amap/location/sdk/i/d;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/amap/location/sdk/e/t$2;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/sdk/e/t$2;-><init>(Lcom/amap/location/sdk/e/t;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)V

    invoke-virtual {v1, v0, v8, v9}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/common/network/HttpRequest;Ljava/lang/String;Lcom/amap/location/sdk/i/d$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/t;Z)Z
    .registers 2

    .line 6
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/t;->c:Z

    return p1
.end method

.method private d()V
    .registers 4

    .line 1
    new-instance v0, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v0}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 2
    sget-object v1, Lcom/amap/location/sdk/e/i;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/amap/location/sdk/i/d;->a()Lcom/amap/location/sdk/i/d;

    move-result-object v1

    new-instance v2, Lcom/amap/location/sdk/e/t$1;

    invoke-direct {v2, p0}, Lcom/amap/location/sdk/e/t$1;-><init>(Lcom/amap/location/sdk/e/t;)V

    invoke-virtual {v1, v0, v2}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/sdk/i/d$b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    .line 7
    iget v0, p0, Lcom/amap/location/sdk/e/t;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public b()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    iget-boolean v2, p0, Lcom/amap/location/sdk/e/t;->c:Z

    if-nez v2, :cond_5c

    .line 2
    iput-boolean v1, p0, Lcom/amap/location/sdk/e/t;->c:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/location/sdk/e/t;->f:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1b7740

    cmp-long v6, v2, v4

    if-lez v6, :cond_1a

    .line 4
    invoke-direct {p0}, Lcom/amap/location/sdk/e/t;->d()V

    return-void

    .line 5
    :cond_1a
    iget v2, p0, Lcom/amap/location/sdk/e/t;->d:I

    if-eq v2, v1, :cond_31

    iget-object v2, p0, Lcom/amap/location/sdk/e/t;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 6
    invoke-static {}, Lcom/amap/location/security/Core;->cleanupRTKnav()I

    .line 7
    iget-object v2, p0, Lcom/amap/location/sdk/e/t;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/location/security/Core;->setupRTKnav(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/amap/location/sdk/e/t;->d:I

    .line 8
    :cond_31
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/t;->c:Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_33} :catch_34

    goto :goto_5c

    :catch_34
    move-exception v2

    .line 9
    iget v3, p0, Lcom/amap/location/sdk/e/t;->h:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/amap/location/sdk/e/t;->h:I

    const/4 v4, 0x3

    if-lt v3, v4, :cond_40

    .line 10
    iput-boolean v1, p0, Lcom/amap/location/sdk/e/t;->c:Z

    goto :goto_42

    .line 11
    :cond_40
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/t;->c:Z

    .line 12
    :goto_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setup erorr"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gnssalgo"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    :goto_5c
    return-void
.end method

.method public c()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/amap/location/sdk/e/t;->f:J

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/t;->c:Z

    .line 3
    iget v1, p0, Lcom/amap/location/sdk/e/t;->d:I

    if-eqz v1, :cond_e

    .line 4
    :try_start_b
    invoke-static {}, Lcom/amap/location/security/Core;->cleanupRTKnav()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_e

    .line 5
    :catch_e
    :cond_e
    iput v0, p0, Lcom/amap/location/sdk/e/t;->d:I

    return-void
.end method

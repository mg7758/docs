.class public Lcom/amap/location/protocol/c/a;
.super Ljava/lang/Object;
.source "RequestLogger.java"


# static fields
.field public static final c:Ljava/text/SimpleDateFormat;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public d:Lpj0;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMdd_HHmmss_SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/amap/location/protocol/c/a;->c:Ljava/text/SimpleDateFormat;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/c/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/protocol/c/a;->a:Landroid/content/Context;

    .line 3
    :try_start_5
    invoke-direct {p0}, Lcom/amap/location/protocol/c/a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/protocol/c/a;->b:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/amap/location/protocol/c/a;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_26

    .line 5
    :try_start_e
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/amap/location/protocol/c/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    sget-wide v3, Lcom/amap/location/protocol/b/a;->j:J

    sget v5, Lcom/amap/location/protocol/b/a;->k:I

    invoke-static/range {v0 .. v5}, Lpj0;->a(Ljava/io/File;IIJI)Lpj0;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;

    .line 6
    monitor-exit p1

    goto :goto_2a

    :catchall_23
    move-exception v0

    monitor-exit p1
    :try_end_25
    .catchall {:try_start_e .. :try_end_25} :catchall_23

    :try_start_25
    throw v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_26} :catch_26

    :catch_26
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_2a
    return-void
.end method

.method private b()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/amap/location/protocol/c/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/common/f/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "req"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private c()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Lcom/amap/location/protocol/c/a;->c:Ljava/text/SimpleDateFormat;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lcom/amap/location/protocol/c/a;->c:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 16
    sget-object v0, Lcom/amap/location/protocol/c/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 17
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;

    if-eqz v1, :cond_16

    .line 18
    iget-object v1, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;

    invoke-virtual {v1}, Lpj0;->close()V

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_12
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_16

    :catchall_10
    move-exception v1

    goto :goto_18

    :catch_12
    move-exception v1

    .line 20
    :try_start_13
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 21
    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_10

    throw v1
.end method

.method public a([B)V
    .registers 8

    .line 1
    sget-object v0, Lcom/amap/location/protocol/c/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/protocol/c/a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    if-eqz p1, :cond_4d

    iget-object v1, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_4f

    if-nez v1, :cond_12

    goto :goto_4d

    :cond_12
    const/4 v1, 0x0

    .line 3
    :try_start_13
    iget-object v2, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;

    invoke-direct {p0}, Lcom/amap/location/protocol/c/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpj0;->a(Ljava/lang/String;)Lpj0$c;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2, v3}, Lpj0$c;->a(I)Ljava/io/OutputStream;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 6
    invoke-virtual {v2}, Lpj0$c;->b()V

    .line 7
    iget-object p1, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;

    invoke-virtual {p1}, Lpj0;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_3c

    .line 8
    iget-object p1, p0, Lcom/amap/location/protocol/c/a;->d:Lpj0;

    invoke-virtual {p1}, Lpj0;->d()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3c} :catch_42
    .catchall {:try_start_13 .. :try_end_3c} :catchall_40

    .line 9
    :cond_3c
    :goto_3c
    :try_start_3c
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_4f

    goto :goto_47

    :catchall_40
    move-exception p1

    goto :goto_49

    :catch_42
    move-exception p1

    .line 10
    :try_start_43
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_40

    goto :goto_3c

    .line 11
    :goto_47
    :try_start_47
    monitor-exit v0

    return-void

    .line 12
    :goto_49
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 13
    throw p1

    .line 14
    :cond_4d
    :goto_4d
    monitor-exit v0

    return-void

    :catchall_4f
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_4f

    goto :goto_53

    :goto_52
    throw p1

    :goto_53
    goto :goto_52
.end method

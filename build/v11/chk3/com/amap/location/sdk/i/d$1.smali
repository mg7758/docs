.class public Lcom/amap/location/sdk/i/d$1;
.super Ljava/lang/Thread;
.source "FileDownLoadUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/common/network/HttpRequest;Ljava/lang/String;Lcom/amap/location/sdk/i/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/i/d$a;

.field public final synthetic b:Lcom/amap/location/common/network/HttpRequest;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/amap/location/sdk/i/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/i/d;Lcom/amap/location/sdk/i/d$a;Lcom/amap/location/common/network/HttpRequest;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    iput-object p2, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    iput-object p3, p0, Lcom/amap/location/sdk/i/d$1;->b:Lcom/amap/location/common/network/HttpRequest;

    iput-object p4, p0, Lcom/amap/location/sdk/i/d$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iget-object v2, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-static {v2}, Lcom/amap/location/sdk/i/d$a;->a(Lcom/amap/location/sdk/i/d$a;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_112

    const/4 v3, 0x3

    if-eqz v2, :cond_22

    .line 2
    iget-object v2, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v2}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 3
    :try_start_12
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 4
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_1f

    .line 5
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 6
    iget-object v2, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v2, v3, v0, v1}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_1f
    move-exception v0

    .line 7
    :try_start_20
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0

    .line 8
    :cond_22
    :try_start_22
    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object v2

    iget-object v4, p0, Lcom/amap/location/sdk/i/d$1;->b:Lcom/amap/location/common/network/HttpRequest;

    invoke-interface {v2, v4}, Lcom/amap/location/common/network/IHttpClient;->get(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponseStream;

    move-result-object v2
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_112

    if-nez v2, :cond_46

    const/4 v2, 0x4

    .line 9
    iget-object v3, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v3}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 10
    :try_start_36
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 11
    monitor-exit v4
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_43

    .line 12
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 13
    iget-object v3, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v3, v2, v0, v1}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_43
    move-exception v0

    .line 14
    :try_start_44
    monitor-exit v4
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw v0

    .line 15
    :cond_46
    :try_start_46
    iget v4, v2, Lcom/amap/location/common/network/HttpResponseStream;->statusCode:I
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_112

    const/16 v5, 0x190

    if-lt v4, v5, :cond_64

    const/4 v0, 0x6

    .line 16
    iget-object v2, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v2}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 17
    :try_start_54
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 18
    monitor-exit v5
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_61

    .line 19
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 20
    iget-object v2, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v2, v0, v4, v1}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_61
    move-exception v0

    .line 21
    :try_start_62
    monitor-exit v5
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw v0

    .line 22
    :cond_64
    :try_start_64
    iget-object v2, v2, Lcom/amap/location/common/network/HttpResponseStream;->body:Ljava/io/InputStream;
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_110

    if-nez v2, :cond_80

    const/4 v0, 0x5

    .line 23
    iget-object v3, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v3}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 24
    :try_start_70
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 25
    monitor-exit v5
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_7d

    .line 26
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 27
    iget-object v2, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v2, v0, v4, v1}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_7d
    move-exception v0

    .line 28
    :try_start_7e
    monitor-exit v5
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    throw v0

    .line 29
    :cond_80
    :try_start_80
    iget-object v5, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v5}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5
    :try_end_87
    .catchall {:try_start_80 .. :try_end_87} :catchall_10e

    .line 30
    :try_start_87
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/amap/location/sdk/i/d$1;->c:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b3

    .line 32
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    if-nez v7, :cond_b3

    const/4 v0, 0x2

    .line 33
    monitor-exit v5
    :try_end_9c
    .catchall {:try_start_87 .. :try_end_9c} :catchall_10b

    .line 34
    iget-object v3, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v3}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 35
    :try_start_a3
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 36
    monitor-exit v3
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_b0

    .line 37
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 38
    iget-object v2, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v2, v0, v4, v1}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_b0
    move-exception v0

    .line 39
    :try_start_b1
    monitor-exit v3
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    throw v0

    .line 40
    :cond_b3
    :try_start_b3
    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v8, Ljava/io/FileOutputStream;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_be
    .catchall {:try_start_b3 .. :try_end_be} :catchall_10b

    const/16 v6, 0x1000

    :try_start_c0
    new-array v6, v6, [B

    .line 41
    :goto_c2
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_ed

    .line 42
    iget-object v10, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-static {v10}, Lcom/amap/location/sdk/i/d$a;->a(Lcom/amap/location/sdk/i/d$a;)Z

    move-result v10

    if-eqz v10, :cond_e9

    .line 43
    monitor-exit v5
    :try_end_d2
    .catchall {:try_start_c0 .. :try_end_d2} :catchall_108

    .line 44
    iget-object v0, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v0}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 45
    :try_start_d9
    invoke-static {v7}, Lek0;->a(Ljava/io/Closeable;)V

    .line 46
    monitor-exit v0
    :try_end_dd
    .catchall {:try_start_d9 .. :try_end_dd} :catchall_e6

    .line 47
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 48
    iget-object v0, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v0, v3, v4, v1}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_e6
    move-exception v1

    .line 49
    :try_start_e7
    monitor-exit v0
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e6

    throw v1

    .line 50
    :cond_e9
    :try_start_e9
    invoke-virtual {v7, v6, v0, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_c2

    .line 51
    :cond_ed
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    .line 52
    monitor-exit v5
    :try_end_f1
    .catchall {:try_start_e9 .. :try_end_f1} :catchall_108

    .line 53
    iget-object v0, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v0}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 54
    :try_start_f8
    invoke-static {v7}, Lek0;->a(Ljava/io/Closeable;)V

    .line 55
    monitor-exit v0
    :try_end_fc
    .catchall {:try_start_f8 .. :try_end_fc} :catchall_105

    .line 56
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 57
    iget-object v0, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v0, v9, v4, v1}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    goto :goto_12a

    :catchall_105
    move-exception v1

    .line 58
    :try_start_106
    monitor-exit v0
    :try_end_107
    .catchall {:try_start_106 .. :try_end_107} :catchall_105

    throw v1

    :catchall_108
    move-exception v0

    move-object v1, v7

    goto :goto_10c

    :catchall_10b
    move-exception v0

    .line 59
    :goto_10c
    :try_start_10c
    monitor-exit v5
    :try_end_10d
    .catchall {:try_start_10c .. :try_end_10d} :catchall_10b

    :try_start_10d
    throw v0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_10e

    :catchall_10e
    move-exception v0

    goto :goto_116

    :catchall_110
    move-exception v0

    goto :goto_115

    :catchall_112
    move-exception v2

    move-object v0, v2

    const/4 v4, 0x0

    :goto_115
    move-object v2, v1

    :goto_116
    const/4 v3, 0x7

    .line 60
    iget-object v5, p0, Lcom/amap/location/sdk/i/d$1;->d:Lcom/amap/location/sdk/i/d;

    invoke-static {v5}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 61
    :try_start_11e
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 62
    monitor-exit v5
    :try_end_122
    .catchall {:try_start_11e .. :try_end_122} :catchall_12b

    .line 63
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 64
    iget-object v1, p0, Lcom/amap/location/sdk/i/d$1;->a:Lcom/amap/location/sdk/i/d$a;

    invoke-virtual {v1, v3, v4, v0}, Lcom/amap/location/sdk/i/d$a;->a(IILjava/lang/Throwable;)V

    :goto_12a
    return-void

    :catchall_12b
    move-exception v0

    .line 65
    :try_start_12c
    monitor-exit v5
    :try_end_12d
    .catchall {:try_start_12c .. :try_end_12d} :catchall_12b

    goto :goto_12f

    :goto_12e
    throw v0

    :goto_12f
    goto :goto_12e
.end method

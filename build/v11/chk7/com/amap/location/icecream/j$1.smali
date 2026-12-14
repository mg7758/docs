.class public Lcom/amap/location/icecream/j$1;
.super Ljava/lang/Thread;
.source "IcecreamSupplier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/icecream/j;->a(Lnk0;Ljava/lang/String;Lcom/amap/location/icecream/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/icecream/j$a;

.field public final synthetic b:Lnk0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/amap/location/icecream/j;


# direct methods
.method public constructor <init>(Lcom/amap/location/icecream/j;Lcom/amap/location/icecream/j$a;Lnk0;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    iput-object p2, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    iput-object p3, p0, Lcom/amap/location/icecream/j$1;->b:Lnk0;

    iput-object p4, p0, Lcom/amap/location/icecream/j$1;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-static {v2}, Lcom/amap/location/icecream/j$a;->a(Lcom/amap/location/icecream/j$a;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_116

    const/4 v3, 0x3

    if-eqz v2, :cond_22

    .line 2
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v2}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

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
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v2, v3, v0, v1}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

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
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v2}, Lcom/amap/location/icecream/j;->a(Lcom/amap/location/icecream/j;)Lfk0;

    move-result-object v2

    iget-object v4, p0, Lcom/amap/location/icecream/j$1;->b:Lnk0;

    const-class v5, Lsk0;

    invoke-virtual {v2, v4, v5}, Lfk0;->a(Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object v2

    check-cast v2, Lsk0;
    :try_end_32
    .catchall {:try_start_22 .. :try_end_32} :catchall_116

    if-nez v2, :cond_4c

    const/4 v2, 0x4

    .line 9
    iget-object v3, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v3}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 10
    :try_start_3c
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 11
    monitor-exit v4
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_49

    .line 12
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 13
    iget-object v3, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v3, v2, v0, v1}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_49
    move-exception v0

    .line 14
    :try_start_4a
    monitor-exit v4
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw v0

    .line 15
    :cond_4c
    :try_start_4c
    invoke-virtual {v2}, Lrk0;->getStatusCode()I

    move-result v4
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_116

    const/16 v5, 0x190

    if-lt v4, v5, :cond_6c

    const/4 v0, 0x6

    .line 16
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v2}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 17
    :try_start_5c
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 18
    monitor-exit v5
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_69

    .line 19
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 20
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v2, v0, v4, v1}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_69
    move-exception v0

    .line 21
    :try_start_6a
    monitor-exit v5
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw v0

    .line 22
    :cond_6c
    :try_start_6c
    invoke-virtual {v2}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_114

    if-nez v2, :cond_8a

    const/4 v0, 0x5

    .line 23
    iget-object v3, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v3}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 24
    :try_start_7a
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 25
    monitor-exit v5
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_87

    .line 26
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 27
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v2, v0, v4, v1}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_87
    move-exception v0

    .line 28
    :try_start_88
    monitor-exit v5
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_87

    throw v0

    .line 29
    :cond_8a
    :try_start_8a
    iget-object v5, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v5}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5
    :try_end_91
    .catchall {:try_start_8a .. :try_end_91} :catchall_112

    .line 30
    :try_start_91
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/amap/location/icecream/j$1;->c:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b7

    const/4 v0, 0x2

    .line 32
    monitor-exit v5
    :try_end_a0
    .catchall {:try_start_91 .. :try_end_a0} :catchall_10f

    .line 33
    iget-object v3, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v3}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 34
    :try_start_a7
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 35
    monitor-exit v3
    :try_end_ab
    .catchall {:try_start_a7 .. :try_end_ab} :catchall_b4

    .line 36
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 37
    iget-object v2, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v2, v0, v4, v1}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_b4
    move-exception v0

    .line 38
    :try_start_b5
    monitor-exit v3
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_b4

    throw v0

    .line 39
    :cond_b7
    :try_start_b7
    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v8, Ljava/io/FileOutputStream;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c2
    .catchall {:try_start_b7 .. :try_end_c2} :catchall_10f

    const/16 v6, 0x1000

    :try_start_c4
    new-array v6, v6, [B

    .line 40
    :goto_c6
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_f1

    .line 41
    iget-object v10, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-static {v10}, Lcom/amap/location/icecream/j$a;->a(Lcom/amap/location/icecream/j$a;)Z

    move-result v10

    if-eqz v10, :cond_ed

    .line 42
    monitor-exit v5
    :try_end_d6
    .catchall {:try_start_c4 .. :try_end_d6} :catchall_10c

    .line 43
    iget-object v0, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v0}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 44
    :try_start_dd
    invoke-static {v7}, Lek0;->a(Ljava/io/Closeable;)V

    .line 45
    monitor-exit v0
    :try_end_e1
    .catchall {:try_start_dd .. :try_end_e1} :catchall_ea

    .line 46
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 47
    iget-object v0, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v0, v3, v4, v1}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

    return-void

    :catchall_ea
    move-exception v1

    .line 48
    :try_start_eb
    monitor-exit v0
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_ea

    throw v1

    .line 49
    :cond_ed
    :try_start_ed
    invoke-virtual {v7, v6, v0, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_c6

    .line 50
    :cond_f1
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    .line 51
    monitor-exit v5
    :try_end_f5
    .catchall {:try_start_ed .. :try_end_f5} :catchall_10c

    .line 52
    iget-object v0, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v0}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 53
    :try_start_fc
    invoke-static {v7}, Lek0;->a(Ljava/io/Closeable;)V

    .line 54
    monitor-exit v0
    :try_end_100
    .catchall {:try_start_fc .. :try_end_100} :catchall_109

    .line 55
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 56
    iget-object v0, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v0, v9, v4, v1}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

    goto :goto_12e

    :catchall_109
    move-exception v1

    .line 57
    :try_start_10a
    monitor-exit v0
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_109

    throw v1

    :catchall_10c
    move-exception v0

    move-object v1, v7

    goto :goto_110

    :catchall_10f
    move-exception v0

    .line 58
    :goto_110
    :try_start_110
    monitor-exit v5
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_10f

    :try_start_111
    throw v0
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_112

    :catchall_112
    move-exception v0

    goto :goto_11a

    :catchall_114
    move-exception v0

    goto :goto_119

    :catchall_116
    move-exception v2

    move-object v0, v2

    const/4 v4, 0x0

    :goto_119
    move-object v2, v1

    :goto_11a
    const/4 v3, 0x7

    .line 59
    iget-object v5, p0, Lcom/amap/location/icecream/j$1;->d:Lcom/amap/location/icecream/j;

    invoke-static {v5}, Lcom/amap/location/icecream/j;->b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 60
    :try_start_122
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 61
    monitor-exit v5
    :try_end_126
    .catchall {:try_start_122 .. :try_end_126} :catchall_12f

    .line 62
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 63
    iget-object v1, p0, Lcom/amap/location/icecream/j$1;->a:Lcom/amap/location/icecream/j$a;

    invoke-virtual {v1, v3, v4, v0}, Lcom/amap/location/icecream/j$a;->a(IILjava/lang/Throwable;)V

    :goto_12e
    return-void

    :catchall_12f
    move-exception v0

    .line 64
    :try_start_130
    monitor-exit v5
    :try_end_131
    .catchall {:try_start_130 .. :try_end_131} :catchall_12f

    goto :goto_133

    :goto_132
    throw v0

    :goto_133
    goto :goto_132
.end method

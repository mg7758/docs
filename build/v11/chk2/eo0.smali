.class public Leo0;
.super Ljava/lang/Object;
.source "BluetoothHandShake.java"


# static fields
.field public static final e:Ljava/lang/String; = "eo0"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Z

.field public c:Lep0;

.field public d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leo0;->d:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Leo0;->a:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Leo0;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Leo0;->b:Z

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothSocket;)Z
    .registers 5

    const/4 v0, 0x0

    .line 46
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 47
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_9} :catch_1f

    if-eqz v1, :cond_1f

    if-eqz p1, :cond_1f

    .line 48
    :try_start_d
    invoke-virtual {p0, v1, p1}, Leo0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v2

    if-nez v2, :cond_14

    return v2

    :cond_14
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v2, v2}, Lip0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0, v1, p1, v2}, Leo0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)Z

    move-result v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1d} :catch_1f
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_1d} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1d} :catch_1f

    if-nez v0, :cond_1f

    :catch_1f
    :cond_1f
    return v0
.end method

.method public final a(Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    :goto_6
    iget-boolean v3, v1, Leo0;->b:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_ef

    .line 2
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v6

    if-lez v6, :cond_d2

    .line 3
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x16

    new-array v8, v7, [B

    const/16 v9, 0x10

    new-array v10, v9, [B

    const-wide/16 v11, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 4
    :goto_23
    iget-boolean v15, v1, Leo0;->b:Z

    const-wide/16 v16, 0x0

    if-nez v15, :cond_6e

    if-eqz v13, :cond_54

    new-array v15, v4, [B

    .line 5
    invoke-virtual {v0, v15, v5, v4}, Ljava/io/InputStream;->read([BII)I

    add-int/lit8 v3, v14, 0x1

    .line 6
    aget-byte v15, v15, v5

    aput-byte v15, v8, v14

    if-ne v3, v7, :cond_52

    .line 7
    aget-byte v14, v8, v5

    if-ne v14, v9, :cond_6e

    aget-byte v14, v8, v4

    const/16 v15, 0x55

    if-ne v14, v15, :cond_6e

    const/4 v10, 0x6

    const/4 v11, 0x2

    .line 8
    invoke-static {v8, v11, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    .line 9
    invoke-static {v12}, Lgo0;->a([B)I

    move-result v11

    int-to-long v11, v11

    .line 10
    invoke-static {v8, v10, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    const/4 v13, 0x0

    :cond_52
    move v14, v3

    goto :goto_23

    :cond_54
    const/16 v3, 0xffc

    new-array v3, v3, [B

    .line 11
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v15

    .line 12
    invoke-virtual {v6, v3, v5, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v18, v8

    int-to-long v7, v15

    sub-long/2addr v11, v7

    cmp-long v7, v11, v16

    if-gtz v7, :cond_69

    const/4 v13, 0x1

    goto :goto_6e

    :cond_69
    move-object/from16 v8, v18

    const/16 v7, 0x16

    goto :goto_23

    .line 13
    :cond_6e
    :goto_6e
    iget-boolean v3, v1, Leo0;->b:Z

    if-eqz v3, :cond_74

    goto/16 :goto_ef

    :cond_74
    cmp-long v3, v11, v16

    if-nez v3, :cond_d2

    if-eqz v13, :cond_d2

    .line 14
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 15
    invoke-static {v3, v10}, Lgo0;->a([B[B)Z

    move-result v6

    if-eqz v6, :cond_cb

    .line 16
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lip0;->b(Ljava/io/InputStream;)Lfp0;

    move-result-object v0

    .line 17
    iget-object v3, v1, Leo0;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_90} :catch_d9

    .line 18
    :try_start_90
    iget-object v6, v1, Leo0;->c:Lep0;

    if-nez v6, :cond_9b

    .line 19
    new-instance v6, Lep0;

    invoke-direct {v6}, Lep0;-><init>()V

    iput-object v6, v1, Leo0;->c:Lep0;

    .line 20
    :cond_9b
    iget-object v6, v1, Leo0;->c:Lep0;

    iget-object v7, v0, Lfp0;->h:Ljava/lang/String;

    iput-object v7, v6, Lep0;->a:Ljava/lang/String;

    .line 21
    iget-object v6, v1, Leo0;->c:Lep0;

    iget-object v7, v0, Lfp0;->i:Ljava/lang/String;

    iput-object v7, v6, Lep0;->c:Ljava/lang/String;

    .line 22
    iget-object v6, v1, Leo0;->c:Lep0;

    iget-object v7, v0, Lfp0;->j:Ljava/lang/String;

    iput-object v7, v6, Lep0;->g:Ljava/lang/String;

    .line 23
    iget-object v6, v1, Leo0;->c:Lep0;

    iget-object v7, v0, Lfp0;->k:Ljava/lang/String;

    iput-object v7, v6, Lep0;->h:Ljava/lang/String;

    .line 24
    iget-object v6, v1, Leo0;->c:Lep0;

    iget-object v0, v0, Lfp0;->a:Ljava/lang/String;

    iput-object v0, v6, Lep0;->f:Ljava/lang/String;

    .line 25
    iget-object v0, v1, Leo0;->c:Lep0;

    const-string v6, "127.0.0.1"

    iput-object v6, v0, Lep0;->e:Ljava/lang/String;

    .line 26
    monitor-exit v3
    :try_end_c0
    .catchall {:try_start_90 .. :try_end_c0} :catchall_c8

    .line 27
    :try_start_c0
    invoke-static {v4}, Lgo0;->a(I)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c7} :catch_d9

    goto :goto_f0

    :catchall_c8
    move-exception v0

    .line 28
    :try_start_c9
    monitor-exit v3
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    :try_start_ca
    throw v0

    .line 29
    :cond_cb
    invoke-static {v5}, Lgo0;->a(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    :cond_d2
    const-wide/16 v3, 0xa

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_d7} :catch_d9

    goto/16 :goto_6

    :catch_d9
    move-exception v0

    .line 31
    iget-object v2, v1, Leo0;->a:Landroid/os/Handler;

    const/4 v3, -0x2

    const/4 v4, -0x1

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 32
    sget-object v2, Leo0;->e:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Bluetooth handshake, caught an exception while calling read()"

    invoke-static {v2, v4, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_ef
    :goto_ef
    const/4 v4, 0x0

    :goto_f0
    return v4
.end method

.method public final a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)Z
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_3
    :goto_3
    if-nez v1, :cond_55

    .line 33
    iget-boolean v3, p0, Leo0;->b:Z

    if-nez v3, :cond_55

    const/16 v3, 0x10

    .line 34
    :try_start_b
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write(I)V

    const/16 v3, 0x55

    .line 35
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 36
    array-length v3, p3

    invoke-static {v3}, Lgo0;->a(I)[B

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 37
    invoke-static {p3}, Lgo0;->b([B)[B

    move-result-object v3

    .line 38
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 39
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 40
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    const/4 v3, 0x4

    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 41
    :goto_2c
    iget-boolean v6, p0, Leo0;->b:Z

    const/4 v7, 0x1

    if-nez v6, :cond_3

    new-array v6, v7, [B

    .line 42
    invoke-virtual {p1, v6, v0, v7}, Ljava/io/InputStream;->read([BII)I

    add-int/lit8 v8, v5, 0x1

    .line 43
    aget-byte v6, v6, v0

    aput-byte v6, v4, v5

    if-ne v8, v3, :cond_47

    .line 44
    invoke-static {v4}, Lgo0;->a([B)I

    move-result v3
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_42} :catch_49

    if-ne v3, v7, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x1

    goto :goto_3

    :cond_47
    move v5, v8

    goto :goto_2c

    .line 45
    :catch_49
    iget-object p1, p0, Leo0;->a:Landroid/os/Handler;

    const/4 p2, 0x2

    const/4 p3, -0x2

    const/4 v0, -0x1

    invoke-virtual {p1, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_55
    return v2
.end method

.method public b()Lep0;
    .registers 3

    .line 1
    iget-object v0, p0, Leo0;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Leo0;->c:Lep0;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public b(Landroid/bluetooth/BluetoothSocket;)Z
    .registers 5

    const/4 v0, 0x0

    .line 4
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_9} :catch_1f

    if-eqz v1, :cond_1f

    if-eqz p1, :cond_1f

    const/4 v2, 0x0

    .line 6
    :try_start_e
    invoke-static {v2, v2, v2}, Lip0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0, v1, p1, v2}, Leo0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)Z

    move-result v0

    if-nez v0, :cond_19

    return v0

    .line 7
    :cond_19
    invoke-virtual {p0, v1, p1}, Leo0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1d} :catch_1f
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_1d} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1d} :catch_1f

    if-nez v0, :cond_1f

    :catch_1f
    :cond_1f
    return v0
.end method

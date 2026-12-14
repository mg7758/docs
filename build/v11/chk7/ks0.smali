.class public Lks0;
.super Ljava/lang/Object;
.source "UTUtdid.java"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static j:Lks0;

.field public static final k:Ljava/lang/String;

.field public static l:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lms0;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lgs0;

.field public g:Lgs0;

.field public h:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks0;->i:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".UTSystemConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lks0;->k:Ljava/lang/String;

    const-string v0, ""

    .line 3
    sput-object v0, Lks0;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lks0;->a:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lks0;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lks0;->c:Lms0;

    const-string v1, "xx_utdid_key"

    .line 5
    iput-object v1, p0, Lks0;->d:Ljava/lang/String;

    const-string v1, "xx_utdid_domain"

    .line 6
    iput-object v1, p0, Lks0;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lks0;->f:Lgs0;

    .line 8
    iput-object v0, p0, Lks0;->g:Lgs0;

    const-string v0, "[^0-9a-zA-Z=/+]+"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lks0;->h:Ljava/util/regex/Pattern;

    .line 10
    iput-object p1, p0, Lks0;->a:Landroid/content/Context;

    .line 11
    new-instance v0, Lgs0;

    sget-object v3, Lks0;->k:Ljava/lang/String;

    const-string v4, "Alvin2"

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lgs0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, p0, Lks0;->g:Lgs0;

    .line 12
    new-instance v0, Lgs0;

    const-string v9, ".DataStorage"

    const-string v10, "ContextData"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v7, v0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lgs0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, p0, Lks0;->f:Lgs0;

    .line 13
    new-instance p1, Lms0;

    invoke-direct {p1}, Lms0;-><init>()V

    iput-object p1, p0, Lks0;->c:Lms0;

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lks0;->d:Ljava/lang/String;

    invoke-static {v1}, Les0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "K_%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lks0;->d:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lks0;->e:Ljava/lang/String;

    invoke-static {v0}, Les0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "D_%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lks0;->e:Ljava/lang/String;

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x2c

    new-array v0, v0, [B

    .line 31
    fill-array-data v0, :array_28

    const-string v1, "HmacSHA1"

    .line 32
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    .line 33
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v0}, Lds0;->a([B)[B

    move-result-object v0

    invoke-virtual {v1}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 35
    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    const/4 v0, 0x2

    .line 36
    invoke-static {p0, v0}, Las0;->c([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_28
    .array-data 1
        0x45t
        0x72t
        0x74t
        -0x21t
        0x7dt
        -0x36t
        -0x1ft
        0x56t
        -0xbt
        0xbt
        -0x4et
        -0x60t
        -0x11t
        -0x63t
        0x40t
        0x17t
        -0x5ft
        -0x7et
        -0x52t
        -0x40t
        0x71t
        0x74t
        -0x10t
        -0x67t
        0x31t
        -0x1et
        0x9t
        -0x27t
        0x21t
        -0x50t
        -0x44t
        -0x4et
        -0x75t
        0x35t
        0x1et
        -0x7at
        0x40t
        -0x68t
        0x4at
        -0x31t
        0x6at
        0x55t
        -0x26t
        -0x5dt
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Lks0;
    .registers 3

    if-eqz p0, :cond_1c

    .line 1
    sget-object v0, Lks0;->j:Lks0;

    if-nez v0, :cond_1c

    .line 2
    sget-object v0, Lks0;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_9
    sget-object v1, Lks0;->j:Lks0;

    if-nez v1, :cond_17

    .line 4
    new-instance v1, Lks0;

    invoke-direct {v1, p0}, Lks0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lks0;->j:Lks0;

    .line 5
    invoke-virtual {v1}, Lks0;->f()V

    .line 6
    :cond_17
    monitor-exit v0

    goto :goto_1c

    :catchall_19
    move-exception p0

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_19

    throw p0

    .line 7
    :cond_1c
    :goto_1c
    sget-object p0, Lks0;->j:Lks0;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lks0;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2a

    const-string v1, "\n"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_15
    const/16 v1, 0x18

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_2a

    .line 11
    iget-object v1, p0, Lks0;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_2a

    return v2

    :cond_2a
    return v0
.end method

.method public final a()[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    .line 15
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    .line 16
    invoke-static {v2}, Lbs0;->a(I)[B

    move-result-object v2

    .line 17
    invoke-static {v1}, Lbs0;->a(I)[B

    move-result-object v1

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 22
    :try_start_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lks0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lks0;->a:Landroid/content/Context;

    invoke-static {v2}, Lcs0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_44} :catch_45

    goto :goto_5f

    .line 23
    :catch_45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lks0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    :goto_5f
    invoke-static {v1}, Les0;->a(Ljava/lang/String;)I

    move-result v1

    .line 25
    invoke-static {v1}, Lbs0;->a(I)[B

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 27
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lks0;->a([B)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, Les0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lbs0;->a(I)[B

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 30
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 3

    .line 6
    iget-object v0, p0, Lks0;->g:Lgs0;

    if-eqz v0, :cond_19

    const-string v1, "UTDID2"

    .line 7
    invoke-virtual {v0, v1}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Les0;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 9
    iget-object v1, p0, Lks0;->c:Lms0;

    invoke-virtual {v1, v0}, Lms0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_1e

    .line 1
    iget-object v0, p0, Lks0;->f:Lgs0;

    if-eqz v0, :cond_1e

    .line 2
    iget-object v1, p0, Lks0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 4
    iget-object v0, p0, Lks0;->f:Lgs0;

    iget-object v1, p0, Lks0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lgs0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lks0;->f:Lgs0;

    invoke-virtual {p1}, Lgs0;->a()Z

    :cond_1e
    return-void
.end method

.method public declared-synchronized c()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 8
    :try_start_1
    iget-object v0, p0, Lks0;->b:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p0, Lks0;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_f

    monitor-exit p0

    return-object v0

    .line 10
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lks0;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lks0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "\n"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_2f

    .line 5
    iget-object v0, p0, Lks0;->g:Lgs0;

    if-eqz v0, :cond_2f

    const-string v1, "UTDID2"

    .line 6
    invoke-virtual {v0, v1, p1}, Lgs0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lks0;->g:Lgs0;

    invoke-virtual {p1}, Lgs0;->a()Z

    :cond_2f
    return-void
.end method

.method public declared-synchronized d()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lks0;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lks0;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 4
    iget-object v0, p0, Lks0;->b:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_37

    monitor-exit p0

    return-object v0

    .line 5
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Lks0;->a()[B

    move-result-object v0

    if-eqz v0, :cond_34

    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1}, Las0;->c([BI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lks0;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v1}, Lks0;->c(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lks0;->c:Lms0;

    invoke-virtual {v1, v0}, Lms0;->a([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 9
    invoke-virtual {p0, v0}, Lks0;->b(Ljava/lang/String;)V

    .line 10
    :cond_2c
    iget-object v0, p0, Lks0;->b:Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2e} :catch_30
    .catchall {:try_start_11 .. :try_end_2e} :catchall_37

    monitor-exit p0

    return-object v0

    :catch_30
    move-exception v0

    .line 11
    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_37

    :cond_34
    const/4 v0, 0x0

    .line 12
    monitor-exit p0

    return-object v0

    :catchall_37
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e()Ljava/lang/String;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lks0;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lks0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 3
    iget-object v1, p0, Lks0;->c:Lms0;

    invoke-virtual {v1, v0}, Lms0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v1}, Lks0;->b(Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Lks0;->b:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_53

    .line 6
    monitor-exit p0

    return-object v0

    .line 7
    :cond_18
    :try_start_18
    iget-object v0, p0, Lks0;->f:Lgs0;

    iget-object v1, p0, Lks0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Les0;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_50

    .line 9
    new-instance v1, Lls0;

    invoke-direct {v1}, Lls0;-><init>()V

    .line 10
    invoke-virtual {v1, v0}, Lls0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Lks0;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 12
    iget-object v1, p0, Lks0;->c:Lms0;

    invoke-virtual {v1, v0}, Lms0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_3b
    invoke-virtual {p0, v1}, Lks0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 14
    invoke-static {v1}, Les0;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 15
    iput-object v1, p0, Lks0;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v1}, Lks0;->c(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lks0;->b:Ljava/lang/String;
    :try_end_4e
    .catchall {:try_start_18 .. :try_end_4e} :catchall_53

    monitor-exit p0

    return-object v0

    :cond_50
    const/4 v0, 0x0

    .line 18
    monitor-exit p0

    return-object v0

    :catchall_53
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object v0, p0, Lks0;->g:Lgs0;

    if-eqz v0, :cond_67

    const-string v1, "UTDID2"

    .line 2
    invoke-virtual {v0, v1}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Les0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    iget-object v0, p0, Lks0;->g:Lgs0;

    const-string v1, "UTDID"

    invoke-virtual {v0, v1}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Les0;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 6
    invoke-virtual {p0, v0}, Lks0;->c(Ljava/lang/String;)V

    :cond_21
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lks0;->g:Lgs0;

    const-string v2, "DID"

    invoke-virtual {v1, v2}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Les0;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_37

    .line 9
    iget-object v0, p0, Lks0;->g:Lgs0;

    invoke-virtual {v0, v2}, Lgs0;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 10
    :cond_37
    iget-object v1, p0, Lks0;->g:Lgs0;

    const-string v2, "EI"

    invoke-virtual {v1, v2}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Les0;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4b

    .line 12
    iget-object v0, p0, Lks0;->g:Lgs0;

    invoke-virtual {v0, v2}, Lgs0;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    :cond_4b
    iget-object v1, p0, Lks0;->g:Lgs0;

    const-string v2, "SI"

    invoke-virtual {v1, v2}, Lgs0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Les0;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5f

    .line 15
    iget-object v0, p0, Lks0;->g:Lgs0;

    invoke-virtual {v0, v2}, Lgs0;->b(Ljava/lang/String;)V

    goto :goto_60

    :cond_5f
    move v3, v0

    :goto_60
    if-eqz v3, :cond_67

    .line 16
    iget-object v0, p0, Lks0;->g:Lgs0;

    invoke-virtual {v0}, Lgs0;->a()Z

    :cond_67
    return-void
.end method

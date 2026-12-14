.class public Lsh;
.super Ljava/lang/Object;
.source "AdapterHistoryRecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsh$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/Properties;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AutoDeviceAdapter/adapter_history"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsh;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lsh;->a:Ljava/util/Properties;

    return-void
.end method

.method public synthetic constructor <init>(Lsh$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lsh;-><init>()V

    return-void
.end method

.method public static c()Lsh;
    .registers 1

    .line 1
    invoke-static {}, Lsh$b;->a()Lsh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .registers 4

    .line 22
    :try_start_0
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return p1

    :catch_b
    return p2
.end method

.method public a(Ljava/lang/String;J)J
    .registers 5

    .line 23
    :try_start_0
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-wide p1

    :catch_b
    return-wide p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 24
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AdapterHistoryRecorder"

    const-string v3, "load history start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/io/File;

    sget-object v3, Lsh;->b:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_6a

    const/4 v3, 0x0

    .line 4
    :try_start_18
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_53
    .catchall {:try_start_18 .. :try_end_1d} :catchall_50

    .line 5
    :try_start_1d
    invoke-static {v4}, Lwh;->a(Ljava/io/InputStream;)[B

    move-result-object v1

    const-string v5, "load history nativeConfigDecrypt"

    new-array v6, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_30

    .line 7
    array-length v5, v1

    invoke-static {v1, v5, v3}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeConfigDecrypt([BILjava/lang/String;)[B

    move-result-object v1

    goto :goto_31

    :cond_30
    move-object v1, v3

    :goto_31
    const-string v5, "load history load properties"

    new-array v6, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_5c

    .line 9
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_3f} :catch_4e
    .catchall {:try_start_1d .. :try_end_3f} :catchall_4c

    .line 10
    :try_start_3f
    iget-object v1, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {v1, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_44} :catch_49
    .catchall {:try_start_3f .. :try_end_44} :catchall_46

    move-object v3, v5

    goto :goto_5c

    :catchall_46
    move-exception v0

    move-object v3, v5

    goto :goto_63

    :catch_49
    move-exception v1

    move-object v3, v5

    goto :goto_55

    :catchall_4c
    move-exception v0

    goto :goto_63

    :catch_4e
    move-exception v1

    goto :goto_55

    :catchall_50
    move-exception v0

    move-object v4, v3

    goto :goto_63

    :catch_53
    move-exception v1

    move-object v4, v3

    :goto_55
    :try_start_55
    const-string v5, "AdapterHistoryRecorder:"

    new-array v6, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, v5, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_4c

    .line 12
    :cond_5c
    :goto_5c
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_6a

    .line 14
    :goto_63
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    .line 16
    throw v0

    :cond_6a
    :goto_6a
    const-string v1, "history record:"

    .line 17
    invoke-virtual {p0, v1}, Lsh;->a(Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "load history end"

    .line 18
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AdapterHistoryRecorder"

    .line 25
    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/util/Properties;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "{?}={?}"

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_34
    return-void
.end method

.method public a(Ljava/lang/String;Z)Z
    .registers 4

    .line 19
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    return p2

    :cond_d
    const-string p2, "1"

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    const-string p2, "true"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p1, 0x0

    goto :goto_21

    :cond_20
    :goto_20
    const/4 p1, 0x1

    :goto_21
    return p1
.end method

.method public b()V
    .registers 8

    const-string v0, "AdapterHistoryRecorder"

    const-string v1, "store adapter history:"

    .line 10
    invoke-virtual {p0, v1}, Lsh;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_9
    const-string v3, "store history store properties"

    new-array v4, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_15} :catch_60
    .catchall {:try_start_9 .. :try_end_15} :catchall_5d

    .line 13
    :try_start_15
    iget-object v4, p0, Lsh;->a:Ljava/util/Properties;

    const-string v5, ""

    invoke-virtual {v4, v3, v5}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v5, "store history nativeConfigEncrypt"

    new-array v6, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2f

    .line 16
    array-length v5, v4

    invoke-static {v4, v5, v1}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeConfigEncrypt([BILjava/lang/String;)[B

    move-result-object v4

    goto :goto_30

    :cond_2f
    move-object v4, v1

    :goto_30
    const-string v5, "store history write"

    new-array v6, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_4e

    .line 18
    new-instance v5, Ljava/io/File;

    sget-object v6, Lsh;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_45} :catch_59
    .catchall {:try_start_15 .. :try_end_45} :catchall_55

    .line 20
    :try_start_45
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_4c
    .catchall {:try_start_45 .. :try_end_48} :catchall_4a

    move-object v1, v6

    goto :goto_4e

    :catchall_4a
    move-exception v0

    goto :goto_57

    :catch_4c
    move-exception v4

    goto :goto_5b

    .line 21
    :cond_4e
    :goto_4e
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 22
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_6f

    :catchall_55
    move-exception v0

    move-object v6, v1

    :goto_57
    move-object v1, v3

    goto :goto_78

    :catch_59
    move-exception v4

    move-object v6, v1

    :goto_5b
    move-object v1, v3

    goto :goto_62

    :catchall_5d
    move-exception v0

    move-object v6, v1

    goto :goto_78

    :catch_60
    move-exception v4

    move-object v6, v1

    :goto_62
    :try_start_62
    const-string v3, "store exception:"

    new-array v5, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {v0, v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_77

    .line 24
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v6}, Lp90;->a(Ljava/io/Closeable;)V

    :goto_6f
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "store history done"

    .line 26
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_77
    move-exception v0

    .line 27
    :goto_78
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v6}, Lp90;->a(Ljava/io/Closeable;)V

    .line 29
    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    .line 9
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AdapterHistoryRecorder"

    const-string v2, "setValue {?}={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AdapterHistoryRecorder"

    const-string v2, "setValue {?}={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "AdapterHistoryRecorder"

    const-string v2, "setValue {?}={?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AdapterHistoryRecorder"

    const-string v2, "setValue {?}={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lsh;->a:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

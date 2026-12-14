.class public Lcom/amap/location/sdk/i/j;
.super Ljava/lang/Object;
.source "UploadX509TrustManager.java"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public a:Z

.field public b:Ljava/io/File;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/security/cert/CertificateFactory;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/io/File;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/i/j;->a:Z

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/i/j;->c:Ljava/lang/Object;

    .line 4
    iput-boolean p1, p0, Lcom/amap/location/sdk/i/j;->a:Z

    if-eqz p1, :cond_29

    .line 5
    iput-object p2, p0, Lcom/amap/location/sdk/i/j;->b:Ljava/io/File;

    :try_start_13
    const-string p1, "X.509"

    .line 6
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/i/j;->d:Ljava/security/cert/CertificateFactory;

    .line 7
    invoke-direct {p0}, Lcom/amap/location/sdk/i/j;->a()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/i/j;->e:Ljava/util/Set;
    :try_end_21
    .catch Ljava/security/cert/CertificateException; {:try_start_13 .. :try_end_21} :catch_22

    goto :goto_29

    :catch_22
    const-string p1, "CA"

    const-string p2, "Failed to obtain X.509 CertificateFactory"

    .line 8
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_29
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .registers 8

    const/4 v0, 0x0

    .line 12
    :try_start_1
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/amap/location/sdk/i/j;->b:Ljava/io/File;

    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_12
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_12} :catch_26
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_12} :catch_24
    .catchall {:try_start_1 .. :try_end_12} :catchall_22

    .line 13
    :try_start_12
    iget-object v2, p0, Lcom/amap/location/sdk/i/j;->d:Ljava/security/cert/CertificateFactory;

    invoke-virtual {v2, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;
    :try_end_1a
    .catch Ljava/security/cert/CertificateException; {:try_start_12 .. :try_end_1a} :catch_20
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_1a} :catch_1e
    .catchall {:try_start_12 .. :try_end_1a} :catchall_4e

    .line 14
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-object v2

    :catch_1e
    move-exception v2

    goto :goto_28

    :catch_20
    move-exception v2

    goto :goto_28

    :catchall_22
    move-exception p1

    goto :goto_50

    :catch_24
    move-exception v2

    goto :goto_27

    :catch_26
    move-exception v2

    :goto_27
    move-object v1, v0

    :goto_28
    :try_start_28
    const-string v3, "CA"

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to read certificate from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "exception :"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_28 .. :try_end_4a} :catchall_4e

    .line 16
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_4e
    move-exception p1

    move-object v0, v1

    :goto_50
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 17
    throw p1
.end method

.method private a()Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/i/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/sdk/i/j;->e:Ljava/util/Set;

    if-eqz v1, :cond_b

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/i/j;->e:Ljava/util/Set;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/amap/location/sdk/i/j;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 6
    iget-object v2, p0, Lcom/amap/location/sdk/i/j;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_30

    aget-object v5, v2, v4

    .line 7
    invoke-direct {p0, v5}, Lcom/amap/location/sdk/i/j;->a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 8
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 9
    :cond_30
    iput-object v1, p0, Lcom/amap/location/sdk/i/j;->e:Ljava/util/Set;

    .line 10
    monitor-exit v0

    return-object v1

    :catchall_34
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_34

    goto :goto_38

    :goto_37
    throw v1

    :goto_38
    goto :goto_37
.end method

.method private b()Ljavax/net/ssl/X509TrustManager;
    .registers 6

    const-string v0, "CA"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 4
    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v2

    .line 5
    array-length v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_23

    const/4 v3, 0x0

    aget-object v4, v2, v3

    instance-of v4, v4, Ljavax/net/ssl/X509TrustManager;

    if-nez v4, :cond_1e

    goto :goto_23

    .line 6
    :cond_1e
    aget-object v2, v2, v3

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    return-object v2

    .line 7
    :cond_23
    :goto_23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected default trust managers:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3b} :catch_3c

    return-object v1

    :catch_3c
    move-exception v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected exception"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v2}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/i/j;->a:Z

    if-eqz v0, :cond_58

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    const-string v2, "CA"

    if-ge v1, v0, :cond_43

    aget-object v3, p1, v1

    .line 3
    iget-object v4, p0, Lcom/amap/location/sdk/i/j;->e:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 4
    :try_start_1e
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/security/cert/X509Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception v5

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to verify with message"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_43
    const-string v0, "Failed to verify with custom certs"

    .line 6
    invoke-static {v2, v0}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/amap/location/sdk/i/j;->b()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    if-eqz v0, :cond_52

    .line 8
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    goto :goto_58

    .line 9
    :cond_52
    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-direct {p1}, Ljava/security/cert/CertificateException;-><init>()V

    throw p1

    :cond_58
    :goto_58
    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    return-object v0
.end method

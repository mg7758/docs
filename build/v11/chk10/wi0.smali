.class public Lwi0;
.super Ljava/lang/Object;
.source "UploadX509TrustManager.java"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/io/File;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/security/cert/CertificateFactory;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwi0;->a:Z

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lwi0;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwi0;->d:Ljava/lang/Object;

    .line 5
    iput-boolean p1, p0, Lwi0;->a:Z

    if-eqz p1, :cond_34

    .line 6
    iput-object p2, p0, Lwi0;->b:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lwi0;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwi0;->c:Ljava/io/File;

    :try_start_20
    const-string p1, "X.509"

    .line 8
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    iput-object p1, p0, Lwi0;->e:Ljava/security/cert/CertificateFactory;

    .line 9
    invoke-virtual {p0}, Lwi0;->b()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lwi0;->f:Ljava/util/Set;
    :try_end_2e
    .catch Ljava/security/cert/CertificateException; {:try_start_20 .. :try_end_2e} :catch_2f

    goto :goto_34

    :catch_2f
    const-string p1, "Failed to obtain X.509 CertificateFactory"

    .line 10
    invoke-static {p1}, Lij0;->a(Ljava/lang/String;)V

    :cond_34
    :goto_34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .registers 7

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lwi0;->c:Ljava/io/File;

    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_12
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_12} :catch_26
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_12} :catch_24
    .catchall {:try_start_1 .. :try_end_12} :catchall_22

    .line 2
    :try_start_12
    iget-object v2, p0, Lwi0;->e:Ljava/security/cert/CertificateFactory;

    invoke-virtual {v2, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;
    :try_end_1a
    .catch Ljava/security/cert/CertificateException; {:try_start_12 .. :try_end_1a} :catch_20
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_1a} :catch_1e
    .catchall {:try_start_12 .. :try_end_1a} :catchall_4c

    .line 3
    invoke-static {v1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-object v2

    :catch_1e
    move-exception v2

    goto :goto_28

    :catch_20
    move-exception v2

    goto :goto_28

    :catchall_22
    move-exception p1

    goto :goto_4e

    :catch_24
    move-exception v2

    goto :goto_27

    :catch_26
    move-exception v2

    :goto_27
    move-object v1, v0

    .line 4
    :goto_28
    :try_start_28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to read certificate from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "exception :"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lij0;->a(Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_28 .. :try_end_48} :catchall_4c

    .line 5
    invoke-static {v1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-object v0

    :catchall_4c
    move-exception p1

    move-object v0, v1

    :goto_4e
    invoke-static {v0}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    .line 6
    throw p1
.end method

.method public final a()Ljavax/net/ssl/X509TrustManager;
    .registers 5

    const/4 v0, 0x0

    .line 7
    :try_start_1
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 10
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v1

    .line 11
    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_21

    const/4 v2, 0x0

    aget-object v3, v1, v2

    instance-of v3, v3, Ljavax/net/ssl/X509TrustManager;

    if-nez v3, :cond_1c

    goto :goto_21

    .line 12
    :cond_1c
    aget-object v1, v1, v2

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    return-object v1

    .line 13
    :cond_21
    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected default trust managers:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_39} :catch_3a

    return-object v0

    :catch_3a
    move-exception v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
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
    iget-object v0, p0, Lwi0;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lwi0;->f:Ljava/util/Set;

    if-eqz v1, :cond_b

    .line 3
    iget-object v1, p0, Lwi0;->f:Ljava/util/Set;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 5
    iget-object v2, p0, Lwi0;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 6
    iget-object v2, p0, Lwi0;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_30

    aget-object v5, v2, v4

    .line 7
    invoke-virtual {p0, v5}, Lwi0;->a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 8
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 9
    :cond_30
    iput-object v1, p0, Lwi0;->f:Ljava/util/Set;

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
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwi0;->a:Z

    if-eqz v0, :cond_56

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_41

    aget-object v2, p1, v1

    .line 3
    iget-object v3, p0, Lwi0;->f:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 4
    :try_start_1c
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/security/cert/X509Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to verify with message"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lij0;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_41
    const-string v0, "Failed to verify with custom certs"

    .line 6
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lwi0;->a()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    if-eqz v0, :cond_50

    .line 8
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    goto :goto_56

    .line 9
    :cond_50
    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-direct {p1}, Ljava/security/cert/CertificateException;-><init>()V

    throw p1

    :cond_56
    :goto_56
    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    return-object v0
.end method

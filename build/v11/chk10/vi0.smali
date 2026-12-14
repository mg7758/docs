.class public Lvi0;
.super Ljava/lang/Object;
.source "HttpEngine.java"


# static fields
.field public static a:Ljava/lang/String; = "https"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljavax/net/ssl/X509TrustManager;
    .registers 5

    const/4 v0, 0x0

    .line 69
    :try_start_1
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 72
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v1

    .line 73
    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_21

    const/4 v2, 0x0

    aget-object v3, v1, v2

    instance-of v3, v3, Ljavax/net/ssl/X509TrustManager;

    if-nez v3, :cond_1c

    goto :goto_21

    .line 74
    :cond_1c
    aget-object v1, v1, v2

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    return-object v1

    .line 75
    :cond_21
    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected default trust managers:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_39} :catch_3a

    return-object v0

    :catch_3a
    move-exception v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLui0;)V
    .registers 15

    const-string v0, "v2"

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_101

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_101

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_101

    if-eqz p6, :cond_101

    array-length v1, p6

    if-nez v1, :cond_1b

    goto/16 :goto_101

    :cond_1b
    const/4 v1, 0x0

    .line 32
    :try_start_1c
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_eb

    .line 34
    :try_start_27
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lvi0;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_74

    .line 35
    invoke-static {}, Lmi0;->E()Z

    move-result p1

    if-eqz p1, :cond_51

    .line 36
    invoke-static {}, Lmi0;->j()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 38
    invoke-virtual {p0}, Lvi0;->a()Ljavax/net/ssl/X509TrustManager;

    move-result-object p1

    goto :goto_58

    .line 39
    :cond_4a
    new-instance v5, Lwi0;

    invoke-direct {v5, v4, p1}, Lwi0;-><init>(ZLjava/lang/String;)V

    move-object p1, v5

    goto :goto_58

    .line 40
    :cond_51
    new-instance p1, Lwi0;

    const-string v5, ""

    invoke-direct {p1, v3, v5}, Lwi0;-><init>(ZLjava/lang/String;)V

    :goto_58
    const-string v5, "SSL"

    .line 41
    invoke-static {v5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    new-array v6, v4, [Ljavax/net/ssl/TrustManager;

    aput-object p1, v6, v3

    .line 42
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v1, v6, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 43
    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    .line 44
    move-object v1, v2

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v1, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_74
    const-string p1, "upload.zip"

    const-string v1, "POST"

    .line 45
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "multipart/form-data;file="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "timestamp"

    .line 47
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key"

    .line 48
    invoke-virtual {v2, p1, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "signature"

    .line 49
    invoke-virtual {v2, p1, p5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept-Encoding"

    const-string p2, "gzip"

    .line 50
    invoke-virtual {v2, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SignatureMethod"

    .line 51
    invoke-virtual {v2, p1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "CryptoMethod"

    .line 52
    invoke-virtual {v2, p1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 54
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/16 p1, 0x1388

    .line 55
    invoke-virtual {v2, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 56
    invoke-virtual {v2, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 57
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 58
    invoke-static {p6}, Lcom/autonavi/common/tool/util/AESUtils;->a([B)Ljava/lang/String;

    move-result-object p2

    .line 59
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 60
    array-length p3, p2

    invoke-virtual {p1, p2, v3, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 61
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 62
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    if-eqz p7, :cond_e2

    .line 63
    invoke-interface {p7, v2}, Lui0;->a(Ljava/net/HttpURLConnection;)V
    :try_end_e2
    .catchall {:try_start_27 .. :try_end_e2} :catchall_e8

    :cond_e2
    if-eqz v2, :cond_f9

    .line 64
    :try_start_e4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_f9

    goto :goto_f9

    :catchall_e8
    move-exception p1

    move-object v1, v2

    goto :goto_ec

    :catchall_eb
    move-exception p1

    .line 65
    :goto_ec
    :try_start_ec
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p7, :cond_f4

    .line 66
    invoke-interface {p7, p1}, Lui0;->a(Ljava/lang/Throwable;)V
    :try_end_f4
    .catchall {:try_start_ec .. :try_end_f4} :catchall_fa

    :cond_f4
    if-eqz v1, :cond_f9

    .line 67
    :try_start_f6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f9
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_f9

    :catchall_f9
    :cond_f9
    :goto_f9
    return-void

    :catchall_fa
    move-exception p1

    if-eqz v1, :cond_100

    :try_start_fd
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_100
    .catchall {:try_start_fd .. :try_end_100} :catchall_100

    .line 68
    :catchall_100
    :cond_100
    throw p1

    :cond_101
    :goto_101
    return-void
.end method

.method public a(Ljava/lang/String;[BLui0;)V
    .registers 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d8

    if-eqz p2, :cond_d8

    array-length v0, p2

    if-nez v0, :cond_d

    goto/16 :goto_d8

    :cond_d
    const/4 v0, 0x0

    .line 2
    :try_start_e
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_ad

    .line 4
    :try_start_19
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lvi0;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_66

    .line 5
    invoke-static {}, Lmi0;->E()Z

    move-result p1

    if-eqz p1, :cond_43

    .line 6
    invoke-static {}, Lmi0;->j()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 8
    invoke-virtual {p0}, Lvi0;->a()Ljavax/net/ssl/X509TrustManager;

    move-result-object p1

    goto :goto_4a

    .line 9
    :cond_3c
    new-instance v4, Lwi0;

    invoke-direct {v4, v3, p1}, Lwi0;-><init>(ZLjava/lang/String;)V

    move-object p1, v4

    goto :goto_4a

    .line 10
    :cond_43
    new-instance p1, Lwi0;

    const-string v4, ""

    invoke-direct {p1, v2, v4}, Lwi0;-><init>(ZLjava/lang/String;)V

    :goto_4a
    const-string v4, "SSL"

    .line 11
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4

    new-array v5, v3, [Ljavax/net/ssl/TrustManager;

    aput-object p1, v5, v2

    .line 12
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v0, v5, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 13
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    .line 14
    move-object v0, v1

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_66
    const-string p1, "upload.zip"

    const-string v0, "POST"

    .line 15
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "Content-Type"

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "multipart/form-data;file="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 18
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/16 p1, 0x1388

    .line 19
    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 20
    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 21
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 22
    array-length v0, p2

    invoke-virtual {p1, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 23
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 24
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    if-eqz p3, :cond_a4

    .line 25
    invoke-interface {p3, v1}, Lui0;->a(Ljava/net/HttpURLConnection;)V
    :try_end_a4
    .catchall {:try_start_19 .. :try_end_a4} :catchall_aa

    :cond_a4
    if-eqz v1, :cond_d0

    .line 26
    :try_start_a6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_d0

    goto :goto_d0

    :catchall_aa
    move-exception p1

    move-object v0, v1

    goto :goto_ae

    :catchall_ad
    move-exception p1

    .line 27
    :goto_ae
    :try_start_ae
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload error "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lij0;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_cb

    .line 28
    invoke-interface {p3, p1}, Lui0;->a(Ljava/lang/Throwable;)V
    :try_end_cb
    .catchall {:try_start_ae .. :try_end_cb} :catchall_d1

    :cond_cb
    if-eqz v0, :cond_d0

    .line 29
    :try_start_cd
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_d0

    :catchall_d0
    :cond_d0
    :goto_d0
    return-void

    :catchall_d1
    move-exception p1

    if-eqz v0, :cond_d7

    :try_start_d4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d7
    .catchall {:try_start_d4 .. :try_end_d7} :catchall_d7

    .line 30
    :catchall_d7
    :cond_d7
    throw p1

    :cond_d8
    :goto_d8
    return-void
.end method

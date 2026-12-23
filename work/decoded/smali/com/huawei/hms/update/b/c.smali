.class public final Lcom/huawei/hms/update/b/c;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 3

    const/16 v0, 0x1607

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/huawei/hms/update/b/e;->a()Ljavax/net/SocketFactory;

    move-result-object v1

    .line 2
    instance-of v2, v1, Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

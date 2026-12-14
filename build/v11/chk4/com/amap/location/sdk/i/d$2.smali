.class public Lcom/amap/location/sdk/i/d$2;
.super Ljava/lang/Thread;
.source "FileDownLoadUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/sdk/i/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/i/d$b;

.field public final synthetic b:Lcom/amap/location/common/network/HttpRequest;

.field public final synthetic c:Lcom/amap/location/sdk/i/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/i/d;Lcom/amap/location/sdk/i/d$b;Lcom/amap/location/common/network/HttpRequest;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/i/d$2;->c:Lcom/amap/location/sdk/i/d;

    iput-object p2, p0, Lcom/amap/location/sdk/i/d$2;->a:Lcom/amap/location/sdk/i/d$b;

    iput-object p3, p0, Lcom/amap/location/sdk/i/d$2;->b:Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_4
    iget-object v3, p0, Lcom/amap/location/sdk/i/d$2;->a:Lcom/amap/location/sdk/i/d$b;

    invoke-static {v3}, Lcom/amap/location/sdk/i/d$b;->a(Lcom/amap/location/sdk/i/d$b;)Z

    move-result v3
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_52

    if-eqz v3, :cond_16

    const/4 v3, 0x3

    .line 2
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 3
    iget-object v4, p0, Lcom/amap/location/sdk/i/d$2;->a:Lcom/amap/location/sdk/i/d$b;

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/amap/location/sdk/i/d$b;->a(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_16
    :try_start_16
    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/location/sdk/i/d$2;->b:Lcom/amap/location/common/network/HttpRequest;

    invoke-interface {v3, v4}, Lcom/amap/location/common/network/IHttpClient;->get(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponseStream;

    move-result-object v3
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_52

    if-nez v3, :cond_2c

    const/4 v3, 0x4

    .line 5
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 6
    iget-object v4, p0, Lcom/amap/location/sdk/i/d$2;->a:Lcom/amap/location/sdk/i/d$b;

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/amap/location/sdk/i/d$b;->a(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_2c
    :try_start_2c
    iget v2, v3, Lcom/amap/location/common/network/HttpResponseStream;->statusCode:I
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_52

    const/16 v4, 0x190

    if-lt v2, v4, :cond_3c

    const/4 v3, 0x6

    .line 8
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 9
    iget-object v4, p0, Lcom/amap/location/sdk/i/d$2;->a:Lcom/amap/location/sdk/i/d$b;

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/amap/location/sdk/i/d$b;->a(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_3c
    :try_start_3c
    iget-object v3, v3, Lcom/amap/location/common/network/HttpResponseStream;->body:Ljava/io/InputStream;
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_52

    if-nez v3, :cond_4a

    const/4 v4, 0x5

    .line 11
    invoke-static {v3}, Lek0;->a(Ljava/io/Closeable;)V

    .line 12
    iget-object v3, p0, Lcom/amap/location/sdk/i/d$2;->a:Lcom/amap/location/sdk/i/d$b;

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/amap/location/sdk/i/d$b;->a(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 13
    :cond_4a
    :try_start_4a
    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_50

    const/4 v4, 0x1

    goto :goto_57

    :catchall_50
    move-exception v1

    goto :goto_56

    :catchall_52
    move-exception v3

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    :goto_56
    const/4 v4, 0x7

    .line 14
    :goto_57
    invoke-static {v3}, Lek0;->a(Ljava/io/Closeable;)V

    .line 15
    iget-object v3, p0, Lcom/amap/location/sdk/i/d$2;->a:Lcom/amap/location/sdk/i/d$b;

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/amap/location/sdk/i/d$b;->a(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

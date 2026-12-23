.class public final LYG;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_G;->a(Landroid/content/Context;Ljava/lang/String;L_G$a;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:L_G$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;JL_G$a;)V
    .locals 0

    iput-object p1, p0, LYG;->a:Ljava/lang/String;

    iput-object p2, p0, LYG;->b:Landroid/content/Context;

    iput-wide p3, p0, LYG;->c:J

    iput-object p5, p0, LYG;->d:L_G$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x22d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LYG;->a:Ljava/lang/String;

    iget-object v3, p0, LYG;->b:Landroid/content/Context;

    invoke-static {v2, v3}, L_G;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, L_G;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u6570\u636e\u94fe\u8def\u5bf9\u8c61\u8017\u65f6\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, LYG;->c:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, L_G;->b()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v4, v5}, LfH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    const/16 v3, 0xbb8

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v5, 0x400

    :try_start_2
    new-array v5, v5, [B

    :goto_0
    const/4 v6, -0x1

    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v6, v7, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->flush()V

    const-string v3, "UTF-8"

    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LYG;->d:L_G$a;

    invoke-static {v3, v5}, L_G;->a(Ljava/lang/String;L_G$a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v4

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object v3, p0, LYG;->d:L_G$a;

    invoke-static {v1, v3}, L_G;->a(Ljava/lang/String;L_G$a;)V

    invoke-static {}, L_G;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "authoriseCode failed"

    invoke-static {}, L_G;->b()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v4, v5}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, L_G;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u83b7\u53d6\u6388\u6743\u7801\u8017\u65f6\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, LYG;->c:J

    sub-long/2addr v3, v7

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, L_G;->b()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v3, v4}, LfH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    iget-object v3, p0, LYG;->b:Landroid/content/Context;

    invoke-static {v3}, LhH;->a(Landroid/content/Context;)V

    if-eqz v2, :cond_2

    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_5

    :catch_0
    move-object v4, v1

    goto :goto_3

    :catchall_1
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    goto :goto_5

    :catch_1
    move-object v2, v1

    move-object v4, v2

    :catch_2
    :goto_3
    :try_start_4
    iget-object v3, p0, LYG;->d:L_G$a;

    invoke-static {v1, v3}, L_G;->a(Ljava/lang/String;L_G$a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, L_G;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u83b7\u53d6\u6388\u6743\u7801\u8017\u65f6\uff1a"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, LYG;->c:J

    sub-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, L_G;->b()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v3, v5}, LfH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    iget-object v1, p0, LYG;->b:Landroid/content/Context;

    invoke-static {v1}, LhH;->a(Landroid/content/Context;)V

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_2
    move-exception v1

    move-object v3, v1

    move-object v1, v4

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, L_G;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u83b7\u53d6\u6388\u6743\u7801\u8017\u65f6\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, LYG;->c:J

    sub-long/2addr v4, v8

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, L_G;->b()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v4, v5}, LfH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    iget-object v4, p0, LYG;->b:Landroid/content/Context;

    invoke-static {v4}, LhH;->a(Landroid/content/Context;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    return-void
.end method

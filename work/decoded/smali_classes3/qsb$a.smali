.class public Lqsb$a;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqsb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ApkFileDownloadThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lqsb;


# direct methods
.method public constructor <init>(Lqsb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqsb$a;->this$0:Lqsb;

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v8, p0

    const v9, 0xc94b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v3, Lqsb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x82d9

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->a(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x26

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 2
    :try_start_0
    iget-object v7, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v7}, Lqsb;->b(Lqsb;)Z

    move-result v7
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1d
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v7, :cond_1

    .line 3
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v11}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqsb;->access$300()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v7, v5

    move-object v11, v7

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v7, v5

    move-object v11, v7

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v7, v5

    move-object v11, v7

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v7, v5

    move-object v11, v7

    goto/16 :goto_13

    .line 4
    :cond_1
    :try_start_2
    iget-object v7, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v7}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v7

    .line 5
    :goto_0
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1d
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const/16 v11, 0x2710

    .line 6
    :try_start_3
    invoke-virtual {v7, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const-string v11, "GET"

    .line 7
    invoke-virtual {v7, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 8
    iget-object v11, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v12, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v12}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lqsb;->fy(Ljava/lang/String;)Z

    move-result v11
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/16 v12, 0x66

    const/16 v13, 0xc8

    const-wide/16 v14, 0x0

    const/16 v2, 0xa

    if-eqz v11, :cond_8

    .line 9
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 11
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 12
    iget-object v11, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v11}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 13
    iget-object v11, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v11}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v11

    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3, v10, v6}, Lqsb$b;->d(Ljava/lang/String;II)V

    .line 14
    :cond_3
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V

    .line 15
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    if-eq v3, v13, :cond_6

    .line 16
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v12}, Lqsb$b;->f(Ljava/lang/String;I)V

    .line 18
    :cond_4
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v1, v2, v4}, Lqsb;->a(Lqsb;II)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19
    :try_start_5
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v7, :cond_5

    .line 20
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 21
    :cond_5
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v1

    invoke-virtual {v1}, LWrb;->UNb()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :goto_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    :try_start_6
    const-string v3, "Content-Length"

    .line 24
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v3, "Content-Length"

    .line 25
    invoke-virtual {v7, v3, v10}, Ljava/net/HttpURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 26
    :goto_2
    new-instance v11, LLjc;

    const-string v9, "rw"

    invoke-direct {v11, v1, v9, v2}, LLjc;-><init>(Ljava/io/File;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    int-to-long v1, v3

    .line 27
    :try_start_7
    invoke-virtual {v11, v1, v2}, LLjc;->setLength(J)V

    .line 28
    invoke-virtual {v11, v14, v15}, LLjc;->seek(J)V

    .line 29
    new-instance v1, LWrb$b;

    invoke-direct {v1}, LWrb$b;-><init>()V

    .line 30
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->e(Lqsb;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LWrb$b;->packageName:Ljava/lang/String;

    .line 31
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->f(Lqsb;)I

    move-result v2

    iput v2, v1, LWrb$b;->versionCode:I

    .line 32
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LWrb$b;->downloadUrl:Ljava/lang/String;

    .line 33
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->a(Lqsb;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LWrb$b;->localPath:Ljava/lang/String;

    .line 34
    iput v10, v1, LWrb$b;->ing:I

    .line 35
    iput v10, v1, LWrb$b;->status:I

    .line 36
    iput v3, v1, LWrb$b;->totalBytes:I

    .line 37
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v2

    invoke-virtual {v2, v1}, LWrb;->a(LWrb$b;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move v1, v3

    move-object v5, v11

    const/4 v3, 0x0

    goto/16 :goto_3

    :catch_4
    move-exception v0

    goto/16 :goto_e

    :catch_5
    move-exception v0

    goto/16 :goto_f

    :catch_6
    move-exception v0

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    goto/16 :goto_16

    :catch_7
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    goto/16 :goto_11

    :catch_8
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    goto/16 :goto_12

    :catch_9
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    goto/16 :goto_13

    .line 38
    :cond_8
    :try_start_8
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v3

    iget-object v9, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v9}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, LWrb;->_x(Ljava/lang/String;)LWrb$b;

    move-result-object v3
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_1c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1a
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v3, :cond_c

    .line 39
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 40
    iget v9, v3, LWrb$b;->totalBytes:I

    .line 41
    iget v3, v3, LWrb$b;->ing:I

    .line 42
    new-instance v11, LLjc;

    const-string v5, "rw"

    invoke-direct {v11, v1, v5, v2}, LLjc;-><init>(Ljava/io/File;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    int-to-long v1, v3

    .line 43
    :try_start_a
    invoke-virtual {v11, v1, v2}, LLjc;->seek(J)V

    .line 44
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 45
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3, v9}, Lqsb$b;->d(Ljava/lang/String;II)V

    .line 46
    :cond_9
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move v1, v9

    move-object v5, v11

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :catch_a
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :catch_b
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :catch_c
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    .line 47
    :cond_a
    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 48
    new-instance v5, LLjc;

    const-string v9, "rw"

    invoke-direct {v5, v1, v9, v2}, LLjc;-><init>(Ljava/io/File;Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 49
    :try_start_c
    iget v1, v3, LWrb$b;->totalBytes:I

    int-to-long v12, v1

    .line 50
    invoke-virtual {v5, v12, v13}, LLjc;->setLength(J)V

    .line 51
    invoke-virtual {v5, v14, v15}, LLjc;->seek(J)V

    .line 52
    iget-object v11, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v11}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v11

    iget-object v3, v3, LWrb$b;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v11, v10, v3}, LWrb;->la(ILjava/lang/String;)V

    .line 53
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 54
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    iget-object v11, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v11}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11, v10, v1}, Lqsb$b;->d(Ljava/lang/String;II)V

    .line 55
    :cond_b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v3, 0x0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_16

    :catch_d
    move-exception v0

    move-object v1, v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_11

    :catch_e
    move-exception v0

    move-object v1, v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_12

    :catch_f
    move-exception v0

    move-object v1, v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_c
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_1a

    .line 56
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    const/16 v2, 0xc8

    if-eq v11, v2, :cond_d

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v11, 0xce

    if-eq v2, v11, :cond_d

    goto/16 :goto_b

    .line 57
    :cond_d
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v2

    iget-object v9, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v9}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, LWrb;->ka(ILjava/lang/String;)V

    .line 58
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 59
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v2

    iget-object v9, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v9}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9, v3, v1}, Lqsb$b;->i(Ljava/lang/String;II)V

    .line 60
    :cond_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_15
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/16 v9, 0x2800

    .line 61
    :try_start_d
    new-array v9, v9, [B

    move v11, v3

    .line 62
    :goto_4
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v13, -0x1

    const/4 v4, 0x4

    const/4 v6, 0x3

    if-eq v12, v13, :cond_12

    .line 63
    iget-object v13, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v13}, Lqsb;->h(Lqsb;)I

    move-result v13

    if-eq v13, v6, :cond_12

    iget-object v13, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v13}, Lqsb;->h(Lqsb;)I

    move-result v13

    if-ne v13, v4, :cond_f

    goto :goto_5

    .line 64
    :cond_f
    invoke-virtual {v5, v9, v10, v12}, LLjc;->write([BII)V

    add-int/2addr v3, v12

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v14

    const-wide/16 v16, 0x3e8

    cmp-long v4, v12, v16

    if-lez v4, :cond_11

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 67
    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v4

    iget-object v6, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v6}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, LWrb;->la(ILjava/lang/String;)V

    .line 68
    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 69
    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v4

    iget-object v6, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v6}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v3, v1}, Lqsb$b;->g(Ljava/lang/String;II)V

    .line 70
    :cond_10
    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v6, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v6}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v4, v6, v1, v3}, Lqsb;->a(Lqsb;III)V

    move v11, v3

    const/16 v4, 0x26

    const/4 v6, 0x1

    goto :goto_4

    :cond_11
    const/16 v4, 0x26

    const/4 v6, 0x1

    goto :goto_4

    .line 71
    :cond_12
    :goto_5
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->h(Lqsb;)I

    move-result v3

    if-ne v3, v6, :cond_14

    .line 72
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v3

    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v4}, LWrb;->ka(ILjava/lang/String;)V

    .line 73
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 74
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v11, v1}, Lqsb$b;->c(Ljava/lang/String;II)V

    .line 75
    :cond_13
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Lqsb;->wx(I)V

    goto/16 :goto_6

    .line 76
    :cond_14
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->h(Lqsb;)I

    move-result v3

    if-ne v3, v4, :cond_16

    .line 77
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v3

    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LWrb;->Zx(Ljava/lang/String;)V

    .line 78
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 79
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v11, v1}, Lqsb$b;->e(Ljava/lang/String;II)V

    .line 80
    :cond_15
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Lqsb;->wx(I)V

    goto :goto_6

    .line 81
    :cond_16
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-virtual {v3}, Lqsb;->gO()V

    .line 82
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v3

    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, LWrb;->la(ILjava/lang/String;)V

    .line 83
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v3

    const/4 v4, 0x2

    iget-object v6, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v6}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, LWrb;->ka(ILjava/lang/String;)V

    .line 84
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 85
    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v3

    iget-object v4, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v4}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1, v1}, Lqsb$b;->j(Ljava/lang/String;II)V

    .line 86
    :cond_17
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v1, v3}, Lqsb;->a(Lqsb;I)V
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 87
    :goto_6
    :try_start_e
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v5, :cond_18

    .line 88
    invoke-virtual {v5}, LLjc;->close()V

    :cond_18
    if-eqz v7, :cond_19

    .line 89
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 90
    :cond_19
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v1

    invoke-virtual {v1}, LWrb;->UNb()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_20

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    move-object v5, v2

    goto/16 :goto_16

    :catch_10
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    move-object v5, v2

    goto/16 :goto_11

    :catch_11
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    move-object v5, v2

    goto/16 :goto_12

    :catch_12
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    move-object v5, v2

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    :goto_7
    const/4 v5, 0x0

    goto/16 :goto_16

    :catch_13
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_11

    :catch_14
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_12

    :catch_15
    move-exception v0

    move-object v1, v0

    move-object v11, v5

    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_13

    .line 91
    :cond_1a
    :goto_b
    :try_start_f
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_19
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v1, :cond_1b

    .line 92
    :try_start_10
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x66

    invoke-interface {v1, v2, v3}, Lqsb$b;->f(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_13
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 93
    :cond_1b
    :try_start_11
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x26

    invoke-static {v1, v2, v3}, Lqsb;->a(Lqsb;II)V
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_19
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/4 v1, 0x0

    .line 94
    :try_start_12
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v5, :cond_1c

    .line 95
    invoke-virtual {v5}, LLjc;->close()V

    :cond_1c
    if-eqz v7, :cond_1d

    .line 96
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 97
    :cond_1d
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v1

    invoke-virtual {v1}, LWrb;->UNb()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_16

    const v1, 0xc94b

    goto :goto_c

    :catch_16
    move-exception v0

    move-object v1, v0

    .line 98
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const v1, 0xc94b

    .line 99
    :goto_c
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_6
    move-exception v0

    const/4 v1, 0x0

    move-object v11, v5

    move-object v5, v1

    goto :goto_d

    :catch_17
    move-exception v0

    const/4 v1, 0x0

    move-object v11, v5

    move-object v5, v1

    goto :goto_e

    :catch_18
    move-exception v0

    const/4 v1, 0x0

    move-object v11, v5

    move-object v5, v1

    goto :goto_f

    :catch_19
    move-exception v0

    const/4 v1, 0x0

    move-object v11, v5

    move-object v5, v1

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object v1, v5

    move-object v11, v5

    goto :goto_d

    :catch_1a
    move-exception v0

    move-object v1, v5

    move-object v11, v5

    goto :goto_e

    :catch_1b
    move-exception v0

    move-object v1, v5

    move-object v11, v5

    goto :goto_f

    :catch_1c
    move-exception v0

    move-object v1, v5

    move-object v11, v5

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v11, v7

    :goto_d
    move-object v1, v0

    goto/16 :goto_16

    :catch_1d
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v11, v7

    :goto_e
    move-object v1, v0

    goto :goto_11

    :catch_1e
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v11, v7

    :goto_f
    move-object v1, v0

    goto :goto_12

    :catch_1f
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v11, v7

    :goto_10
    move-object v1, v0

    goto/16 :goto_13

    .line 100
    :goto_11
    :try_start_13
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v2

    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, LWrb;->ka(ILjava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 102
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 103
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x65

    invoke-interface {v1, v2, v3}, Lqsb$b;->f(Ljava/lang/String;I)V

    .line 104
    :cond_1e
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x33

    invoke-static {v1, v2, v3}, Lqsb;->a(Lqsb;II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 105
    :try_start_14
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v11, :cond_1f

    .line 106
    invoke-virtual {v11}, LLjc;->close()V

    :cond_1f
    if-eqz v7, :cond_20

    .line 107
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 108
    :cond_20
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v1

    invoke-virtual {v1}, LWrb;->UNb()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_20

    goto/16 :goto_14

    .line 109
    :goto_12
    :try_start_15
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v2

    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, LWrb;->ka(ILjava/lang/String;)V

    .line 110
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 111
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 112
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x65

    invoke-interface {v1, v2, v3}, Lqsb$b;->f(Ljava/lang/String;I)V

    .line 113
    :cond_21
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x33

    invoke-static {v1, v2, v3}, Lqsb;->a(Lqsb;II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 114
    :try_start_16
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v11, :cond_22

    .line 115
    invoke-virtual {v11}, LLjc;->close()V

    :cond_22
    if-eqz v7, :cond_23

    .line 116
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 117
    :cond_23
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v1

    invoke-virtual {v1}, LWrb;->UNb()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_20

    goto :goto_14

    .line 118
    :goto_13
    :try_start_17
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v2

    iget-object v3, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v3}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, LWrb;->ka(ILjava/lang/String;)V

    .line 119
    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    .line 120
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 121
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->d(Lqsb;)Lqsb$b;

    move-result-object v1

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x65

    invoke-interface {v1, v2, v3}, Lqsb$b;->f(Ljava/lang/String;I)V

    .line 122
    :cond_24
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->c(Lqsb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x26

    invoke-static {v1, v2, v3}, Lqsb;->a(Lqsb;II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 123
    :try_start_18
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v11, :cond_25

    .line 124
    invoke-virtual {v11}, LLjc;->close()V

    :cond_25
    if-eqz v7, :cond_26

    .line 125
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 126
    :cond_26
    iget-object v1, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v1}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v1

    invoke-virtual {v1}, LWrb;->UNb()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_20

    :goto_14
    const v1, 0xc94b

    goto :goto_15

    :catch_20
    move-exception v0

    move-object v1, v0

    .line 127
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const v1, 0xc94b

    .line 128
    :goto_15
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_9
    move-exception v0

    goto/16 :goto_d

    .line 129
    :goto_16
    :try_start_19
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v11, :cond_27

    .line 130
    invoke-virtual {v11}, LLjc;->close()V

    :cond_27
    if-eqz v7, :cond_28

    .line 131
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 132
    :cond_28
    iget-object v2, v8, Lqsb$a;->this$0:Lqsb;

    invoke-static {v2}, Lqsb;->g(Lqsb;)LWrb;

    move-result-object v2

    invoke-virtual {v2}, LWrb;->UNb()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_21

    const v2, 0xc94b

    goto :goto_17

    :catch_21
    move-exception v0

    move-object v2, v0

    .line 133
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const v2, 0xc94b

    .line 134
    :goto_17
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.class public L_ga;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSlc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Laha;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$listener:Lfga;

.field public final synthetic val$path:Ljava/lang/String;

.field public final synthetic val$request:Lumc;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laha;Ljava/lang/String;Lfga;Lumc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ga;->this$0:Laha;

    iput-object p2, p0, L_ga;->val$url:Ljava/lang/String;

    iput-object p3, p0, L_ga;->val$listener:Lfga;

    iput-object p4, p0, L_ga;->val$request:Lumc;

    iput-object p5, p0, L_ga;->val$path:Ljava/lang/String;

    iput-object p6, p0, L_ga;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 9

    const/16 v0, 0x6e29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, L_ga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Ljava/io/IOException;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3246

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, L_ga;->this$0:Laha;

    invoke-static {p2}, Laha;->c(Laha;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v1, p0, L_ga;->val$url:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, L_ga;->val$listener:Lfga;

    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p1}, LRlc;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, L_ga;->val$listener:Lfga;

    invoke-interface {p1}, Lfga;->canceled()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, L_ga;->val$listener:Lfga;

    invoke-interface {p1}, Lfga;->fail()V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 15

    move-object v8, p0

    move-object/from16 v0, p2

    const/16 v9, 0x6e2a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v2, v10

    const/4 v3, 0x1

    aput-object v0, v2, v3

    sget-object v4, L_ga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v6, v10

    const-class v1, Lzmc;

    aput-object v1, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v11, 0x3247

    move-object v1, v2

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v11

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v1

    iget-object v2, v8, L_ga;->val$request:Lumc;

    invoke-virtual {v1, v2, v0}, Lyga;->a(Lumc;Lzmc;)V

    .line 2
    invoke-virtual/range {p2 .. p2}, Lzmc;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Lzmc;->body()LBmc;

    move-result-object v1

    if-eqz v1, :cond_d

    const-wide/16 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lzmc;->Zwc()Llmc;

    move-result-object v3

    const-string v4, "content-length"

    invoke-virtual {v3, v4}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "content-length is absent!"

    .line 4
    invoke-static {v3}, Lsga;->e(Ljava/lang/String;)V

    move-wide v3, v1

    .line 5
    :goto_0
    invoke-static {}, Lvga;->CSa()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 6
    iget-object v0, v8, L_ga;->val$listener:Lfga;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lfga;->sdcardNotEnough()V

    .line 8
    :cond_1
    iget-object v0, v8, L_ga;->this$0:Laha;

    invoke-static {v0}, Laha;->c(Laha;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v8, L_ga;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    new-instance v5, Ljava/io/File;

    iget-object v6, v8, L_ga;->val$path:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_3
    new-instance v5, Ljava/io/File;

    iget-object v6, v8, L_ga;->val$path:Ljava/lang/String;

    iget-object v7, v8, L_ga;->val$fileName:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 14
    :try_start_1
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-virtual/range {p2 .. p2}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    new-instance v11, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v0, 0x400

    .line 16
    :try_start_3
    new-array v0, v0, [B

    move-wide v5, v1

    .line 17
    :cond_4
    :goto_1
    invoke-virtual {v7, v0}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_5

    .line 18
    invoke-virtual {v11, v0, v10, v12}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 19
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->flush()V

    int-to-long v12, v12

    add-long/2addr v5, v12

    .line 20
    iget-object v12, v8, L_ga;->val$listener:Lfga;

    if-eqz v12, :cond_4

    cmp-long v12, v3, v1

    if-eqz v12, :cond_4

    .line 21
    iget-object v12, v8, L_ga;->val$listener:Lfga;

    const-wide/16 v13, 0x64

    mul-long v13, v13, v5

    div-long/2addr v13, v3

    long-to-int v14, v13

    invoke-interface {v12, v14}, Lfga;->progress(I)V

    goto :goto_1

    .line 22
    :cond_5
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->close()V

    .line 23
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V

    .line 24
    iget-object v0, v8, L_ga;->this$0:Laha;

    invoke-static {v0}, Laha;->c(Laha;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v8, L_ga;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v0, v8, L_ga;->val$listener:Lfga;

    if-eqz v0, :cond_6

    .line 26
    iget-object v0, v8, L_ga;->val$listener:Lfga;

    invoke-interface {v0}, Lfga;->success()V
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :cond_6
    :try_start_4
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->close()V

    .line 28
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v6, v11

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-object v11, v6

    :catch_4
    move-object v6, v7

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v7, v6

    move-object v11, v7

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v7, v6

    .line 29
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v6, :cond_7

    .line 30
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->close()V

    goto :goto_3

    :catch_6
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v7, :cond_e

    .line 31
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_b

    .line 32
    :goto_4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v11, v6

    goto :goto_7

    :catch_7
    move-object v11, v6

    .line 33
    :goto_5
    :try_start_7
    iget-object v0, v8, L_ga;->this$0:Laha;

    invoke-static {v0}, Laha;->c(Laha;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v8, L_ga;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v0, v8, L_ga;->val$listener:Lfga;

    if-eqz v0, :cond_9

    .line 35
    invoke-interface/range {p1 .. p1}, LRlc;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    iget-object v0, v8, L_ga;->val$listener:Lfga;

    invoke-interface {v0}, Lfga;->canceled()V

    goto :goto_6

    .line 37
    :cond_8
    iget-object v0, v8, L_ga;->val$listener:Lfga;

    invoke-interface {v0}, Lfga;->fail()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_9
    :goto_6
    if-eqz v11, :cond_a

    .line 38
    :try_start_8
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->close()V

    :cond_a
    if-eqz v6, :cond_e

    .line 39
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v7, v6

    :goto_7
    if-eqz v11, :cond_b

    .line 40
    :try_start_9
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->close()V

    goto :goto_8

    :catch_8
    move-exception v0

    goto :goto_9

    :cond_b
    :goto_8
    if-eqz v7, :cond_c

    .line 41
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_a

    .line 42
    :goto_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 43
    :cond_c
    :goto_a
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 44
    :cond_d
    iget-object v0, v8, L_ga;->val$listener:Lfga;

    if-eqz v0, :cond_e

    .line 45
    invoke-interface {v0}, Lfga;->fail()V

    .line 46
    :cond_e
    :goto_b
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

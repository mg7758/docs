.class public LUcc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVcc;->Akc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LVcc;


# direct methods
.method public constructor <init>(LVcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUcc;->this$0:LVcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0xfc60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb1db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LUcc;->this$0:LVcc;

    iget-object v3, v3, LVcc;->aIh:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v3, p0, LUcc;->this$0:LVcc;

    iget-object v3, v3, LVcc;->aIh:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_RAW_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "offlinespeechpb.gz"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 6
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x19000

    cmp-long v9, v5, v7

    if-gez v9, :cond_3

    .line 7
    new-instance v5, Ljava/io/FileOutputStream;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    :try_start_2
    new-instance v6, Ljava/io/StringReader;

    invoke-direct {v6, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v2, 0x400

    .line 10
    :try_start_3
    new-array v2, v2, [C

    .line 11
    :goto_0
    invoke-virtual {v6, v2}, Ljava/io/StringReader;->read([C)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_2

    .line 12
    invoke-static {v2, v1, v4}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v5

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_6

    :catch_1
    move-exception v1

    move-object v6, v4

    :goto_1
    move-object v4, v3

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v3, v4

    goto :goto_6

    :catch_2
    move-exception v1

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object v3, v4

    move-object v6, v3

    .line 14
    :goto_2
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_3
    move-exception v1

    move-object v3, v4

    move-object v5, v3

    goto :goto_6

    :catch_3
    move-exception v1

    move-object v5, v4

    move-object v6, v5

    .line 16
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 17
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 18
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 19
    :goto_4
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_4
    move-exception v1

    move-object v3, v4

    :goto_5
    move-object v4, v6

    .line 21
    :goto_6
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 22
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 23
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

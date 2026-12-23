.class public LXta;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXta$a;
    }
.end annotation


# static fields
.field public static final Ere:I = 0xa

.field public static final Fre:I = 0xb

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gre:Landroid/graphics/Bitmap;

.field public XY:LXta$a;

.field public connection:Ljava/net/HttpURLConnection;

.field public mCancel:Z

.field public mContext:Landroid/content/Context;

.field public mIC:Lrpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x7acf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LXta;->connection:Ljava/net/HttpURLConnection;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, LXta;->mCancel:Z

    .line 4
    iput-object p1, p0, LXta;->mContext:Landroid/content/Context;

    .line 5
    iput-boolean v2, p0, LXta;->mCancel:Z

    .line 6
    new-instance v2, Lrpb;

    invoke-direct {v2, p1, v1}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, LXta;->mIC:Lrpb;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LXta$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXta;->XY:LXta$a;

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LXta;->mCancel:Z

    return-void
.end method

.method public final hr(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x7ad1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, LXta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3c28

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, v8, LXta;->mCancel:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0x49c

    .line 5
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_15
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/16 v7, 0xb

    if-nez v6, :cond_3

    .line 7
    :try_start_1
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v8, LXta;->XY:LXta$a;

    invoke-interface {v0, v7}, LXta$a;->Sb(I)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 9
    :cond_2
    :try_start_2
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 13
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 14
    :catch_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_1
    move-object v5, v3

    move-object/from16 v16, v5

    goto/16 :goto_d

    :catch_2
    move-object v5, v3

    move-object/from16 v16, v5

    goto/16 :goto_e

    .line 15
    :cond_3
    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_15
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/16 v12, 0x400

    .line 16
    :try_start_4
    new-array v13, v12, [B

    .line 17
    invoke-virtual {v6, v13}, Ljava/io/FileInputStream;->read([B)I

    .line 18
    invoke-virtual {v1, v13}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 19
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v14

    invoke-static {v14}, Lcom/sohu/util/CoreString;->B([B)Ljava/lang/String;

    move-result-object v14

    .line 20
    new-instance v15, Ljava/lang/StringBuffer;

    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 21
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sogou_ocr_787d19023c2b358ba56ac1c94c1703fabasicOcr"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, LXta;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getOCREncryptKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 23
    iget-object v9, v8, LXta;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v9

    const-string v14, "http://deepi.sogou.com/api/sogouService2"

    .line 24
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "?"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "service"

    .line 25
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "basicOcr"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "&"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "pid"

    .line 26
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "sogou_ocr_787d19023c2b358ba56ac1c94c1703fa"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "&"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "salt"

    .line 27
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v2, "&"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "lang"

    .line 28
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "zh-CHS"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "&"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "sign"

    .line 29
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "&"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "channel_type"

    .line 30
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "1"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "&"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "appNum"

    .line 31
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v3, v2

    int-to-long v2, v3

    .line 33
    new-instance v5, Ljava/net/URL;

    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v7, 0xa

    .line 34
    :try_start_6
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    iput-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    .line 35
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v10}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 36
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    const v9, 0xea60

    invoke-virtual {v5, v9}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 37
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v9}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 38
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v10}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 39
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v11}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 40
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    const-string v9, "POST"

    invoke-virtual {v5, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 41
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    const-string v9, "Charset"

    const-string v14, "utf-8"

    invoke-virtual {v5, v9, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    const-string v9, "connection"

    const-string v14, "keep-alive"

    invoke-virtual {v5, v9, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    const-string v9, "user-agent"

    const-string v14, "Mozilla/4.0 (compatible; MSIE 6.0; Windows NT 5.1; SV1)"

    invoke-virtual {v5, v9, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    const-string v9, "Content-Type"

    const-string v14, "application/octet-stream"

    invoke-virtual {v5, v9, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v5, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    const-string v9, "Accept-Encoding"

    const-string v14, "identity"

    invoke-virtual {v5, v9, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v5, Ljava/io/DataOutputStream;

    iget-object v9, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    invoke-direct {v5, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 47
    :try_start_7
    new-instance v9, Ljava/io/FileInputStream;

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-wide/16 v14, 0x0

    .line 48
    :goto_0
    :try_start_8
    invoke-virtual {v9, v13}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_5

    .line 49
    invoke-virtual {v5, v13, v11, v0}, Ljava/io/DataOutputStream;->write([BII)V

    int-to-long v11, v0

    add-long/2addr v14, v11

    .line 50
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LXta;->mCancel:Z

    if-nez v0, :cond_4

    .line 51
    iget-object v0, v8, LXta;->XY:LXta$a;

    invoke-interface {v0, v2, v3, v14, v15}, LXta$a;->i(JJ)V

    :cond_4
    const/4 v11, 0x0

    const/16 v12, 0x400

    goto :goto_0

    .line 52
    :cond_5
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 53
    :try_start_9
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_b

    .line 54
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 55
    :try_start_a
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    if-ge v0, v10, :cond_6

    const/16 v0, 0x800

    .line 56
    :cond_6
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 57
    new-array v6, v0, [B

    const/16 v7, 0x400

    .line 58
    new-array v7, v7, [B

    const/4 v10, 0x0

    .line 59
    :goto_1
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_9

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_8

    add-int v13, v10, v12

    if-ge v13, v0, :cond_7

    .line 60
    aget-byte v14, v7, v12

    aput-byte v14, v6, v13

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    add-int/2addr v10, v11

    goto :goto_1

    .line 61
    :cond_9
    new-instance v0, Ljava/lang/String;

    const-string v7, "utf-8"

    const/4 v11, 0x0

    invoke-direct {v0, v6, v11, v10, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LXta;->mCancel:Z

    if-nez v0, :cond_a

    .line 63
    iget-object v0, v8, LXta;->XY:LXta$a;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LXta$a;->onResult(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_a
    move-object/from16 v16, v3

    goto :goto_3

    .line 64
    :cond_b
    :try_start_b
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 65
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_c

    .line 66
    iget-object v0, v8, LXta;->XY:LXta$a;

    invoke-interface {v0, v7}, LXta$a;->Sb(I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_c
    const/16 v16, 0x0

    :goto_3
    move-object/from16 v3, v16

    goto :goto_4

    :catch_3
    const/4 v3, 0x0

    .line 67
    :catch_4
    :try_start_c
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_d

    .line 68
    iget-object v0, v8, LXta;->XY:LXta$a;

    const/16 v2, 0x194

    invoke-interface {v0, v2}, LXta$a;->Sb(I)V

    .line 69
    :cond_d
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_4

    :catch_5
    const/4 v3, 0x0

    .line 70
    :catch_6
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_e

    .line 71
    iget-object v0, v8, LXta;->XY:LXta$a;

    const/16 v2, 0xb

    invoke-interface {v0, v2}, LXta$a;->Sb(I)V

    .line 72
    :cond_e
    invoke-static {v4}, LQzb;->pingbackB(I)V
    :try_end_c
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 73
    :goto_4
    :try_start_d
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 74
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 75
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 76
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 77
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object/from16 v16, v3

    move-object v6, v9

    goto/16 :goto_11

    :catch_7
    move-object/from16 v16, v3

    move-object v3, v9

    goto/16 :goto_d

    :catch_8
    move-object/from16 v16, v3

    move-object v3, v9

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v6, v9

    goto :goto_5

    :catch_9
    move-object v3, v9

    goto :goto_7

    :catch_a
    move-object v3, v9

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_b
    move-object v3, v6

    goto :goto_7

    :catch_c
    move-object v3, v6

    goto :goto_6

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    :goto_5
    const/16 v16, 0x0

    goto/16 :goto_11

    :catch_d
    move-object v3, v6

    const/4 v5, 0x0

    :goto_6
    const/16 v16, 0x0

    goto/16 :goto_e

    .line 78
    :catch_e
    :try_start_e
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 79
    iget-object v0, v8, LXta;->XY:LXta$a;
    :try_end_e
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-eqz v0, :cond_f

    .line 80
    :try_start_f
    iget-object v0, v8, LXta;->XY:LXta$a;

    invoke-interface {v0, v7}, LXta$a;->Sb(I)V
    :try_end_f
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_8

    :catch_f
    move-object v3, v6

    const/4 v5, 0x0

    :goto_7
    const/16 v16, 0x0

    goto :goto_d

    .line 81
    :cond_f
    :goto_8
    :try_start_10
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const/4 v5, 0x0

    .line 82
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 83
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 84
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 85
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    const/16 v1, 0x7ad1

    goto :goto_9

    :catch_10
    const/16 v1, 0x7ad1

    .line 86
    :goto_9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    goto :goto_a

    :catch_11
    const/4 v5, 0x0

    goto :goto_b

    :catch_12
    const/4 v5, 0x0

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object v5, v3

    :goto_a
    move-object/from16 v16, v5

    goto/16 :goto_11

    :catch_13
    move-object v5, v3

    :goto_b
    move-object/from16 v16, v5

    move-object v3, v6

    goto :goto_d

    :catch_14
    move-object v5, v3

    :goto_c
    move-object/from16 v16, v5

    move-object v3, v6

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v5, v3

    move-object v6, v5

    move-object/from16 v16, v6

    goto :goto_11

    :catch_15
    move-object v5, v3

    move-object/from16 v16, v3

    .line 87
    :goto_d
    :try_start_11
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_10

    .line 88
    iget-object v0, v8, LXta;->XY:LXta$a;

    const/16 v2, 0x194

    invoke-interface {v0, v2}, LXta$a;->Sb(I)V

    .line 89
    :cond_10
    invoke-static {v4}, LQzb;->pingbackB(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 90
    :try_start_12
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 91
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 92
    invoke-static/range {v16 .. v16}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 93
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 94
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17

    goto :goto_f

    :catch_16
    move-object v5, v3

    move-object/from16 v16, v3

    .line 95
    :goto_e
    :try_start_13
    iget-object v0, v8, LXta;->XY:LXta$a;

    if-eqz v0, :cond_11

    .line 96
    iget-object v0, v8, LXta;->XY:LXta$a;

    const/16 v2, 0x194

    invoke-interface {v0, v2}, LXta$a;->Sb(I)V

    .line 97
    :cond_11
    invoke-static {v4}, LQzb;->pingbackB(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 98
    :try_start_14
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 99
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 100
    invoke-static/range {v16 .. v16}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 101
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 102
    iget-object v0, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    :goto_f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    const/16 v1, 0x7ad1

    goto :goto_10

    :catch_17
    const/16 v1, 0x7ad1

    .line 103
    :goto_10
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_7
    move-exception v0

    move-object v6, v3

    .line 104
    :goto_11
    :try_start_15
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 105
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 106
    invoke-static/range {v16 .. v16}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 107
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 108
    iget-object v1, v8, LXta;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_18

    const/16 v1, 0x7ad1

    goto :goto_12

    :catch_18
    const/16 v1, 0x7ad1

    .line 109
    :goto_12
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const/16 v0, 0x7ad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x414

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LXta;->mContext:Landroid/content/Context;

    invoke-static {v2}, Laua;->yf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v1, p0, LXta;->mContext:Landroid/content/Context;

    iget-object v2, p0, LXta;->Gre:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v1, v2, p1, v3}, Laua;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 8
    iget-object v1, p0, LXta;->XY:LXta$a;

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1, p1}, LXta$a;->P(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0, p1}, LXta;->hr(Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXta;->Gre:Landroid/graphics/Bitmap;

    return-void
.end method

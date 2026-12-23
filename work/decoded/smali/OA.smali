.class public LOA;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPA;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOA;->c:Landroid/os/Bundle;

    iput-object p2, p0, LOA;->a:Ljava/lang/String;

    iput-object p3, p0, LOA;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/16 v0, 0x1402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LOA;->b:Ljava/lang/String;

    iget-object v3, p0, LOA;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x6400

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "LoginfoWrite"

    const-string v2, "EventInfo file is overrun and has been deleted"

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, LOA;->c:Landroid/os/Bundle;

    const-string v3, "MetaData"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LOA;->c:Landroid/os/Bundle;

    const-string v6, "Eventid"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LzA;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-static {}, LVy;->a()LVy;

    move-result-object v9

    invoke-virtual {v9}, LVy;->b()LRy;

    move-result-object v9

    sget-object v10, LNA;->a:[I

    invoke-virtual {v9}, LRy;->a()LSy;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    packed-switch v10, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v9}, LRy;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    invoke-virtual {v9}, LRy;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_2
    invoke-virtual {v9}, LRy;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v10, "LogVersion"

    const-string v11, "1.1"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "LogSubversion"

    const-string v11, "1.0"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "ProductVersion"

    sget-object v11, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "IMEI"

    invoke-static {v6}, LwA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "udid"

    invoke-static {v7}, LwA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "sn"

    invoke-static {v8}, LwA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "uuid"

    invoke-static {}, LVy;->a()LVy;

    move-result-object v7

    invoke-virtual {v7}, LVy;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LwA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "Eventid"

    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v3, "HappenTime"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "App-Id"

    invoke-static {}, LVy;->a()LVy;

    move-result-object v6

    invoke-virtual {v6}, LVy;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "App-Ver"

    invoke-static {}, LVy;->a()LVy;

    move-result-object v6

    invoke-virtual {v6}, LVy;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "Sdk-Name"

    const-string v6, "hianalytics"

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "Sdk-Ver"

    const-string v6, "2.1.3.300"

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "Device-Type"

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "Package-Name"

    invoke-static {}, LMy;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v3, "LoginfoWrite"

    const-string/jumbo v6, "writerEventLog(): json Exception!Some parameters are added to the error"

    invoke-static {v3, v6}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x9

    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/io/BufferedWriter;

    new-instance v11, Ljava/io/OutputStreamWriter;

    const-string v12, "UTF-8"

    invoke-direct {v11, v9, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v10, v2}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v10}, Ljava/io/BufferedWriter;->flush()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8, v10}, LyA;->a(ILjava/io/Closeable;)V

    goto :goto_7

    :catchall_0
    move-exception v1

    move-object v6, v10

    goto :goto_8

    :catch_1
    move-object v6, v10

    goto :goto_2

    :catch_2
    move-object v6, v10

    goto :goto_3

    :catch_3
    move-object v6, v10

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v9, v6

    goto :goto_8

    :catch_4
    move-object v9, v6

    :catch_5
    :goto_2
    :try_start_4
    const-string v2, "LoginfoWrite"

    const-string/jumbo v3, "writerEventLog,BufferedWriter IO Exception!"

    goto :goto_4

    :catch_6
    move-object v9, v6

    :catch_7
    :goto_3
    const-string v2, "LoginfoWrite"

    const-string/jumbo v3, "writerEventLog, Unsupported coding format!"

    :goto_4
    invoke-static {v2, v3}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_8
    move-object v9, v6

    :catch_9
    :goto_5
    const-string v2, "LoginfoWrite"

    const-string/jumbo v3, "writerEventLog,file not found!"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :goto_6
    invoke-static {v8, v6}, LyA;->a(ILjava/io/Closeable;)V

    :goto_7
    invoke-static {v7, v9}, LyA;->a(ILjava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "LoginfoWrite"

    const-string v2, "EventInfo file is overrun and has been deleted"

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_2
    move-exception v1

    :goto_8
    invoke-static {v8, v6}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v7, v9}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 1

    const/16 v0, 0x1401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, LOA;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

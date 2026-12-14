.class final Lfloatapp/floatmusic/LogcatCaptureHelper$2;
.super Ljava/lang/Object;
.source "LogcatCaptureHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/LogcatCaptureHelper;->spawnReader(Ljava/lang/Process;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$p:Ljava/lang/Process;


# direct methods
.method constructor <init>(Ljava/lang/Process;)V
    .registers 2

    .line 177
    iput-object p1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    .line 179
    nop

    .line 180
    nop

    .line 181
    nop

    .line 183
    const/4 v0, 0x0

    const/16 v1, -0x63

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :try_start_9
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    iget-object v7, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    .line 184
    invoke-virtual {v7}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v7, 0x2000

    invoke-direct {v5, v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_125

    .line 186
    :try_start_1b
    new-instance v6, Ljava/io/FileOutputStream;

    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$200()Ljava/io/File;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_123

    move-object v2, v6

    move-wide v6, v3

    .line 188
    :goto_27
    :try_start_27
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$300()Z

    move-result v9

    if-eqz v9, :cond_c5

    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_121

    if-eqz v9, :cond_c5

    .line 189
    const-wide/16 v10, 0x1

    add-long/2addr v6, v10

    .line 195
    const-wide/16 v10, 0xfff

    and-long/2addr v10, v6

    cmp-long v12, v10, v3

    if-nez v12, :cond_b4

    .line 196
    :try_start_3d
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$200()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/32 v12, 0x3200000

    cmp-long v14, v10, v12

    if-lez v14, :cond_b4

    .line 198
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 199
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 200
    new-instance v10, Ljava/io/File;

    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$400()Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "logcat_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 201
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->STAMP:Ljava/text/SimpleDateFormat;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$500()Ljava/text/SimpleDateFormat;

    move-result-object v13

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    invoke-virtual {v13, v14}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ".log"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    # setter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;
    invoke-static {v10}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$202(Ljava/io/File;)Ljava/io/File;

    .line 203
    new-instance v10, Ljava/io/FileOutputStream;

    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$200()Ljava/io/File;

    move-result-object v11

    invoke-direct {v10, v11, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_8d
    .catchall {:try_start_3d .. :try_end_8d} :catchall_b2

    .line 205
    :try_start_8d
    const-string v2, "EmbeddedMusic"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u65e5\u5fd7\u8f6e\u8f6c \u2192 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 206
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$200()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 205
    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ad
    .catchall {:try_start_8d .. :try_end_ad} :catchall_af

    move-object v2, v10

    goto :goto_b4

    .line 208
    :catchall_af
    move-exception v2

    move-object v2, v10

    goto :goto_b5

    :catchall_b2
    move-exception v10

    goto :goto_b5

    .line 209
    :cond_b4
    :goto_b4
    nop

    .line 210
    :goto_b5
    :try_start_b5
    const-string v10, "UTF-8"

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/io/FileOutputStream;->write([B)V

    .line 211
    const/16 v9, 0xa

    invoke-virtual {v2, v9}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_c3
    .catchall {:try_start_b5 .. :try_end_c3} :catchall_121

    goto/16 :goto_27

    .line 220
    :cond_c5
    if-eqz v2, :cond_f9

    cmp-long v8, v6, v3

    if-nez v8, :cond_f9

    .line 221
    nop

    .line 223
    :try_start_cc
    iget-object v3, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v1
    :try_end_d2
    .catchall {:try_start_cc .. :try_end_d2} :catchall_d3

    .line 225
    goto :goto_d4

    .line 224
    :catchall_d3
    move-exception v3

    .line 226
    :goto_d4
    :try_start_d4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[capture] logcat \u65e0\u8f93\u51fa\uff0c\u8fdb\u7a0b\u9000\u51fa\u7801="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff080=\u6b63\u5e38\u9000\u51fa/\u6743\u9650\u62d2\u7edd\uff0c\u5176\u4ed6=\u5f02\u5e38\uff09\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UTF-8"

    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_f6
    .catchall {:try_start_d4 .. :try_end_f6} :catchall_f7

    goto :goto_f9

    .line 230
    :catchall_f7
    move-exception v1

    goto :goto_fa

    .line 231
    :cond_f9
    :goto_f9
    nop

    .line 233
    :goto_fa
    if-eqz v2, :cond_105

    .line 234
    :try_start_fc
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 235
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_102
    .catchall {:try_start_fc .. :try_end_102} :catchall_103

    goto :goto_105

    .line 237
    :catchall_103
    move-exception v1

    goto :goto_106

    .line 238
    :cond_105
    :goto_105
    nop

    .line 240
    :goto_106
    nop

    .line 241
    :try_start_107
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_10a
    .catchall {:try_start_107 .. :try_end_10a} :catchall_10b

    .line 244
    goto :goto_10c

    .line 243
    :catchall_10b
    move-exception v1

    .line 246
    :goto_10c
    :try_start_10c
    iget-object v1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_111
    .catchall {:try_start_10c .. :try_end_111} :catchall_112

    .line 248
    goto :goto_113

    .line 247
    :catchall_112
    move-exception v1

    .line 249
    :goto_113
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$600()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    .line 250
    :try_start_118
    # setter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z
    invoke-static {v0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$302(Z)Z

    .line 251
    monitor-exit v8

    goto/16 :goto_1a0

    :catchall_11e
    move-exception v0

    monitor-exit v8
    :try_end_120
    .catchall {:try_start_118 .. :try_end_120} :catchall_11e

    throw v0

    .line 213
    :catchall_121
    move-exception v8

    goto :goto_128

    :catchall_123
    move-exception v8

    goto :goto_127

    :catchall_125
    move-exception v8

    move-object v5, v2

    :goto_127
    move-wide v6, v3

    .line 214
    :goto_128
    :try_start_128
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sUserStop:Z
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$000()Z

    move-result v9

    if-nez v9, :cond_146

    .line 215
    const-string v9, "EmbeddedMusic"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "logcat \u8bfb\u6d41\u7ed3\u675f: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_146
    .catchall {:try_start_128 .. :try_end_146} :catchall_1a5

    .line 220
    :cond_146
    if-eqz v2, :cond_17a

    cmp-long v8, v6, v3

    if-nez v8, :cond_17a

    .line 221
    nop

    .line 223
    :try_start_14d
    iget-object v3, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v1
    :try_end_153
    .catchall {:try_start_14d .. :try_end_153} :catchall_154

    .line 225
    goto :goto_155

    .line 224
    :catchall_154
    move-exception v3

    .line 226
    :goto_155
    :try_start_155
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[capture] logcat \u65e0\u8f93\u51fa\uff0c\u8fdb\u7a0b\u9000\u51fa\u7801="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff080=\u6b63\u5e38\u9000\u51fa/\u6743\u9650\u62d2\u7edd\uff0c\u5176\u4ed6=\u5f02\u5e38\uff09\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UTF-8"

    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_177
    .catchall {:try_start_155 .. :try_end_177} :catchall_178

    goto :goto_17a

    .line 230
    :catchall_178
    move-exception v1

    goto :goto_17b

    .line 231
    :cond_17a
    :goto_17a
    nop

    .line 233
    :goto_17b
    if-eqz v2, :cond_186

    .line 234
    :try_start_17d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 235
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_183
    .catchall {:try_start_17d .. :try_end_183} :catchall_184

    goto :goto_186

    .line 237
    :catchall_184
    move-exception v1

    goto :goto_187

    .line 238
    :cond_186
    :goto_186
    nop

    .line 240
    :goto_187
    if-eqz v5, :cond_18f

    .line 241
    :try_start_189
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_18c
    .catchall {:try_start_189 .. :try_end_18c} :catchall_18d

    goto :goto_18f

    .line 243
    :catchall_18d
    move-exception v1

    goto :goto_190

    .line 244
    :cond_18f
    :goto_18f
    nop

    .line 246
    :goto_190
    :try_start_190
    iget-object v1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_195
    .catchall {:try_start_190 .. :try_end_195} :catchall_196

    .line 248
    goto :goto_197

    .line 247
    :catchall_196
    move-exception v1

    .line 249
    :goto_197
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$600()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    .line 250
    :try_start_19c
    # setter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z
    invoke-static {v0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$302(Z)Z

    .line 251
    monitor-exit v8

    .line 252
    :goto_1a0
    nop

    .line 253
    return-void

    .line 251
    :catchall_1a2
    move-exception v0

    monitor-exit v8
    :try_end_1a4
    .catchall {:try_start_19c .. :try_end_1a4} :catchall_1a2

    throw v0

    .line 218
    :catchall_1a5
    move-exception v8

    .line 220
    if-eqz v2, :cond_1da

    cmp-long v9, v6, v3

    if-nez v9, :cond_1da

    .line 221
    nop

    .line 223
    :try_start_1ad
    iget-object v3, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v1
    :try_end_1b3
    .catchall {:try_start_1ad .. :try_end_1b3} :catchall_1b4

    .line 225
    goto :goto_1b5

    .line 224
    :catchall_1b4
    move-exception v3

    .line 226
    :goto_1b5
    :try_start_1b5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[capture] logcat \u65e0\u8f93\u51fa\uff0c\u8fdb\u7a0b\u9000\u51fa\u7801="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff080=\u6b63\u5e38\u9000\u51fa/\u6743\u9650\u62d2\u7edd\uff0c\u5176\u4ed6=\u5f02\u5e38\uff09\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UTF-8"

    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1d7
    .catchall {:try_start_1b5 .. :try_end_1d7} :catchall_1d8

    goto :goto_1da

    .line 230
    :catchall_1d8
    move-exception v1

    goto :goto_1db

    .line 231
    :cond_1da
    :goto_1da
    nop

    .line 233
    :goto_1db
    if-eqz v2, :cond_1e6

    .line 234
    :try_start_1dd
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 235
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e3
    .catchall {:try_start_1dd .. :try_end_1e3} :catchall_1e4

    goto :goto_1e6

    .line 237
    :catchall_1e4
    move-exception v1

    goto :goto_1e7

    .line 238
    :cond_1e6
    :goto_1e6
    nop

    .line 240
    :goto_1e7
    if-eqz v5, :cond_1ef

    .line 241
    :try_start_1e9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_1ec
    .catchall {:try_start_1e9 .. :try_end_1ec} :catchall_1ed

    goto :goto_1ef

    .line 243
    :catchall_1ed
    move-exception v1

    goto :goto_1f0

    .line 244
    :cond_1ef
    :goto_1ef
    nop

    .line 246
    :goto_1f0
    :try_start_1f0
    iget-object v1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$2;->val$p:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_1f5
    .catchall {:try_start_1f0 .. :try_end_1f5} :catchall_1f6

    .line 248
    goto :goto_1f7

    .line 247
    :catchall_1f6
    move-exception v1

    .line 249
    :goto_1f7
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$600()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 250
    :try_start_1fc
    # setter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z
    invoke-static {v0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$302(Z)Z

    .line 251
    monitor-exit v1
    :try_end_200
    .catchall {:try_start_1fc .. :try_end_200} :catchall_201

    .line 252
    throw v8

    .line 251
    :catchall_201
    move-exception v0

    :try_start_202
    monitor-exit v1
    :try_end_203
    .catchall {:try_start_202 .. :try_end_203} :catchall_201

    goto :goto_205

    :goto_204
    throw v0

    :goto_205
    goto :goto_204
.end method

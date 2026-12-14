.class final Lfloatapp/kuwo/KwDirectPlayer$6;
.super Ljava/lang/Thread;
.source "KwDirectPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectPlayer;->downloadToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$artist:Ljava/lang/String;

.field final synthetic val$rid:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 937
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    iput-object p2, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$artist:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 940
    const-string v0, "KwDirectPlayer"

    .line 941
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->audioCacheDir()Ljava/io/File;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$900()Ljava/io/File;

    move-result-object v1

    .line 942
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".dl"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 943
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$title:Ljava/lang/String;

    iget-object v5, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$artist:Ljava/lang/String;

    iget-object v6, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->cacheName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v4, v5, v6}, Lfloatapp/kuwo/KwDirectPlayer;->access$1000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 945
    const/4 v4, 0x0

    :try_start_30
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_66

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_66

    .line 946
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7f13\u5b58\u76ee\u5f55\u521b\u5efa\u5931\u8d25: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_52
    .catchall {:try_start_30 .. :try_end_52} :catchall_1d3

    .line 1004
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1007
    :cond_5b
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1100()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1008
    nop

    .line 947
    return-void

    .line 952
    :cond_66
    :try_start_66
    iget-object v1, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$url:Ljava/lang/String;

    .line 953
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6a
    const/4 v7, 0x3

    if-ge v6, v7, :cond_11c

    if-eqz v1, :cond_11c

    .line 954
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 955
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_7a
    .catchall {:try_start_66 .. :try_end_7a} :catchall_1d3

    .line 956
    const/16 v7, 0x2710

    :try_start_7c
    invoke-virtual {v1, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 957
    const/16 v7, 0x3a98

    invoke-virtual {v1, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 958
    const-string v7, "User-Agent"

    const-string v8, "kwplayer-ar-9.3.6.1_wanjia_android"

    invoke-virtual {v1, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    .line 961
    const/16 v8, 0x12d

    if-eq v7, v8, :cond_e6

    const/16 v8, 0x12e

    if-eq v7, v8, :cond_e6

    const/16 v8, 0x12f

    if-eq v7, v8, :cond_e6

    const/16 v8, 0x133

    if-ne v7, v8, :cond_a0

    goto :goto_e6

    .line 970
    :cond_a0
    const/16 v4, 0xc8

    if-eq v7, v4, :cond_e4

    const/16 v4, 0xce

    if-eq v7, v4, :cond_e4

    .line 971
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u97f3\u9891\u4e0b\u8f7d HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " rid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ca
    .catchall {:try_start_7c .. :try_end_ca} :catchall_117

    .line 1004
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d3

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1007
    :cond_d3
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1100()Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1008
    if-eqz v1, :cond_e3

    .line 1010
    :try_start_de
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e1
    .catchall {:try_start_de .. :try_end_e1} :catchall_e2

    .line 1012
    goto :goto_e3

    .line 1011
    :catchall_e2
    move-exception v0

    .line 973
    :cond_e3
    :goto_e3
    return-void

    .line 977
    :cond_e4
    move-object v4, v1

    goto :goto_11c

    .line 963
    :cond_e6
    :goto_e6
    :try_start_e6
    const-string v8, "Location"

    invoke-virtual {v1, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 964
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u97f3\u9891\u76f4\u94fe\u91cd\u5b9a\u5411 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " \u2192 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 965
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10f
    .catchall {:try_start_e6 .. :try_end_10f} :catchall_117

    .line 966
    nop

    .line 967
    nop

    .line 968
    nop

    .line 953
    add-int/lit8 v6, v6, 0x1

    move-object v1, v8

    goto/16 :goto_6a

    .line 1001
    :catchall_117
    move-exception v3

    move-object v4, v1

    move-object v1, v3

    goto/16 :goto_1d4

    .line 977
    :cond_11c
    :goto_11c
    if-nez v4, :cond_150

    .line 978
    :try_start_11e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u97f3\u9891\u4e0b\u8f7d\u91cd\u5b9a\u5411\u8d85\u9650 rid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_136
    .catchall {:try_start_11e .. :try_end_136} :catchall_1d3

    .line 1004
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13f

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1007
    :cond_13f
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1100()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1008
    if-eqz v4, :cond_14f

    .line 1010
    :try_start_14a
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14d
    .catchall {:try_start_14a .. :try_end_14d} :catchall_14e

    .line 1012
    goto :goto_14f

    .line 1011
    :catchall_14e
    move-exception v0

    .line 979
    :cond_14f
    :goto_14f
    return-void

    .line 981
    :cond_150
    :try_start_150
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 982
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 983
    const/16 v7, 0x2000

    new-array v7, v7, [B

    .line 985
    :goto_15d
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_167

    .line 986
    invoke-virtual {v6, v7, v5, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_15d

    .line 988
    :cond_167
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    .line 989
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 990
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 992
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x19000

    cmp-long v1, v5, v7

    if-lez v1, :cond_1bb

    .line 993
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_184

    .line 994
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 996
    :cond_184
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1bb

    .line 997
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u97f3\u9891\u5df2\u7f13\u5b58 "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 998
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x400

    div-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "KB"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 997
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1bb
    .catchall {:try_start_150 .. :try_end_1bb} :catchall_1d3

    .line 1004
    :cond_1bb
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c4

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1007
    :cond_1c4
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1100()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1008
    if-eqz v4, :cond_20e

    .line 1010
    :goto_1cf
    :try_start_1cf
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1d2
    .catchall {:try_start_1cf .. :try_end_1d2} :catchall_20c

    goto :goto_20b

    .line 1001
    :catchall_1d3
    move-exception v1

    .line 1002
    :goto_1d4
    :try_start_1d4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u97f3\u9891\u7f13\u5b58\u4e0b\u8f7d\u5931\u8d25 rid="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ": "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f6
    .catchall {:try_start_1d4 .. :try_end_1f6} :catchall_20f

    .line 1004
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1ff

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1007
    :cond_1ff
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1100()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1008
    if-eqz v4, :cond_20e

    .line 1010
    goto :goto_1cf

    .line 1012
    :goto_20b
    goto :goto_20e

    .line 1011
    :catchall_20c
    move-exception v0

    goto :goto_20b

    .line 1015
    :cond_20e
    :goto_20e
    return-void

    .line 1004
    :catchall_20f
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_219

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1007
    :cond_219
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1100()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/kuwo/KwDirectPlayer$6;->val$rid:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1008
    if-eqz v4, :cond_229

    .line 1010
    :try_start_224
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_227
    .catchall {:try_start_224 .. :try_end_227} :catchall_228

    .line 1012
    goto :goto_229

    .line 1011
    :catchall_228
    move-exception v1

    .line 1014
    :cond_229
    :goto_229
    goto :goto_22b

    :goto_22a
    throw v0

    :goto_22b
    goto :goto_22a
.end method

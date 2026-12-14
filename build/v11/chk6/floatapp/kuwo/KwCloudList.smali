.class public Lfloatapp/kuwo/KwCloudList;
.super Ljava/lang/Object;
.source "KwCloudList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/kuwo/KwCloudList$Callback;
    }
.end annotation


# static fields
.field private static final CACHE_SP:Ljava/lang/String; = "kw_cloud_cache"

.field private static final FAV_TTL:J = 0x927c0L

.field private static final KEY_FAV_AT:Ljava/lang/String; = "fav_at"

.field private static final KEY_FAV_JSON:Ljava/lang/String; = "fav_json"

.field private static final KEY_FAV_UID:Ljava/lang/String; = "fav_uid"

.field private static final POLL_MS:J = 0x927c0L

.field private static final TAG:Ljava/lang/String; = "KwCloudList"

.field private static final UCHECK_URL:Ljava/lang/String; = "http://nplserver.kuwo.cn/pl.svc?op=ucheck&fmt=mobile&client=android_car&compress=yes&encode=utf-8&uid="

.field private static cacheCtx:Landroid/content/Context;

.field private static volatile cacheLoaded:Z

.field private static volatile cloudFavPid:J

.field private static volatile cloudFavVer:I

.field private static volatile cloudPid:J

.field private static volatile cloudVer:I

.field private static volatile favFetchedAt:J

.field private static final favSongs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile pollHandler:Landroid/os/Handler;

.field private static final pollTask:Ljava/lang/Runnable;

.field private static volatile syncBusy:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    .line 227
    new-instance v0, Lfloatapp/kuwo/KwCloudList$1;

    invoke-direct {v0}, Lfloatapp/kuwo/KwCloudList$1;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwCloudList;->pollTask:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()I
    .registers 1

    .line 36
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->fetchMyFavoriteSync()I

    move-result v0

    return v0
.end method

.method static synthetic access$100()Landroid/os/Handler;
    .registers 1

    .line 36
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->pollHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .registers 1

    .line 36
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->buildCheckBody2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1100()V
    .registers 0

    .line 36
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->saveFavCache()V

    return-void
.end method

.method static synthetic access$1200()J
    .registers 2

    .line 36
    sget-wide v0, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    return-wide v0
.end method

.method static synthetic access$1300(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 36
    invoke-static {p0, p1, p2, p3}, Lfloatapp/kuwo/KwCloudList;->opFavoriteOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$202(J)J
    .registers 2

    .line 36
    sput-wide p0, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    return-wide p0
.end method

.method static synthetic access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    .registers 3

    .line 36
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$400()Ljava/lang/String;
    .registers 1

    .line 36
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->buildCheckBody()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$500(Ljava/lang/String;[B)[B
    .registers 2

    .line 36
    invoke-static {p0, p1}, Lfloatapp/kuwo/KwCloudList;->httpPost(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600([B)[B
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 36
    invoke-static {p0}, Lfloatapp/kuwo/KwCloudList;->inflate([B)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700([B)I
    .registers 1

    .line 36
    invoke-static {p0}, Lfloatapp/kuwo/KwCloudList;->parse([B)I

    move-result p0

    return p0
.end method

.method static synthetic access$800()Ljava/util/List;
    .registers 1

    .line 36
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$900()J
    .registers 2

    .line 36
    sget-wide v0, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    return-wide v0
.end method

.method private static buildCheckBody()Ljava/lang/String;
    .registers 1

    .line 709
    const-string v0, "name=\u6211\u559c\u6b22\u542c;pid=0;ver=0;type=PC_DEFAULT;op=CHECK;tmpid=0;data=;sig=0\r\n"

    return-object v0
.end method

.method private static buildCheckBody2()Ljava/lang/String;
    .registers 3

    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name=\u6211\u559c\u6b22\u542c;pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";ver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";type=PC_DEFAULT;op=CHECK;tmpid=0;data=;sig=0\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static closeQuietly(Ljava/io/BufferedReader;)V
    .registers 1

    .line 976
    if-eqz p0, :cond_8

    .line 977
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    goto :goto_8

    .line 979
    :catchall_6
    move-exception p0

    goto :goto_9

    .line 980
    :cond_8
    :goto_8
    nop

    .line 981
    :goto_9
    return-void
.end method

.method private static ensureLoaded()V
    .registers 16

    .line 87
    sget-boolean v0, Lfloatapp/kuwo/KwCloudList;->cacheLoaded:Z

    if-nez v0, :cond_152

    sget-object v0, Lfloatapp/kuwo/KwCloudList;->cacheCtx:Landroid/content/Context;

    if-nez v0, :cond_a

    goto/16 :goto_152

    .line 90
    :cond_a
    sget-object v1, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    monitor-enter v1

    .line 91
    :try_start_d
    sget-boolean v0, Lfloatapp/kuwo/KwCloudList;->cacheLoaded:Z

    if-eqz v0, :cond_13

    .line 92
    monitor-exit v1

    return-void

    .line 94
    :cond_13
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/kuwo/KwCloudList;->cacheLoaded:Z
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_14f

    .line 96
    :try_start_16
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->cacheCtx:Landroid/content/Context;

    const-string v2, "kw_cloud_cache"

    .line 97
    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 99
    const-string v2, "fav_at"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 100
    const-string v2, "fav_json"

    const-string v8, ""

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 101
    const-string v8, "fav_uid"

    const-wide/16 v9, -0x1

    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 102
    cmp-long v10, v6, v4

    if-lez v10, :cond_132

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_132

    .line 103
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-eqz v12, :cond_4b

    goto/16 :goto_132

    .line 106
    :cond_4b
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 107
    sget-object v2, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    monitor-enter v2
    :try_end_53
    .catchall {:try_start_16 .. :try_end_53} :catchall_134

    .line 108
    :try_start_53
    sget-object v9, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_82

    .line 111
    const-string v0, "KwCloudList"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5b58\u6863\u8df3\u8fc7\uff1a\u5185\u5b58\u5df2\u6709 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    .line 112
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u9996\uff08\u4ee5\u4e91\u7aef\u4e3a\u51c6\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_53 .. :try_end_80} :catchall_12f

    :try_start_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_14f

    return-void

    .line 115
    :cond_82
    :try_start_82
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 116
    const/4 v10, 0x0

    :goto_88
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_d9

    .line 117
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 118
    if-nez v11, :cond_95

    .line 119
    goto :goto_d3

    .line 121
    :cond_95
    const-string v12, "rid"

    const-string v13, ""

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 123
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_d3

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_aa

    .line 124
    goto :goto_d3

    .line 126
    :cond_aa
    sget-object v13, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    const-string v14, "name"

    const-string v15, ""

    invoke-virtual {v11, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "artist"

    const-string v3, ""

    .line 127
    invoke-virtual {v11, v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "vip"

    const-string v4, ""

    .line 128
    invoke-virtual {v11, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "albumid"

    const-string v15, ""

    .line 129
    invoke-virtual {v11, v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14, v3, v12, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_d3
    :goto_d3
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    goto :goto_88

    .line 131
    :cond_d9
    monitor-exit v2
    :try_end_da
    .catchall {:try_start_82 .. :try_end_da} :catchall_12f

    .line 132
    :try_start_da
    const-string v2, "fav_pid"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sput-wide v8, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    .line 133
    const-string v2, "fav_ver"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    .line 134
    const-string v2, "fav_fav_pid"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    .line 135
    const-string v2, "fav_fav_ver"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    .line 136
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12e

    .line 137
    sput-wide v6, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    .line 138
    const-string v0, "KwCloudList"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6211\u559c\u6b22\u542c\u8bfb\u5b58\u6863 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9996"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12e
    .catchall {:try_start_da .. :try_end_12e} :catchall_134

    .line 142
    :cond_12e
    goto :goto_14d

    .line 131
    :catchall_12f
    move-exception v0

    :try_start_130
    monitor-exit v2
    :try_end_131
    .catchall {:try_start_130 .. :try_end_131} :catchall_12f

    :try_start_131
    throw v0
    :try_end_132
    .catchall {:try_start_131 .. :try_end_132} :catchall_134

    .line 104
    :cond_132
    :goto_132
    :try_start_132
    monitor-exit v1

    return-void

    .line 140
    :catchall_134
    move-exception v0

    .line 141
    const-string v2, "KwCloudList"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5b58\u6863\u8bfb\u56de\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :goto_14d
    monitor-exit v1

    .line 144
    return-void

    .line 143
    :catchall_14f
    move-exception v0

    monitor-exit v1
    :try_end_151
    .catchall {:try_start_132 .. :try_end_151} :catchall_14f

    throw v0

    .line 88
    :cond_152
    :goto_152
    return-void
.end method

.method public static fetchMyFavorite(Lfloatapp/kuwo/KwCloudList$Callback;)V
    .registers 3

    .line 271
    sget-boolean v0, Lfloatapp/kuwo/KwCloudList;->syncBusy:Z

    if-eqz v0, :cond_13

    .line 274
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 275
    return-void

    .line 277
    :cond_13
    new-instance v0, Lfloatapp/kuwo/KwCloudList$2;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwCloudList$2;-><init>(Lfloatapp/kuwo/KwCloudList$Callback;)V

    .line 338
    invoke-virtual {v0}, Lfloatapp/kuwo/KwCloudList$2;->start()V

    .line 339
    return-void
.end method

.method private static fetchMyFavoriteSync()I
    .registers 8

    .line 672
    sget-boolean v0, Lfloatapp/kuwo/KwCloudList;->syncBusy:Z

    if-eqz v0, :cond_b

    .line 673
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 675
    :cond_b
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/kuwo/KwCloudList;->syncBusy:Z

    .line 677
    const/4 v0, 0x0

    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://nplserver.kuwo.cn/pl.svc?op=ucheck&fmt=mobile&client=android_car&compress=yes&encode=utf-8&uid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&sid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 678
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 679
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->buildCheckBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Lfloatapp/kuwo/KwCloudList;->httpPost(Ljava/lang/String;[B)[B

    move-result-object v2

    .line 680
    if-eqz v2, :cond_a8

    array-length v3, v2

    if-nez v3, :cond_46

    goto :goto_a8

    .line 684
    :cond_46
    invoke-static {v2}, Lfloatapp/kuwo/KwCloudList;->parse([B)I

    move-result v2

    .line 686
    if-ltz v2, :cond_99

    sget-object v3, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_99

    sget-wide v3, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_99

    .line 687
    const-string v3, "KwCloudList"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7591\u4f3c\u589e\u91cf\u54cd\u5e94(\u5408\u8ba1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u9996)\uff0c\u5e26 pid/ver \u91cd\u8bd5 CHECK"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->buildCheckBody2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v1, v3}, Lfloatapp/kuwo/KwCloudList;->httpPost(Ljava/lang/String;[B)[B

    move-result-object v1

    .line 690
    if-eqz v1, :cond_99

    array-length v3, v1

    if-lez v3, :cond_99

    .line 691
    invoke-static {v1}, Lfloatapp/kuwo/KwCloudList;->parse([B)I

    move-result v1

    .line 692
    if-ltz v1, :cond_99

    .line 693
    move v2, v1

    .line 697
    :cond_99
    if-ltz v2, :cond_a4

    .line 698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    .line 699
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->saveFavCache()V
    :try_end_a4
    .catchall {:try_start_f .. :try_end_a4} :catchall_ad

    .line 701
    :cond_a4
    nop

    .line 703
    sput-boolean v0, Lfloatapp/kuwo/KwCloudList;->syncBusy:Z

    .line 701
    return v2

    .line 681
    :cond_a8
    :goto_a8
    nop

    .line 703
    sput-boolean v0, Lfloatapp/kuwo/KwCloudList;->syncBusy:Z

    .line 681
    const/4 v0, -0x1

    return v0

    .line 703
    :catchall_ad
    move-exception v1

    sput-boolean v0, Lfloatapp/kuwo/KwCloudList;->syncBusy:Z

    .line 704
    throw v1
.end method

.method private static field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 918
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2c

    if-eqz v0, :cond_24

    .line 919
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    .line 920
    if-gez v0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_23

    .line 921
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 920
    :goto_23
    return-object p0

    .line 923
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 924
    if-gez v0, :cond_40

    .line 925
    const-string p0, ""

    return-object p0

    .line 927
    :cond_40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    .line 928
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    .line 929
    if-gez p1, :cond_52

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_56

    :cond_52
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_56
    return-object p0
.end method

.method public static getFavSongs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 180
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    return-object v0
.end method

.method public static hasFavCache()Z
    .registers 5

    .line 185
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->ensureLoaded()V

    .line 186
    sget-wide v0, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 186
    :goto_1c
    return v0
.end method

.method public static hasFavSaved()Z
    .registers 5

    .line 193
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->ensureLoaded()V

    .line 194
    sget-wide v0, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_15

    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method private static httpPost(Ljava/lang/String;[B)[B
    .registers 8

    .line 934
    const-string v0, "KwCloudList"

    .line 936
    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_8c

    .line 937
    :try_start_e
    const-string v2, "POST"

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 938
    const/16 v2, 0x2710

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 939
    const/16 v2, 0x3a98

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 940
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 941
    const-string v2, "User-Agent"

    const-string v3, "kwplayercar_ar_6.0.0.9"

    invoke-virtual {p0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    const-string v2, "Content-Type"

    const-string v3, "text/plain; charset=UTF-8"

    invoke-virtual {p0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 944
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 945
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 946
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 947
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 948
    const/16 v2, 0xc8

    if-eq p1, v2, :cond_63

    .line 949
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5a
    .catchall {:try_start_e .. :try_end_5a} :catchall_8a

    .line 950
    nop

    .line 965
    if-eqz p0, :cond_62

    .line 967
    :try_start_5d
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    .line 969
    goto :goto_62

    .line 968
    :catchall_61
    move-exception p0

    .line 950
    :cond_62
    :goto_62
    return-object v1

    .line 952
    :cond_63
    :try_start_63
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 953
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 954
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 956
    :goto_70
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_7b

    .line 957
    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_70

    .line 959
    :cond_7b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 960
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_82
    .catchall {:try_start_63 .. :try_end_82} :catchall_8a

    .line 965
    if-eqz p0, :cond_89

    .line 967
    :try_start_84
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_88

    .line 969
    goto :goto_89

    .line 968
    :catchall_88
    move-exception p0

    .line 960
    :cond_89
    :goto_89
    return-object p1

    .line 961
    :catchall_8a
    move-exception p1

    goto :goto_8e

    :catchall_8c
    move-exception p1

    move-object p0, v1

    .line 962
    :goto_8e
    :try_start_8e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8bf7\u6c42\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a4
    .catchall {:try_start_8e .. :try_end_a4} :catchall_ad

    .line 963
    nop

    .line 965
    if-eqz p0, :cond_ac

    .line 967
    :try_start_a7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_ab

    .line 969
    goto :goto_ac

    .line 968
    :catchall_ab
    move-exception p0

    .line 963
    :cond_ac
    :goto_ac
    return-object v1

    .line 965
    :catchall_ad
    move-exception p1

    if-eqz p0, :cond_b5

    .line 967
    :try_start_b0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_b4

    .line 969
    goto :goto_b5

    .line 968
    :catchall_b4
    move-exception p0

    .line 971
    :cond_b5
    :goto_b5
    goto :goto_b7

    :goto_b6
    throw p1

    :goto_b7
    goto :goto_b6
.end method

.method private static inflate([B)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 343
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 344
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 345
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 346
    const/16 v1, 0x2000

    new-array v1, v1, [B

    .line 348
    :goto_13
    invoke-virtual {p0, v1}, Ljava/util/zip/InflaterInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1e

    .line 349
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_13

    .line 351
    :cond_1e
    invoke-virtual {p0}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 352
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 1

    .line 75
    if-eqz p0, :cond_8

    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfloatapp/kuwo/KwCloudList;->cacheCtx:Landroid/content/Context;

    .line 82
    :cond_8
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->ensureLoaded()V

    .line 83
    return-void
.end method

.method public static invalidateFav()V
    .registers 3

    .line 206
    const-wide/16 v0, 0x0

    sput-wide v0, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    .line 207
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    monitor-enter v0

    .line 208
    :try_start_7
    sget-object v1, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 209
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_28

    .line 210
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->cacheCtx:Landroid/content/Context;

    if-eqz v0, :cond_27

    .line 212
    :try_start_11
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->cacheCtx:Landroid/content/Context;

    const-string v1, "kw_cloud_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 213
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 214
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_26

    .line 216
    goto :goto_27

    .line 215
    :catchall_26
    move-exception v0

    .line 218
    :cond_27
    :goto_27
    return-void

    .line 209
    :catchall_28
    move-exception v1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public static isFavFresh()Z
    .registers 5

    .line 199
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->ensureLoaded()V

    .line 200
    sget-wide v0, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 200
    :goto_1c
    return v0
.end method

.method public static isFavorite(Ljava/lang/String;)Z
    .registers 5

    .line 604
    const/4 v0, 0x0

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_29

    .line 607
    :cond_a
    sget-object v1, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 608
    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 609
    const/4 p0, 0x1

    return p0

    .line 611
    :cond_27
    goto :goto_10

    .line 612
    :cond_28
    return v0

    .line 605
    :cond_29
    :goto_29
    return v0
.end method

.method private static opFavoriteOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 30

    .line 729
    move-object/from16 v1, p0

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    const-string v4, "KwCloudList"

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_1a

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_1a

    .line 730
    const-string v0, "\u6536\u85cf\u4e0a\u62a5\u4e2d\u6b62: \u4e91\u7aef\u6b4c\u5355\u672a\u5c31\u7eea(pid=0)"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 731
    const-string v0, "\u4e91\u7aef\u5217\u8868\u672a\u5c31\u7eea\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    return-object v0

    .line 736
    :cond_1a
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 737
    const-string v0, "\u6536\u85cf\u4e0a\u62a5\u4e2d\u6b62: \u672c\u5730\u5217\u8868\u4e3a\u7a7a\uff08\u9632\u4e91\u7aef\u6e05\u7a7a\u4fdd\u62a4\uff09"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 738
    const-string v0, "\u672c\u5730\u5217\u8868\u672a\u5c31\u7eea\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    return-object v0

    .line 740
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 742
    nop

    .line 743
    sget-object v3, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x2c

    const/4 v11, 0x2

    if-eqz v9, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    .line 744
    aget-object v13, v9, v11

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    .line 745
    nop

    .line 746
    if-eqz p3, :cond_59

    .line 747
    const-string v0, "\u5df2\u5728\u6211\u559c\u6b22\u542c"

    return-object v0

    .line 746
    :cond_59
    const/4 v8, 0x1

    goto :goto_3c

    .line 753
    :cond_5b
    aget-object v12, v9, v11

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_71

    .line 754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_6c

    .line 755
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 757
    :cond_6c
    aget-object v9, v9, v11

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    :cond_71
    goto :goto_3c

    .line 760
    :cond_72
    if-eqz p3, :cond_81

    .line 761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_7d

    .line 762
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 764
    :cond_7d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_86

    .line 765
    :cond_81
    if-nez v8, :cond_86

    .line 766
    const-string v0, "\u8be5\u6b4c\u4e0d\u5728\u6536\u85cf\u5217\u8868\u4e2d"

    return-object v0

    .line 773
    :cond_86
    :goto_86
    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    cmp-long v8, v2, v5

    if-eqz v8, :cond_8e

    const/4 v2, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v2, 0x0

    .line 774
    :goto_8f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "name=\u6211\u559c\u6b22\u542c;pid="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_9f

    sget-wide v8, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    goto :goto_a1

    :cond_9f
    sget-wide v8, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    :goto_a1
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ";ver="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_b0

    sget v8, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    goto :goto_b2

    :cond_b0
    sget v8, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    :goto_b2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ";type="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "MYFAVORITE"

    const-string v9, "PC_DEFAULT"

    if-eqz v2, :cond_c4

    move-object v10, v8

    goto :goto_c5

    :cond_c4
    move-object v10, v9

    :goto_c5
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, ";op=UPDATE;tmpid=0;data="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 780
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u6536\u85cf\u4e0a\u62a5 type="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_ec

    move-object v10, v8

    goto :goto_ed

    :cond_ec
    move-object v10, v9

    :goto_ed
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " pid="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_fc

    sget-wide v13, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    goto :goto_fe

    :cond_fc
    sget-wide v13, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    :goto_fe
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " ver="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_10d

    sget v10, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    goto :goto_10f

    :cond_10d
    sget v10, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    :goto_10f
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " op="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p3, :cond_11e

    const-string v10, "ADD"

    goto :goto_120

    :cond_11e
    const-string v10, "DEL"

    :goto_120
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 784
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "http://nplserver.kuwo.cn/pl.svc?op=ucheck&fmt=mobile&client=android_car&compress=yes&encode=utf-8&uid="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v13

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, "&sid="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 785
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getSid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 786
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v3, v0}, Lfloatapp/kuwo/KwCloudList;->httpPost(Ljava/lang/String;[B)[B

    move-result-object v0

    .line 787
    if-eqz v0, :cond_3d9

    array-length v10, v0

    if-nez v10, :cond_161

    const/16 v16, 0x0

    goto/16 :goto_3db

    .line 798
    :cond_161
    :try_start_161
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 799
    invoke-static {v0}, Lfloatapp/kuwo/KwCloudList;->inflate([B)[B

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v0, "UTF-8"

    invoke-direct {v13, v14, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v10, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 801
    nop

    .line 802
    nop

    .line 803
    nop

    .line 804
    nop

    .line 805
    nop

    .line 806
    nop

    .line 807
    nop

    .line 808
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_182
    .catchall {:try_start_161 .. :try_end_182} :catchall_3bf

    const-string v14, ""

    move-object v15, v14

    const/4 v3, 0x0

    const/4 v11, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 809
    :goto_191
    :try_start_191
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_195
    .catchall {:try_start_191 .. :try_end_195} :catchall_3bd

    const/16 v21, 0x0

    const-string v7, "\uff08fav\u539f "

    const-string v12, "\uff08\u539f "

    move/from16 v23, v2

    const-string v2, "\u6536\u85cf\u54cd\u5e94 ver="

    move-object/from16 v24, v10

    const-string v10, "\uff09"

    if-eqz v0, :cond_2b9

    .line 810
    :try_start_1a5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    move-object/from16 v25, v14

    const/16 v14, 0x190

    if-ge v1, v14, :cond_1b8

    .line 811
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v14, 0xa

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 813
    :cond_1b8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23a

    .line 815
    invoke-static {v3, v5, v6, v11, v15}, Lfloatapp/kuwo/KwCloudList;->settleFavBlock(ZJILjava/lang/String;)[I

    move-result-object v0

    .line 816
    aget v1, v0, v21

    const/4 v3, 0x1

    if-ne v1, v3, :cond_225

    .line 817
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v22, 0x1

    aget v2, v0, v22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v23, :cond_1f2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_205

    :cond_1f2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 820
    if-eqz v23, :cond_21d

    .line 821
    const/16 v22, 0x1

    aget v0, v0, v22

    sput v0, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    goto :goto_223

    .line 823
    :cond_21d
    const/16 v22, 0x1

    aget v0, v0, v22

    sput v0, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    .line 825
    :goto_223
    const/16 v20, 0x1

    .line 827
    :cond_225
    nop

    .line 828
    nop

    .line 829
    nop

    .line 830
    nop

    .line 831
    add-int/lit8 v18, v18, 0x1

    .line 832
    move-object/from16 v1, p0

    move/from16 v2, v23

    move-object/from16 v10, v24

    move-object/from16 v14, v25

    move-object v15, v14

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, -0x1

    goto/16 :goto_191

    .line 834
    :cond_23a
    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 835
    if-gtz v1, :cond_24c

    .line 836
    move-object/from16 v1, p0

    move/from16 v2, v23

    move-object/from16 v10, v24

    move-object/from16 v14, v25

    goto/16 :goto_191

    .line 838
    :cond_24c
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 839
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 840
    if-nez v18, :cond_26c

    .line 842
    const-string v1, "result"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2af

    .line 843
    const-string v1, "ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_2af

    .line 845
    :cond_26c
    const-string v1, "type"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_286

    .line 848
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_283

    .line 849
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_281

    goto :goto_283

    :cond_281
    const/4 v0, 0x0

    goto :goto_284

    :cond_283
    :goto_283
    const/4 v0, 0x1

    :goto_284
    move v3, v0

    goto :goto_2af

    .line 850
    :cond_286
    const-string v1, "ver"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_28c
    .catchall {:try_start_1a5 .. :try_end_28c} :catchall_3bd

    if-eqz v1, :cond_296

    .line 854
    :try_start_28e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_292
    .catchall {:try_start_28e .. :try_end_292} :catchall_294

    .line 856
    move v11, v0

    goto :goto_2af

    .line 855
    :catchall_294
    move-exception v0

    .line 856
    goto :goto_2af

    .line 857
    :cond_296
    :try_start_296
    const-string v1, "opret"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a0

    .line 858
    move-object v15, v0

    goto :goto_2af

    .line 859
    :cond_2a0
    const-string v1, "pid"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2a6
    .catchall {:try_start_296 .. :try_end_2a6} :catchall_3bd

    if-eqz v1, :cond_2af

    .line 861
    :try_start_2a8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_2ac
    .catchall {:try_start_2a8 .. :try_end_2ac} :catchall_2ae

    .line 863
    move-wide v5, v0

    goto :goto_2af

    .line 862
    :catchall_2ae
    move-exception v0

    .line 865
    :cond_2af
    :goto_2af
    move-object/from16 v1, p0

    move/from16 v2, v23

    move-object/from16 v10, v24

    move-object/from16 v14, v25

    goto/16 :goto_191

    .line 867
    :cond_2b9
    move-object/from16 v25, v14

    :try_start_2bb
    invoke-static {v3, v5, v6, v11, v15}, Lfloatapp/kuwo/KwCloudList;->settleFavBlock(ZJILjava/lang/String;)[I

    move-result-object v0

    .line 868
    const/16 v21, 0x0

    aget v1, v0, v21

    const/4 v3, 0x1

    if-ne v1, v3, :cond_320

    .line 869
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v22, 0x1

    aget v2, v0, v22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v23, :cond_2ed

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_300

    :cond_2ed
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 872
    if-eqz v23, :cond_318

    .line 873
    const/16 v22, 0x1

    aget v0, v0, v22

    sput v0, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    goto :goto_31e

    .line 875
    :cond_318
    const/16 v22, 0x1

    aget v0, v0, v22

    sput v0, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    .line 877
    :goto_31e
    const/16 v20, 0x1

    .line 879
    :cond_320
    invoke-static/range {v24 .. v24}, Lfloatapp/kuwo/KwCloudList;->closeQuietly(Ljava/io/BufferedReader;)V

    .line 880
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u85cf\u54cd\u5e94\u5168\u6587:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 881
    if-nez v19, :cond_33c

    .line 882
    return-object v16

    .line 884
    :cond_33c
    const-string v0, "FAIL"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_361

    .line 888
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u85cf opret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff08\u670d\u52a1\u5668\u62d2\u7edd\u53d8\u66f4\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 889
    return-object v16

    .line 891
    :cond_361
    if-nez v20, :cond_376

    .line 892
    if-eqz v23, :cond_36e

    .line 893
    sget v0, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    goto :goto_376

    .line 895
    :cond_36e
    sget v0, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    .line 899
    :cond_376
    :goto_376
    if-eqz p3, :cond_38c

    .line 900
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    const-string v1, "0"

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v25

    filled-new-array {v3, v5, v2, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3b2

    .line 902
    :cond_38c
    move-object/from16 v2, p0

    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_398
    if-ltz v0, :cond_3b2

    .line 903
    sget-object v1, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3af

    .line 904
    sget-object v1, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 902
    :cond_3af
    add-int/lit8 v0, v0, -0x1

    goto :goto_398

    .line 908
    :cond_3b2
    :goto_3b2
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->saveFavCache()V

    .line 909
    if-eqz p3, :cond_3ba

    const-string v0, "\u5df2\u52a0\u5165\u6211\u559c\u6b22\u542c"

    goto :goto_3bc

    :cond_3ba
    const-string v0, "\u5df2\u53d6\u6d88\u6536\u85cf"
    :try_end_3bc
    .catchall {:try_start_2bb .. :try_end_3bc} :catchall_3bd

    :goto_3bc
    return-object v0

    .line 910
    :catchall_3bd
    move-exception v0

    goto :goto_3c2

    :catchall_3bf
    move-exception v0

    const/16 v16, 0x0

    .line 911
    :goto_3c2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6536\u85cf\u54cd\u5e94\u89e3\u6790\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    return-object v16

    .line 787
    :cond_3d9
    const/16 v16, 0x0

    .line 788
    :goto_3db
    return-object v16
.end method

.method private static parse([B)I
    .registers 23

    .line 369
    const-string v0, "UTF-8"

    const-string v1, "KwCloudList"

    .line 371
    const/4 v3, 0x0

    :try_start_5
    invoke-static/range {p0 .. p0}, Lfloatapp/kuwo/KwCloudList;->inflate([B)[B

    move-result-object v4

    .line 372
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 375
    nop

    .line 376
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 377
    :goto_12
    const-string v9, "songrid="

    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    if-ltz v7, :cond_1f

    .line 378
    add-int/lit8 v8, v8, 0x1

    .line 379
    add-int/lit8 v7, v7, 0x8

    goto :goto_12

    .line 381
    :cond_1f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u54cd\u5e94\u542b songrid="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " \u5904"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v9, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4a
    .catchall {:try_start_5 .. :try_end_4a} :catchall_225

    .line 384
    nop

    .line 385
    nop

    .line 386
    nop

    .line 387
    nop

    .line 388
    nop

    .line 389
    nop

    .line 390
    nop

    .line 391
    nop

    .line 392
    :try_start_52
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_220

    const-string v3, ""

    const-wide/16 v18, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v13, v18

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, -0x1

    .line 394
    :goto_65
    :try_start_65
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x1

    if-eqz v0, :cond_163

    .line 395
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_75
    .catchall {:try_start_65 .. :try_end_75} :catchall_220

    if-nez v11, :cond_9f

    .line 399
    if-nez v7, :cond_7b

    const/4 v11, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v11, 0x0

    :goto_7c
    :try_start_7c
    invoke-static/range {v10 .. v17}, Lfloatapp/kuwo/KwCloudList;->settleBlock(ZZZJILjava/lang/String;Ljava/util/List;)I

    move-result v0

    move-object/from16 v11, v17

    add-int/2addr v4, v0

    .line 401
    if-eqz v10, :cond_87

    .line 402
    add-int/lit8 v7, v7, 0x1

    .line 404
    :cond_87
    nop

    .line 405
    nop

    .line 406
    nop

    .line 407
    nop

    .line 408
    nop

    .line 409
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_8f
    .catchall {:try_start_7c .. :try_end_8f} :catchall_9b

    .line 410
    add-int/lit8 v9, v9, 0x1

    .line 411
    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-wide/from16 v13, v18

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, -0x1

    goto :goto_65

    .line 477
    :catchall_9b
    move-exception v0

    move-object v3, v5

    goto/16 :goto_226

    .line 413
    :cond_9f
    move-object/from16 v11, v17

    const/16 v21, -0x1

    const/16 v2, 0x3d

    :try_start_a5
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 414
    if-gtz v2, :cond_ae

    .line 415
    move-object/from16 v17, v11

    goto :goto_65

    .line 417
    :cond_ae
    move-object/from16 p0, v3

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 418
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 419
    if-nez v9, :cond_f2

    .line 421
    const-string v2, "result"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15d

    .line 422
    const-string v2, "ok"

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15d

    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ucheck result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    invoke-static {v5}, Lfloatapp/kuwo/KwCloudList;->closeQuietly(Ljava/io/BufferedReader;)V
    :try_end_ed
    .catchall {:try_start_a5 .. :try_end_ed} :catchall_21e

    .line 425
    nop

    .line 481
    invoke-static {v5}, Lfloatapp/kuwo/KwCloudList;->closeQuietly(Ljava/io/BufferedReader;)V

    .line 425
    return v21

    .line 428
    :cond_f2
    :try_start_f2
    const-string v2, "info"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_104

    .line 429
    invoke-static {v0}, Lfloatapp/kuwo/KwCloudList;->parseSong(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 430
    if-eqz v0, :cond_103

    .line 431
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_103
    goto :goto_15d

    :cond_104
    const-string v2, "pid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_10a
    .catchall {:try_start_f2 .. :try_end_10a} :catchall_21e

    if-eqz v2, :cond_118

    .line 435
    :try_start_10c
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_114
    .catchall {:try_start_10c .. :try_end_114} :catchall_116

    .line 437
    move-wide v13, v2

    goto :goto_15d

    .line 436
    :catchall_116
    move-exception v0

    .line 437
    goto :goto_15d

    .line 438
    :cond_118
    :try_start_118
    const-string v2, "ver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_11e
    .catchall {:try_start_118 .. :try_end_11e} :catchall_21e

    if-eqz v2, :cond_12c

    .line 440
    :try_start_120
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_128
    .catchall {:try_start_120 .. :try_end_128} :catchall_12a

    .line 442
    move v15, v0

    goto :goto_15d

    .line 441
    :catchall_12a
    move-exception v0

    .line 442
    goto :goto_15d

    .line 443
    :cond_12c
    :try_start_12c
    const-string v2, "opret"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13b

    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_15d

    .line 445
    :cond_13b
    const-string v2, "type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15d

    .line 450
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 451
    const-string v2, "MYFAVORITE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 452
    if-nez v2, :cond_15a

    const-string v3, "PC_DEFAULT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_158

    goto :goto_15a

    :cond_158
    const/16 v20, 0x0

    :cond_15a
    :goto_15a
    move v12, v2

    move/from16 v10, v20

    .line 454
    :cond_15d
    :goto_15d
    move-object/from16 v3, p0

    move-object/from16 v17, v11

    goto/16 :goto_65

    .line 456
    :cond_163
    move-object/from16 v11, v17

    const/16 v21, -0x1

    if-nez v7, :cond_16a

    const/4 v6, 0x1

    :cond_16a
    move-object/from16 v17, v11

    move v11, v6

    invoke-static/range {v10 .. v17}, Lfloatapp/kuwo/KwCloudList;->settleBlock(ZZZJILjava/lang/String;Ljava/util/List;)I

    move-result v0

    add-int/2addr v4, v0

    .line 458
    invoke-static {v5}, Lfloatapp/kuwo/KwCloudList;->closeQuietly(Ljava/io/BufferedReader;)V

    .line 463
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 464
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 465
    sget-object v3, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_188
    if-ltz v3, :cond_1a3

    .line 466
    sget-object v6, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a0

    .line 467
    sget-object v6, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 465
    :cond_1a0
    add-int/lit8 v3, v3, -0x1

    goto :goto_188

    .line 470
    :cond_1a3
    sget-object v2, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v0, :cond_1d1

    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rid \u53bb\u91cd\u6e05\u6d17 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u2192"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    :cond_1d1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ucheck \u65b0\u589e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9996\u5408\u8ba1 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    .line 474
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9996\uff08\u54cd\u5e94songrid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u5904\uff09 pid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ver="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_219
    .catchall {:try_start_12c .. :try_end_219} :catchall_21e

    .line 476
    nop

    .line 481
    invoke-static {v5}, Lfloatapp/kuwo/KwCloudList;->closeQuietly(Ljava/io/BufferedReader;)V

    .line 476
    return v4

    .line 477
    :catchall_21e
    move-exception v0

    goto :goto_223

    :catchall_220
    move-exception v0

    const/16 v21, -0x1

    :goto_223
    move-object v3, v5

    goto :goto_228

    :catchall_225
    move-exception v0

    :goto_226
    const/16 v21, -0x1

    .line 478
    :goto_228
    :try_start_228
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u89e3\u6790\u5931\u8d25: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_23e
    .catchall {:try_start_228 .. :try_end_23e} :catchall_243

    .line 479
    nop

    .line 481
    invoke-static {v3}, Lfloatapp/kuwo/KwCloudList;->closeQuietly(Ljava/io/BufferedReader;)V

    .line 479
    return v21

    .line 481
    :catchall_243
    move-exception v0

    invoke-static {v3}, Lfloatapp/kuwo/KwCloudList;->closeQuietly(Ljava/io/BufferedReader;)V

    .line 482
    goto :goto_249

    :goto_248
    throw v0

    :goto_249
    goto :goto_248
.end method

.method private static parseSong(Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    .line 572
    const-string v0, "1"

    const-string v1, "songrid="

    invoke-static {p0, v1}, Lfloatapp/kuwo/KwCloudList;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 573
    const-string v2, "name="

    invoke-static {p0, v2}, Lfloatapp/kuwo/KwCloudList;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 574
    const-string v3, "artist="

    invoke-static {p0, v3}, Lfloatapp/kuwo/KwCloudList;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 575
    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_75

    if-eqz v1, :cond_75

    .line 576
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_25

    goto :goto_75

    .line 579
    :cond_25
    const-string v4, "albumid_new="

    invoke-static {p0, v4}, Lfloatapp/kuwo/KwCloudList;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 581
    nop

    .line 583
    const/4 v5, 0x0

    :try_start_2d
    const-string v6, "jsondata="

    invoke-static {p0, v6}, Lfloatapp/kuwo/KwCloudList;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 584
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_62

    .line 585
    invoke-static {p0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 586
    new-instance v6, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-direct {v7, p0, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 587
    const-string p0, "payInfo"

    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "feeType"

    .line 588
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "vip"

    const-string v7, "0"

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 587
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_61
    .catchall {:try_start_2d .. :try_end_61} :catchall_63

    move v5, p0

    .line 591
    :cond_62
    goto :goto_64

    .line 590
    :catchall_63
    move-exception p0

    .line 592
    :goto_64
    const-string p0, ""

    if-nez v3, :cond_69

    move-object v3, p0

    :cond_69
    if-eqz v5, :cond_6c

    goto :goto_6d

    :cond_6c
    move-object v0, p0

    :goto_6d
    if-nez v4, :cond_70

    move-object v4, p0

    :cond_70
    filled-new-array {v2, v3, v1, v0, v4}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 577
    :cond_75
    :goto_75
    const/4 p0, 0x0

    return-object p0
.end method

.method private static post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    .registers 3

    .line 985
    if-eqz p0, :cond_5

    .line 986
    invoke-interface {p0, p1, p2}, Lfloatapp/kuwo/KwCloudList$Callback;->onResult(ZLjava/lang/String;)V

    .line 988
    :cond_5
    return-void
.end method

.method private static saveFavCache()V
    .registers 8

    .line 148
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->cacheCtx:Landroid/content/Context;

    if-nez v0, :cond_5

    .line 149
    return-void

    .line 152
    :cond_5
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 153
    sget-object v1, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_ac

    .line 154
    :try_start_d
    sget-object v2, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 155
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 156
    const-string v6, "name"

    aget-object v4, v3, v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    const-string v4, "artist"

    const/4 v6, 0x1

    aget-object v6, v3, v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    const-string v4, "rid"

    const/4 v6, 0x2

    aget-object v6, v3, v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    const-string v4, "vip"

    array-length v6, v3

    const/4 v7, 0x3

    if-le v6, v7, :cond_45

    aget-object v6, v3, v7

    goto :goto_47

    :cond_45
    const-string v6, ""

    :goto_47
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    const-string v4, "albumid"

    array-length v6, v3

    const/4 v7, 0x4

    if-le v6, v7, :cond_53

    aget-object v3, v3, v7

    goto :goto_55

    :cond_53
    const-string v3, ""

    :goto_55
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 162
    goto :goto_13

    .line 163
    :cond_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_d .. :try_end_5d} :catchall_a9

    .line 164
    :try_start_5d
    sget-object v1, Lfloatapp/kuwo/KwCloudList;->cacheCtx:Landroid/content/Context;

    const-string v2, "kw_cloud_cache"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 165
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "fav_json"

    .line 166
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "fav_at"

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J

    .line 167
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "fav_uid"

    .line 168
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "fav_pid"

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    .line 169
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "fav_ver"

    sget v2, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    .line 170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "fav_fav_pid"

    sget-wide v2, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    .line 171
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "fav_fav_ver"

    sget v2, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    .line 172
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a8
    .catchall {:try_start_5d .. :try_end_a8} :catchall_ac

    .line 176
    goto :goto_c5

    .line 163
    :catchall_a9
    move-exception v0

    :try_start_aa
    monitor-exit v1
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_a9

    :try_start_ab
    throw v0
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_ac

    .line 174
    :catchall_ac
    move-exception v0

    .line 175
    const-string v1, "KwCloudList"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5b58\u6863\u843d\u76d8\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :goto_c5
    return-void
.end method

.method public static setFavorite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfloatapp/kuwo/KwCloudList$Callback;)V
    .registers 12

    .line 625
    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v2, p4

    goto :goto_23

    .line 629
    :cond_a
    const-string v0, ""

    if-nez p1, :cond_10

    move-object v4, v0

    goto :goto_11

    :cond_10
    move-object v4, p1

    .line 630
    :goto_11
    if-nez p2, :cond_15

    move-object v5, v0

    goto :goto_16

    :cond_15
    move-object v5, p2

    .line 631
    :goto_16
    new-instance v1, Lfloatapp/kuwo/KwCloudList$3;

    move-object v3, p0

    move v6, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lfloatapp/kuwo/KwCloudList$3;-><init>(Lfloatapp/kuwo/KwCloudList$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 662
    invoke-virtual {v1}, Lfloatapp/kuwo/KwCloudList$3;->start()V

    .line 663
    return-void

    .line 625
    :cond_22
    move-object v2, p4

    .line 626
    :goto_23
    const/4 p0, 0x0

    const-string p1, "rid \u4e3a\u7a7a"

    invoke-static {v2, p0, p1}, Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 627
    return-void
.end method

.method private static settleBlock(ZZZJILjava/lang/String;Ljava/util/List;)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZJI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 494
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 495
    return v0

    .line 497
    :cond_4
    nop

    .line 498
    const-wide/16 v1, 0x0

    const-string p0, "OK"

    const-string v3, "KwCloudList"

    const/4 v4, 0x1

    if-eqz p2, :cond_45

    .line 499
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ucheck MYFAVORITE\u5757 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u9996 opret="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    invoke-virtual {p0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    .line 503
    return v0

    .line 505
    :cond_39
    cmp-long p0, p3, v1

    if-eqz p0, :cond_3f

    .line 506
    sput-wide p3, Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J

    .line 508
    :cond_3f
    if-ltz p5, :cond_43

    .line 509
    sput p5, Lfloatapp/kuwo/KwCloudList;->cloudFavVer:I

    .line 511
    :cond_43
    const/4 p0, 0x1

    goto :goto_a1

    .line 512
    :cond_45
    if-eqz p1, :cond_80

    .line 513
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ucheck \u76ee\u6807\u5757 pid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ver="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " opret="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    cmp-long p1, p3, v1

    if-eqz p1, :cond_77

    .line 516
    sput-wide p3, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    .line 518
    :cond_77
    if-ltz p5, :cond_7b

    .line 519
    sput p5, Lfloatapp/kuwo/KwCloudList;->cloudVer:I

    .line 521
    :cond_7b
    invoke-virtual {p0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_a1

    .line 523
    :cond_80
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "ucheck \u9644\u52a0PC_DEFAULT\u5757 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u9996"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 525
    :goto_a1
    if-eqz p0, :cond_a8

    .line 526
    sget-object p1, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 528
    :cond_a8
    nop

    .line 529
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_ae
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ef

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    .line 530
    nop

    .line 531
    sget-object p4, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    sub-int/2addr p4, v4

    :goto_c2
    if-ltz p4, :cond_e4

    .line 532
    sget-object p5, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Ljava/lang/String;

    const/4 p6, 0x2

    aget-object p5, p5, p6

    aget-object p6, p3, p6

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_e1

    .line 533
    if-nez p0, :cond_de

    .line 534
    sget-object p5, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {p5, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 536
    :cond_de
    nop

    .line 537
    const/4 p4, 0x1

    goto :goto_e5

    .line 531
    :cond_e1
    add-int/lit8 p4, p4, -0x1

    goto :goto_c2

    :cond_e4
    const/4 p4, 0x0

    .line 540
    :goto_e5
    if-nez p4, :cond_ee

    .line 541
    sget-object p4, Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    add-int/lit8 p2, p2, 0x1

    .line 544
    :cond_ee
    goto :goto_ae

    .line 545
    :cond_ef
    return p2
.end method

.method private static settleFavBlock(ZJILjava/lang/String;)[I
    .registers 10

    .line 553
    const/4 v0, 0x0

    if-nez p0, :cond_9

    .line 554
    const/4 p0, -0x1

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    .line 556
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u85cf\u54cd\u5e94\u76ee\u6807\u5757 pid="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " ver="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " opret="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p4, "KwCloudList"

    invoke-static {p4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-eqz p0, :cond_43

    sget-wide v3, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_43

    .line 559
    sput-wide p1, Lfloatapp/kuwo/KwCloudList;->cloudPid:J

    .line 561
    :cond_43
    if-ltz p3, :cond_46

    const/4 v0, 0x1

    :cond_46
    filled-new-array {v0, p3}, [I

    move-result-object p0

    return-object p0
.end method

.method public static startBackgroundPolling()V
    .registers 2

    .line 258
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->pollHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 259
    return-void

    .line 261
    :cond_5
    new-instance v0, Landroid/os/Handler;

    .line 262
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfloatapp/kuwo/KwCloudList;->pollHandler:Landroid/os/Handler;

    .line 263
    sget-object v0, Lfloatapp/kuwo/KwCloudList;->pollHandler:Landroid/os/Handler;

    sget-object v1, Lfloatapp/kuwo/KwCloudList;->pollTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    const-string v0, "KwCloudList"

    const-string v1, "\u540e\u53f0\u8f6e\u8be2\u5df2\u542f\u52a8\uff08\u542f\u52a8\u5373\u540c\u6b65+\u6bcf10\u5206\u949f\u4e00\u6b21\uff09"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    return-void
.end method

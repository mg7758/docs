.class public LZb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Okc:I = 0x7530

.field public static final Pkc:I = 0x7530

.field public static final Wlc:Ljava/lang/String; = "/hot_sdk/"

.field public static final Xlc:Ljava/lang/String; = ".jpg"

.field public static final Ylc:Ljava/lang/String; = "short_cut_url"

.field public static final Zlc:Ljava/lang/String; = "short_cut_name"

.field public static final _lc:Ljava/lang/String; = "promote_noti_config.json"

.field public static final amc:Ljava/lang/String; = "speedup_config.json"

.field public static mInstance:LZb;


# instance fields
.field public bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

.field public cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    .line 3
    iput-object v1, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LZb;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZb;Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;
    .locals 0

    .line 2
    iput-object p1, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    return-object p1
.end method

.method public static synthetic a(LZb;)Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;
    .locals 0

    .line 1
    iget-object p0, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    return-object p0
.end method

.method public static synthetic b(LZb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized newInstance(Landroid/content/Context;)LZb;
    .locals 4

    const-class v0, LZb;

    monitor-enter v0

    const/16 v1, 0x239

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, LZb;->mInstance:LZb;

    if-nez v2, :cond_1

    .line 2
    const-class v2, LZb;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v3, LZb;->mInstance:LZb;

    if-nez v3, :cond_0

    .line 4
    new-instance v3, LZb;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, LZb;-><init>(Landroid/content/Context;)V

    sput-object v3, LZb;->mInstance:LZb;

    .line 5
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LZb;->mInstance:LZb;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public C(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x23c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/hot_sdk/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/sogou/udp/push/util/MD5;->GetMD5Code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Zja()Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;
    .locals 5

    const/16 v0, 0x23f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    :cond_0
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    invoke-direct {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;-><init>()V

    iput-object v1, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LZb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/hot_sdk/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "promote_noti_config.json"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_1
    :try_start_1
    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->readStringFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    iput-object v1, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 9
    :cond_2
    :try_start_2
    new-instance v3, Lorg/json/simple/parser/JSONParser;

    invoke-direct {v3}, Lorg/json/simple/parser/JSONParser;-><init>()V

    invoke-virtual {v3, v2}, Lorg/json/simple/parser/JSONParser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/simple/JSONObject;

    .line 10
    iget-object v3, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    invoke-virtual {v3, v2}, Lbase/sogou/mobile/hotwordsbase/serialize/JsonBean;->populateData(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 11
    :cond_3
    iget-object v1, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :catch_0
    iput-object v1, p0, LZb;->cmc:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public _ja()Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;
    .locals 5

    const/16 v0, 0x23b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    :cond_0
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-direct {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;-><init>()V

    iput-object v1, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LZb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/hot_sdk/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "speedup_config.json"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_1
    :try_start_1
    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->readStringFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    iput-object v1, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 9
    :cond_2
    :try_start_2
    new-instance v3, Lorg/json/simple/parser/JSONParser;

    invoke-direct {v3}, Lorg/json/simple/parser/JSONParser;-><init>()V

    invoke-virtual {v3, v2}, Lorg/json/simple/parser/JSONParser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/simple/JSONObject;

    .line 10
    iget-object v3, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v3, v2}, Lbase/sogou/mobile/hotwordsbase/serialize/JsonBean;->populateData(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 11
    :cond_3
    iget-object v1, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :catch_0
    iput-object v1, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V
    .locals 2

    const/16 v0, 0x23a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, LZb;->bmc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    .line 5
    new-instance p1, LVb;

    invoke-direct {p1, p0}, LVb;-><init>(LZb;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V
    .locals 2

    const/16 v0, 0x23d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, LWb;

    invoke-direct {v1, p0, p1}, LWb;-><init>(LZb;Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V
    .locals 4

    const/16 v0, 0x23e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v1

    invoke-virtual {v1}, LZb;->Zja()Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->setCurrentTime(J)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getCurrentTime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->setCurrentTime(J)V

    .line 4
    :goto_0
    iget-object v1, p0, LZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v1

    invoke-virtual {v1, p1}, LZb;->b(Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p0, LZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v1

    iget-object v2, p0, LZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getMiniIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LZb;->C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, LZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getMiniIcon()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LXb;

    invoke-direct {v3, p0}, LXb;-><init>(LZb;)V

    invoke-static {v1, v2, v3}, LAd;->a(Landroid/content/Context;Ljava/lang/String;Lfga;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-object v1, p0, LZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v1

    iget-object v2, p0, LZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LZb;->C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getIcon()Ljava/lang/String;

    move-result-object p1

    new-instance v2, LYb;

    invoke-direct {v2, p0}, LYb;-><init>(LZb;)V

    invoke-static {v1, p1, v2}, LAd;->a(Landroid/content/Context;Ljava/lang/String;Lfga;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/iflytek/client/speech/impl/cata/CataManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/cata/ICataInitListener;


# static fields
.field private static TAG:Ljava/lang/String;

.field private static mInstance:Lcom/iflytek/client/speech/impl/cata/CataManager;


# instance fields
.field private cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

.field private cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

.field private cataSession:Lcom/iflytek/cata/CataSession;

.field lock:Ljava/lang/Object;

.field private mL:Lcom/iflytek/cata/ICataListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 28
    const-string v0, "CataManager"

    sput-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    .line 32
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    .line 34
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->lock:Ljava/lang/Object;

    .line 49
    new-instance v0, Lcom/iflytek/client/speech/impl/cata/CataManager$1;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/cata/CataManager$1;-><init>(Lcom/iflytek/client/speech/impl/cata/CataManager;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mL:Lcom/iflytek/cata/ICataListener;

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "cata/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {p1, p0, v0}, Lcom/iflytek/cata/CataSession;->getInstance(Landroid/content/Context;Lcom/iflytek/cata/ICataInitListener;Ljava/lang/String;)Lcom/iflytek/cata/CataSession;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    .line 47
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/cata/CataManager;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mInstance:Lcom/iflytek/client/speech/impl/cata/CataManager;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/iflytek/client/speech/impl/cata/CataManager;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/cata/CataManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mInstance:Lcom/iflytek/client/speech/impl/cata/CataManager;

    .line 40
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mInstance:Lcom/iflytek/client/speech/impl/cata/CataManager;

    return-object v0
.end method


# virtual methods
.method public destory()V
    .locals 3

    .prologue
    .line 72
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    const-string v1, "destroy() start !"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 74
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    invoke-interface {v0}, Lcom/iflytek/cata/CataIndexInst;->destroy()I

    .line 76
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    const-string v2, "cataIndexInst.destroy() !"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    invoke-interface {v0}, Lcom/iflytek/cata/CataSearchInst;->destroy()I

    .line 80
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    const-string v2, "cataSearchInst.destroy() !"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    const-string v1, "destroy() end !"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    return-void

    .line 82
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCataSession()Lcom/iflytek/cata/CataSession;
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    return-object v0
.end method

.method public onCataInited(ZI)V
    .locals 3

    .prologue
    .line 59
    if-eqz p1, :cond_0

    .line 60
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    const-string v1, "cata session init success"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :goto_0
    return-void

    .line 62
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cata session init failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public searchCustomWordsIndex(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;)I"
        }
    .end annotation

    .prologue
    const/4 v2, -0x1

    .line 209
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "keyword wakeup:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mvw"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "keywords.bin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 211
    iget-object v3, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 212
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    if-eqz v1, :cond_0

    .line 213
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    invoke-virtual {v1}, Lcom/iflytek/cata/CataSession;->createCataIndexInst()Lcom/iflytek/cata/CataIndexInst;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    .line 215
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    if-eqz v1, :cond_1

    .line 216
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    invoke-virtual {v1}, Lcom/iflytek/cata/CataSession;->createCataSearchInst()Lcom/iflytek/cata/CataSearchInst;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    .line 218
    :cond_1
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    if-eqz v1, :cond_6

    .line 220
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    iget-object v4, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mL:Lcom/iflytek/cata/ICataListener;

    invoke-interface {v1, v0, v4}, Lcom/iflytek/cata/CataSearchInst;->create(Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)I

    .line 222
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    iget-object v4, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mL:Lcom/iflytek/cata/ICataListener;

    invoke-interface {v1, v0, v4}, Lcom/iflytek/cata/CataIndexInst;->reCreate(Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)I

    move-result v0

    .line 223
    sget-object v1, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cataIndexInst.create ret "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 227
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 228
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 230
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 231
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 236
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 237
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    :try_start_1
    const-string v9, "field"

    const-string v10, "id"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    const-string v9, "mode"

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 243
    const-string v9, "val"

    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    const-string v1, "field"

    const-string v9, "keyword"

    invoke-virtual {v6, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    const-string v1, "mode"

    const/4 v9, 0x1

    invoke-virtual {v6, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 251
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 253
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 262
    :catch_0
    move-exception v0

    .line 264
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 267
    :goto_2
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/iflytek/cata/CataIndexInst;->addIdxEntity(Ljava/lang/String;)I

    move-result v0

    .line 268
    sget-object v1, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addIdxEntity:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 305
    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 257
    :cond_2
    :try_start_3
    const-string v0, "val"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 260
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 271
    :cond_3
    :try_start_4
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    invoke-interface {v0}, Lcom/iflytek/cata/CataIndexInst;->endIdxEntity()I

    .line 272
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lcom/iflytek/cata/CataSearchInst;->setParam(II)I

    .line 273
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    const/4 v1, 0x1

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4}, Lcom/iflytek/cata/CataSearchInst;->setParam(II)I

    .line 274
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(field=keyword,query="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",searchType=SR,fuzzy=0)"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 275
    invoke-interface {v0, v1}, Lcom/iflytek/cata/CataSearchInst;->searchSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 278
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "0"

    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 281
    :cond_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v0, v2

    .line 307
    :goto_3
    return v0

    .line 284
    :cond_5
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 285
    const-string v0, "FIRST"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 286
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 287
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    .line 288
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 289
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 290
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    .line 291
    if-eqz v0, :cond_6

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v0

    :try_start_6
    monitor-exit v3

    goto :goto_3

    .line 298
    :catch_1
    move-exception v0

    .line 300
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 305
    :cond_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move v0, v2

    .line 307
    goto :goto_3
.end method

.method public searchWordsIndex(Ljava/lang/String;)I
    .locals 11

    .prologue
    const/4 v2, -0x1

    .line 87
    sget-object v0, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "keyword wakeup:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object v3, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 90
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    if-nez v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataSession;->createCataSearchInst()Lcom/iflytek/cata/CataSearchInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    .line 92
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    const-string v1, "mvwkeywords.bin"

    iget-object v4, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mL:Lcom/iflytek/cata/ICataListener;

    invoke-interface {v0, v1, v4}, Lcom/iflytek/cata/CataSearchInst;->create(Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)I

    move-result v0

    .line 93
    sget-object v1, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cataSearchInst.create ret "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    if-nez v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSession:Lcom/iflytek/cata/CataSession;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataSession;->createCataIndexInst()Lcom/iflytek/cata/CataIndexInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    .line 98
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    const-string v1, "mvwkeywords.bin"

    iget-object v4, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->mL:Lcom/iflytek/cata/ICataListener;

    invoke-interface {v0, v1, v4}, Lcom/iflytek/cata/CataIndexInst;->reCreate(Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)I

    move-result v0

    .line 99
    sget-object v1, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cataIndexInst.create ret "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    if-eqz v0, :cond_7

    .line 105
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCustomIvwMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 107
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 108
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 109
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 111
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 112
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 117
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 118
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :try_start_1
    const-string v9, "field"

    const-string v10, "id"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    const-string v9, "mode"

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    const-string v9, "val"

    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string v1, "field"

    const-string v9, "keyword"

    invoke-virtual {v6, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v1, "mode"

    const/4 v9, 0x1

    invoke-virtual {v6, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 132
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x19

    if-lt v9, v10, :cond_2

    .line 136
    const/4 v9, 0x0

    const/16 v10, 0x17

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 139
    :cond_2
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 150
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 164
    :goto_2
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/iflytek/cata/CataIndexInst;->addIdxEntity(Ljava/lang/String;)I

    move-result v0

    .line 165
    sget-object v1, Lcom/iflytek/client/speech/impl/cata/CataManager;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addIdxEntity:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 201
    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 143
    :cond_3
    :try_start_3
    const-string v0, "val"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 146
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 168
    :cond_4
    :try_start_4
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataIndexInst:Lcom/iflytek/cata/CataIndexInst;

    invoke-interface {v0}, Lcom/iflytek/cata/CataIndexInst;->endIdxEntity()I

    .line 169
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lcom/iflytek/cata/CataSearchInst;->setParam(II)I

    .line 170
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    const/4 v1, 0x1

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4}, Lcom/iflytek/cata/CataSearchInst;->setParam(II)I

    .line 171
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/cata/CataManager;->cataSearchInst:Lcom/iflytek/cata/CataSearchInst;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(field=keyword,query="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",searchType=SR,fuzzy=0)"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 172
    invoke-interface {v0, v1}, Lcom/iflytek/cata/CataSearchInst;->searchSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 177
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "0"

    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 179
    :cond_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v0, v2

    .line 203
    :goto_3
    return v0

    .line 182
    :cond_6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    const-string v0, "FIRST"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 184
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 185
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    .line 186
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 187
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 188
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v0

    :try_start_6
    monitor-exit v3

    goto :goto_3

    .line 195
    :catch_1
    move-exception v0

    .line 197
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 201
    :cond_7
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move v0, v2

    .line 203
    goto :goto_3
.end method

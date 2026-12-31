.class public Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;
.super Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.source "SourceFile"


# instance fields
.field private final SPEECH_RESULT:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 51
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v0, "speechresult"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->SPEECH_RESULT:Ljava/lang/String;

    .line 53
    const-string v0, "SpeechResultHandleState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->TAG:Ljava/lang/String;

    .line 54
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$1;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 63
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 46
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->handlerResult(Landroid/os/Message;)V

    return-void
.end method

.method private forceLbs(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 10

    .prologue
    const/16 v3, 0x10

    const/4 v8, 0x1

    const/4 v2, 0x0

    .line 292
    const-string v0, "hotel"

    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "restaurant"

    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 296
    :cond_0
    invoke-static {p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->createFilterInstance(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    move-result-object v0

    .line 298
    if-eqz v0, :cond_1

    .line 299
    iget-object v1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->setContext(Landroid/content/Context;)V

    .line 301
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    .line 303
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    if-eqz v1, :cond_7

    move-object v5, v0

    .line 304
    check-cast v5, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 305
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "\u9152\u5e97"

    .line 307
    :goto_0
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getProvince()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    .line 309
    :goto_1
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getCity()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    .line 311
    :goto_2
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getPoi()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    .line 314
    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "CURRENT_POI"

    .line 315
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 316
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "{\"slots\":{\"nearName\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"location\":{\"provinceAddr\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"province\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "\",\"poi\":\""

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "\",\"type\":\"LOC_POI\",\"cityAddr\":\""

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "\",\"city\":\""

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\"},\"nearBy\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\",\"name\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    .line 333
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"bislocalresult\":\"1\",\"nlocalconfidencescore\":\"0\",\"operation\":\"\",\"pk_score\":1,\"rc\":0,\"semantic\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"service\":\"lbs\",\"text\":\"\",\"version\":\"3.0.0.1220\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 336
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "lbs"

    .line 337
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    invoke-virtual {v0, v7}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(Ljava/lang/String;)V

    .line 340
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    move v2, v8

    .line 397
    :cond_1
    :goto_5
    return v2

    .line 306
    :cond_2
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 308
    :cond_3
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getProvince()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    .line 310
    :cond_4
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getCity()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    .line 312
    :cond_5
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getPoi()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    .line 325
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "{\"slots\":{\"nearName\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"location\":{\"provinceAddr\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"province\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "\",\"poi\":\""

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\",\"type\":\"LOC_POI\",\"cityAddr\":\""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\",\"city\":\""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\"},\"name\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_4

    .line 344
    :cond_7
    instance-of v1, v0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    if-eqz v1, :cond_1

    move-object v5, v0

    .line 345
    check-cast v5, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 347
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v0

    .line 348
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 349
    :cond_8
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getName()Ljava/lang/String;

    move-result-object v0

    .line 351
    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 352
    :cond_a
    const-string v0, "\u9910\u996e"

    .line 355
    :cond_b
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v7

    .line 356
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getProvince()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_c
    const-string v1, ""

    move-object v6, v1

    .line 358
    :goto_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCity()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_d
    const-string v1, ""

    move-object v4, v1

    .line 360
    :goto_7
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getPoi()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_e
    const-string v1, ""

    .line 363
    :goto_8
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "CURRENT_POI"

    .line 364
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 365
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "{\"slots\":{\"nearName\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"location\":{\"provinceAddr\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"province\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\",\"poi\":\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\",\"type\":\"LOC_POI\",\"cityAddr\":\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\",\"city\":\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\"},\"nearBy\":\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\",\"name\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    .line 383
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"bislocalresult\":\"1\",\"nlocalconfidencescore\":\"0\",\"operation\":\"\",\"pk_score\":1,\"rc\":0,\"semantic\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"service\":\"lbs\",\"text\":\"\",\"version\":\"3.0.0.1220\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 386
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "lbs"

    .line 388
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-virtual {v0, v7}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(Ljava/lang/String;)V

    .line 390
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    move v2, v8

    .line 392
    goto/16 :goto_5

    .line 357
    :cond_f
    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getProvince()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto/16 :goto_6

    .line 359
    :cond_10
    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCity()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto/16 :goto_7

    .line 361
    :cond_11
    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getPoi()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    .line 374
    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "{\"slots\":{\"nearName\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"location\":{\"provinceAddr\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "\",\"province\":\""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\",\"poi\":\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\",\"type\":\"LOC_POI\",\"cityAddr\":\""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\",\"city\":\""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\"},\"name\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_9
.end method

.method private handForced(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 6

    .prologue
    const/4 v0, 0x1

    .line 274
    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 275
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0b001a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 276
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 277
    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "action_cancel"

    .line 278
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 279
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 280
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    iget-object v3, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 281
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v4

    sget-object v5, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v4, v5}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v4

    .line 280
    invoke-virtual {v2, v1, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 288
    :cond_0
    :goto_0
    return v0

    .line 284
    :cond_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    .line 285
    invoke-virtual {v1, p1}, Lcom/iflytek/core/helper/util/IflyHelper;->isInteractionsCmds(Lcom/iflytek/client/speech/config/RecognizerResult;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 288
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private handlerResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const v7, -0x1b1fd

    const/4 v6, 0x0

    const/4 v5, 0x0

    .line 115
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/iflytek/core/helper/util/IflyHelper;->setStreamMute(Z)V

    .line 116
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 117
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 118
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getForResultIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 119
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 120
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 121
    const-string v2, "com.iflytek.resultout"

    .line 122
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    const-string v2, "SpeechText"

    iget-object v0, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    .line 124
    invoke-static {v0}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    const-string v0, "ID"

    .line 127
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getForResultIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "ID"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 129
    invoke-static {v6}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setForResultIntent(Landroid/content/Intent;)V

    .line 130
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 131
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 132
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 133
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    .line 244
    :goto_0
    return-void

    .line 137
    :cond_0
    if-eqz v0, :cond_1

    .line 138
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v1

    .line 139
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 140
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->addSpriteIgnoreFocus(Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lie;->a()Lie;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "com.iflytek.sprite_focus_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lie;->g(Ljava/lang/String;)V

    .line 147
    :cond_1
    sget-object v1, Lcom/iflytek/core/helper/util/ThreadPoolManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lpg;

    invoke-direct {v2, v6, v0}, Lpg;-><init>(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 152
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->handForced(Lcom/iflytek/client/speech/config/RecognizerResult;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 153
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 154
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 155
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto :goto_0

    .line 159
    :cond_2
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->forceLbs(Lcom/iflytek/client/speech/config/RecognizerResult;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 160
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 161
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 162
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto :goto_0

    .line 166
    :cond_3
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 167
    invoke-virtual {v1, v2}, Lcom/iflytek/core/config/CustomManager;->isFocusUnsupport(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 169
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 170
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 171
    const/16 v1, 0x194

    iput v1, v0, Landroid/os/Message;->what:I

    .line 172
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 173
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 174
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 175
    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 176
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 177
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto/16 :goto_0

    .line 181
    :cond_4
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 182
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u9000\u51fa\u8bed\u97f3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 183
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 184
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 185
    iput v7, v0, Landroid/os/Message;->what:I

    .line 187
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 188
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 189
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 190
    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 191
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 192
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto/16 :goto_0

    .line 196
    :cond_5
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 197
    invoke-virtual {v1, v2}, Lcom/iflytek/core/config/CustomManager;->isFocusSelfHandle(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 198
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 199
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 200
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u9000\u51fa\u8bed\u97f3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 201
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 202
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 203
    iput v7, v0, Landroid/os/Message;->what:I

    .line 205
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 206
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 207
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 208
    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 209
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 210
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto/16 :goto_0

    .line 214
    :cond_7
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 215
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 216
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 217
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto/16 :goto_0

    .line 219
    :cond_8
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 220
    invoke-virtual {v1, v2}, Lcom/iflytek/core/config/CustomManager;->isFocusOutput(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 221
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 222
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launchForOut(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 224
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 225
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto/16 :goto_0

    .line 228
    :cond_9
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 229
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 230
    const/16 v2, 0x4e24

    iput v2, v1, Landroid/os/Message;->what:I

    .line 231
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 232
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u9000\u51fa\u8bed\u97f3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 233
    iput v7, v1, Landroid/os/Message;->what:I

    .line 236
    :cond_a
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 237
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 238
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    .line 239
    invoke-interface {v0, v1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 240
    sput-object v6, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 241
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto/16 :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .prologue
    .line 264
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->clear()V

    .line 265
    return-void
.end method

.method public handleResult()V
    .locals 0

    .prologue
    .line 249
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 250
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->updateView()V

    .line 251
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->handleSound()V

    .line 252
    return-void
.end method

.method public handleSound()V
    .locals 2

    .prologue
    .line 257
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->TAG:Ljava/lang/String;

    const-string v1, "playTone"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnw;->c(I)V

    .line 259
    return-void
.end method

.method public onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 5

    .prologue
    .line 77
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    iget-object v0, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->onStateResult(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    .line 79
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 80
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v1

    sget-object v2, Lpp;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lpj;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\t"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\t"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\t"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 84
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v1

    sget-object v2, Lpp;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpp;->a(Ljava/lang/String;)V

    .line 86
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    iget-object v0, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    const-string v3, "\u3002"

    const-string v4, ""

    .line 87
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 88
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 89
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$2;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$2;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;Landroid/os/Message;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->TAG:Ljava/lang/String;

    const-string v1, "onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    return-object p0
.end method

.method public startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 68
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->TAG:Ljava/lang/String;

    const-string v1, "startInteraction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 70
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechRecordingInitState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 71
    return-object p0
.end method

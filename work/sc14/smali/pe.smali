.class public Lpe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Lpx;

.field private static c:Ljava/lang/String;

.field private static d:Lpe;


# instance fields
.field private e:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 28
    const-string v0, "CollectionDataChangan"

    sput-object v0, Lpe;->a:Ljava/lang/String;

    .line 31
    const-string v0, "voice"

    sput-object v0, Lpe;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .prologue
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-static {}, Lpx;->a()Lpx;

    move-result-object v0

    sput-object v0, Lpe;->b:Lpx;

    .line 62
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lpe;->e:Lcom/google/gson/Gson;

    .line 63
    return-void
.end method

.method private a(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<***>;",
            "Lcom/iflytek/autofly/business/filter/FilterResult;",
            ")",
            "Lcom/iflytek/autofly/business/filter/FilterResult;"
        }
    .end annotation

    .prologue
    .line 193
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 194
    :cond_0
    sget-object v0, Lpe;->a:Ljava/lang/String;

    const-string v1, "recognize result or filterResult is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    const/4 p2, 0x0

    .line 237
    :goto_0
    return-object p2

    .line 206
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getService()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getText()Ljava/lang/String;

    move-result-object v2

    .line 208
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getOperation()Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getRc()I

    move-result v0

    .line 210
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->isLocalResult()Z

    move-result v4

    .line 212
    if-eqz v0, :cond_2

    const/4 v5, 0x3

    if-ne v0, v5, :cond_7

    .line 213
    :cond_2
    const-string v0, "success"

    .line 218
    :goto_1
    if-eqz v1, :cond_3

    .line 219
    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/filter/FilterResult;->setFocus(Ljava/lang/String;)V

    .line 221
    :cond_3
    if-eqz v2, :cond_4

    .line 222
    invoke-virtual {p2, v2}, Lcom/iflytek/autofly/business/filter/FilterResult;->setRawText(Ljava/lang/String;)V

    .line 224
    :cond_4
    if-eqz v3, :cond_5

    .line 225
    invoke-virtual {p2, v3}, Lcom/iflytek/autofly/business/filter/FilterResult;->setOperation(Ljava/lang/String;)V

    .line 227
    :cond_5
    if-eqz v0, :cond_6

    .line 228
    invoke-virtual {p2, v0}, Lcom/iflytek/autofly/business/filter/FilterResult;->setStatus(Ljava/lang/String;)V

    .line 231
    :cond_6
    invoke-virtual {p2, v4}, Lcom/iflytek/autofly/business/filter/FilterResult;->setLocalResultFlag(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 233
    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 215
    :cond_7
    :try_start_1
    const-string v0, "fail"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method

.method private a(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 159
    .line 162
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    .line 178
    :cond_0
    :goto_0
    return-object v0

    .line 167
    :cond_1
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 168
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 169
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 172
    :try_start_0
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 173
    :catch_0
    move-exception v1

    .line 175
    sget-object v1, Lpe;->a:Ljava/lang/String;

    const-string v2, "convertToObject error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static a()Lpe;
    .locals 2

    .prologue
    .line 50
    sget-object v0, Lpe;->d:Lpe;

    if-nez v0, :cond_1

    .line 51
    const-class v1, Lpe;

    monitor-enter v1

    .line 52
    :try_start_0
    sget-object v0, Lpe;->d:Lpe;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lpe;

    invoke-direct {v0}, Lpe;-><init>()V

    sput-object v0, Lpe;->d:Lpe;

    .line 55
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_1
    sget-object v0, Lpe;->d:Lpe;

    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private b(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ")",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<",
            "Lcom/iflytek/autofly/business/filter/FilterResult;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 141
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 142
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lpf;

    invoke-direct {v1, p0}, Lpf;-><init>(Lpe;)V

    invoke-direct {p0, v0, v1}, Lpe;->a(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 146
    return-object v0
.end method


# virtual methods
.method public a(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 4

    .prologue
    .line 87
    if-nez p1, :cond_0

    .line 126
    :goto_0
    return-void

    .line 92
    :cond_0
    :try_start_0
    sget-object v0, Lpe;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCollectionData: = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-direct {p0, p1}, Lpe;->b(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v0

    .line 96
    new-instance v1, Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    .line 97
    invoke-direct {p0, v0, v1}, Lpe;->a(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    .line 99
    sget-object v1, Lpe;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCollectionData: result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    new-instance v0, Lcom/iflytek/util/CollectionDataBean;

    invoke-direct {v0}, Lcom/iflytek/util/CollectionDataBean;-><init>()V

    .line 102
    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setSv(Ljava/lang/String;)V

    .line 103
    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setHbr(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->b()I

    move-result v1

    if-nez v1, :cond_1

    .line 105
    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setEt(Ljava/lang/String;)V

    .line 109
    :goto_1
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setTr(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setSr(Ljava/lang/String;)V

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->speechTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setTt(Ljava/lang/String;)V

    .line 112
    const/16 v1, 0x26ad

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setEid(I)V

    .line 113
    const-string v1, "voice"

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setDt(Ljava/lang/String;)V

    .line 114
    const-string v1, "xf"

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setDtn(Ljava/lang/String;)V

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/iflytek/util/CollectionDataBean;->setTs(J)V

    .line 116
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b054b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setVn(Ljava/lang/String;)V

    .line 117
    const-string v1, "1.0.3"

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setDvn(Ljava/lang/String;)V

    .line 120
    sget-object v1, Lpe;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCollectionData222: dataBean = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lpe;->e:Lcom/google/gson/Gson;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object v1, p0, Lpe;->e:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpe;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    sget-object v1, Lpe;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCollectionData: e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 107
    :cond_1
    :try_start_1
    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setEt(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 69
    if-nez p1, :cond_0

    .line 81
    :goto_0
    return-void

    .line 73
    :cond_0
    :try_start_0
    new-instance v0, Lcom/iflytek/util/CollectionDataBean;

    invoke-direct {v0}, Lcom/iflytek/util/CollectionDataBean;-><init>()V

    .line 74
    invoke-virtual {v0, p1}, Lcom/iflytek/util/CollectionDataBean;->setWt(Ljava/lang/String;)V

    .line 75
    const/16 v1, 0x26ad

    invoke-virtual {v0, v1}, Lcom/iflytek/util/CollectionDataBean;->setEid(I)V

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/iflytek/util/CollectionDataBean;->setTs(J)V

    .line 77
    iget-object v1, p0, Lpe;->e:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpe;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    sget-object v1, Lpe;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMvwCollectionData: e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 132
    sget-object v0, Lpe;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadata: collectionData = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    sget-object v0, Lpe;->b:Lpx;

    if-nez v0, :cond_0

    .line 134
    invoke-static {}, Lpx;->a()Lpx;

    move-result-object v0

    sput-object v0, Lpe;->b:Lpx;

    .line 136
    :cond_0
    sget-object v0, Lpe;->b:Lpx;

    sget-object v1, Lpe;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lpx;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    return-void
.end method

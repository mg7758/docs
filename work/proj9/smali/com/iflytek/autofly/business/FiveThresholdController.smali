.class public Lcom/iflytek/autofly/business/FiveThresholdController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static single:Lcom/iflytek/autofly/business/FiveThresholdController;


# instance fields
.field mVwSession:Lon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 34
    new-instance v0, Lcom/iflytek/autofly/business/FiveThresholdController;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/FiveThresholdController;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/FiveThresholdController;->single:Lcom/iflytek/autofly/business/FiveThresholdController;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    .line 31
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getVwSession()Lon;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    .line 33
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/FiveThresholdController;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/autofly/business/FiveThresholdController;->single:Lcom/iflytek/autofly/business/FiveThresholdController;

    return-object v0
.end method

.method private getThresholdChangeVal(II)I
    .locals 8

    .prologue
    .line 74
    if-ltz p1, :cond_0

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    .line 75
    int-to-double v0, p2

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    int-to-double v4, p1

    const-wide v6, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    mul-double/2addr v0, v2

    .line 76
    double-to-int p2, v0

    .line 78
    :cond_0
    return p2
.end method

.method private setThresholdByProfile(I)Z
    .locals 10

    .prologue
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 83
    invoke-static {}, Lic;->a()Lic;

    move-result-object v1

    invoke-virtual {v1}, Lic;->b()Ljava/util/List;

    move-result-object v6

    move v1, v2

    move-object v3, v0

    move-object v4, v0

    move v5, v2

    .line 87
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 88
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->a()I

    move-result v0

    if-eq v5, v0, :cond_1

    .line 89
    if-eqz v1, :cond_0

    .line 91
    :try_start_0
    const-string v0, "Keywords"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :goto_1
    const-string v0, "fn"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "objRoot.toString()"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    iget-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    .line 99
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->removeIrregularWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-virtual {v0, v5, v3}, Lon;->a(ILjava/lang/String;)I

    move-result v0

    .line 100
    iget-object v3, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    invoke-virtual {v3, v5}, Lon;->a(I)I

    .line 101
    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    .line 103
    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 104
    iget-object v3, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    invoke-virtual {v3}, Lon;->b()I

    .line 105
    const-string v3, "fn"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addstartwake person return "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_0
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->a()I

    move-result v5

    .line 111
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 112
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 115
    :cond_1
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 116
    const-string v8, "KeyWordId"

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->b()I

    move-result v0

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    const-string v8, "KeyWord"

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    const-string v8, "ThresholdLevel"

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->c()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/iflytek/autofly/business/FiveThresholdController;->getThresholdChangeVal(II)I

    move-result v0

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 120
    const-string v0, "fn"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "objWord.toString()"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    .line 127
    :try_start_2
    const-string v0, "Keywords"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    :goto_3
    const-string v0, "fn"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "objRoot.toString()"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    .line 135
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v7

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/iflytek/core/helper/util/IflyHelper;->removeIrregularWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 133
    invoke-virtual {v0, v5, v7}, Lon;->a(ILjava/lang/String;)I

    move-result v0

    .line 136
    iget-object v7, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    invoke-virtual {v7, v5}, Lon;->a(I)I

    .line 137
    if-nez v0, :cond_2

    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    .line 139
    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 140
    iget-object v7, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    invoke-virtual {v7}, Lon;->b()I

    .line 141
    const-string v7, "fn"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "addstartwake person return "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto/16 :goto_1

    .line 128
    :catch_1
    move-exception v0

    .line 130
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 145
    :cond_3
    return v2

    .line 121
    :catch_2
    move-exception v0

    goto :goto_2
.end method


# virtual methods
.method public FiveThresholdChange(I)Z
    .locals 8

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 47
    invoke-static {}, Lic;->a()Lic;

    move-result-object v0

    invoke-virtual {v0}, Lic;->b()Ljava/util/List;

    move-result-object v4

    move v1, v2

    .line 48
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 49
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->c()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/iflytek/autofly/business/FiveThresholdController;->getThresholdChangeVal(II)I

    move-result v5

    .line 51
    :try_start_0
    iget-object v6, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->a()I

    move-result v7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->b()I

    move-result v0

    invoke-virtual {v6, v7, v0, v5}, Lon;->a(III)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lic;->a()Lic;

    move-result-object v0

    invoke-virtual {v0}, Lic;->c()Ljava/util/List;

    move-result-object v4

    move v1, v2

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 59
    :try_start_1
    iget-object v5, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lon;->b(I)I

    .line 60
    iget-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    invoke-virtual {v0}, Lon;->b()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 66
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/FiveThresholdController;->mVwSession:Lon;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lon;->a(I)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v2, v3

    .line 70
    :goto_2
    return v2

    .line 67
    :catch_0
    move-exception v0

    goto :goto_2

    .line 61
    :catch_1
    move-exception v0

    goto :goto_2

    .line 52
    :catch_2
    move-exception v0

    goto :goto_2
.end method

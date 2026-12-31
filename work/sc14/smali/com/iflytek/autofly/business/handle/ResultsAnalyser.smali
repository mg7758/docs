.class public Lcom/iflytek/autofly/business/handle/ResultsAnalyser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RECOGN_VERSION:Ljava/lang/String; = "1.1"

.field private static final TAG:Ljava/lang/String; = "ViaFly_ResultsAnalyser"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;->mContext:Landroid/content/Context;

    .line 27
    return-void
.end method

.method private getActionResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 11

    .prologue
    const/4 v9, 0x1

    .line 62
    const-string v1, "1.1"

    .line 63
    const-string v5, ""

    .line 64
    const-string v4, ""

    .line 65
    const-string v2, ""

    .line 66
    const/4 v3, 0x0

    .line 68
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    const-string v0, "text"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 70
    const-string v0, "normal_text"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 71
    :try_start_1
    const-string v3, "\u6253\u5f00\u5361life"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 72
    const-string v5, "\u6253\u5f00carlife"

    .line 76
    :cond_0
    :goto_0
    const-string v3, "service"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 77
    const-string v3, "radio"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "app"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 78
    :cond_1
    if-eqz v5, :cond_5

    const-string v3, "am"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 79
    const-string v3, "am"

    const-string v7, "AM"

    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 84
    :cond_2
    :goto_1
    const-string v3, "semantic"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v2

    move-object v7, v0

    move-object v8, v2

    .line 89
    :goto_2
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;->isLocalRegognitionResult(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v3, v9

    .line 91
    :goto_3
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const/4 v2, 0x0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    if-ne v3, v9, :cond_7

    .line 94
    invoke-virtual {v0, v9}, Lcom/iflytek/client/speech/config/RecognizerResult;->b(I)V

    .line 95
    const-string v1, "radio"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 96
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 97
    invoke-virtual {v0, v7}, Lcom/iflytek/client/speech/config/RecognizerResult;->d(Ljava/lang/String;)V

    .line 106
    :cond_3
    :goto_4
    invoke-virtual {v0, v8}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(Ljava/lang/String;)V

    .line 107
    return-object v0

    .line 73
    :cond_4
    :try_start_2
    const-string v3, "\u5173\u95ed\u5361life"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 74
    const-string v5, "\u5173\u95edcarlife"

    goto :goto_0

    .line 80
    :cond_5
    if-eqz v5, :cond_2

    const-string v3, "fm"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 81
    const-string v3, "fm"

    const-string v7, "FM"

    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v5

    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v0, v3

    move-object v3, v10

    .line 87
    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    move-object v7, v0

    move-object v8, v2

    goto :goto_2

    .line 89
    :cond_6
    const/16 v3, 0x10

    goto :goto_3

    .line 104
    :cond_7
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->checkCloundUpLoad()V

    goto :goto_4

    .line 85
    :catch_1
    move-exception v3

    goto :goto_5
.end method

.method private isLocalRegognitionResult(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 118
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    const-string v2, "bislocalresult"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    .line 121
    const/4 v0, 0x1

    .line 126
    :cond_0
    :goto_0
    return v0

    .line 125
    :catch_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public analysResults([BLjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)I"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 34
    :cond_0
    const-string v1, "ViaFly_ResultsAnalyser"

    const-string v2, "getMscResults result or desResult null."

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :goto_0
    return v0

    .line 40
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 41
    const-string v2, "ViaFly_ResultsAnalyser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMscResults result  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;->getActionResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;

    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_0
.end method

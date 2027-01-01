.class public abstract Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final TAG:Ljava/lang/String; = "ViaFly_RecognizeFilter"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertToJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 80
    const-string v0, ""

    .line 81
    if-nez p0, :cond_0

    .line 96
    :goto_0
    return-object v0

    .line 85
    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 87
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 89
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 92
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "convertToObject error"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 50
    .line 53
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    .line 68
    :cond_0
    :goto_0
    return-object v0

    .line 57
    :cond_1
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 58
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 62
    :try_start_0
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 65
    const-string v1, "ViaFly_RecognizeFilter"

    const-string v2, "convertToObject error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public abstract filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
.end method

.method public getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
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
    .line 110
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 111
    :cond_0
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result or filterResult is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    const/4 p2, 0x0

    .line 154
    :goto_0
    return-object p2

    .line 123
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getService()Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getText()Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getOperation()Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getRc()I

    move-result v0

    .line 127
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->isLocalResult()Z

    move-result v4

    .line 129
    if-eqz v0, :cond_2

    const/4 v5, 0x3

    if-ne v0, v5, :cond_7

    .line 130
    :cond_2
    const-string v0, "success"

    .line 135
    :goto_1
    if-eqz v1, :cond_3

    .line 136
    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/filter/FilterResult;->setFocus(Ljava/lang/String;)V

    .line 138
    :cond_3
    if-eqz v2, :cond_4

    .line 139
    invoke-virtual {p2, v2}, Lcom/iflytek/autofly/business/filter/FilterResult;->setRawText(Ljava/lang/String;)V

    .line 141
    :cond_4
    if-eqz v3, :cond_5

    .line 142
    invoke-virtual {p2, v3}, Lcom/iflytek/autofly/business/filter/FilterResult;->setOperation(Ljava/lang/String;)V

    .line 144
    :cond_5
    if-eqz v0, :cond_6

    .line 145
    invoke-virtual {p2, v0}, Lcom/iflytek/autofly/business/filter/FilterResult;->setStatus(Ljava/lang/String;)V

    .line 148
    :cond_6
    invoke-virtual {p2, v4}, Lcom/iflytek/autofly/business/filter/FilterResult;->setLocalResultFlag(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 132
    :cond_7
    :try_start_1
    const-string v0, "fail"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public parseString(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 168
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 169
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 171
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    move v1, v2

    .line 176
    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_3

    .line 177
    aget-object v3, v0, v1

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 178
    aget-object v3, v0, v1

    aget-object v4, v0, v1

    const-string v5, "|"

    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 178
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 180
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    if-eqz p3, :cond_0

    .line 182
    aget-object v3, v0, v1

    aget-object v4, v0, v1

    const-string v5, "|"

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    aget-object v5, v0, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 182
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 173
    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 174
    aput-object p1, v0, v2

    goto :goto_0

    .line 188
    :cond_2
    aget-object v3, v0, v1

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 193
    :cond_3
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 37
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->mContext:Landroid/content/Context;

    .line 38
    return-void
.end method

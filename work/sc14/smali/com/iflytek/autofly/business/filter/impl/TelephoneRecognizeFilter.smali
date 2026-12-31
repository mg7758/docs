.class public Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 14

    .prologue
    const/4 v2, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    const/4 v0, 0x0

    .line 174
    :goto_0
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    :try_start_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 59
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;)V

    .line 60
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 63
    if-eqz v0, :cond_4

    .line 79
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    iput-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 81
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TelephoneResultSemantic;

    if-eqz v1, :cond_4

    .line 83
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TelephoneResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 85
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getService()Ljava/lang/String;

    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    const-string v5, "contacts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "telephone"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 88
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v5

    .line 89
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getNameOrig()Ljava/lang/String;

    move-result-object v6

    .line 90
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getCode()Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getHeadNum()Ljava/lang/String;

    move-result-object v8

    .line 92
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getTailNum()Ljava/lang/String;

    move-result-object v9

    .line 93
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getTeleOperator()Ljava/lang/String;

    move-result-object v10

    .line 94
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v11

    .line 96
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 97
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCityAddr()Ljava/lang/String;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setCity(Ljava/lang/String;)V

    .line 101
    :cond_2
    if-eqz v5, :cond_6

    .line 102
    const-string v0, ";"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 104
    const-string v0, ";"

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_1
    move v1, v2

    .line 109
    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_6

    .line 110
    aget-object v2, v0, v1

    const-string v5, "|"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 111
    aget-object v2, v0, v1

    const/4 v5, 0x0

    aget-object v12, v0, v1

    const-string v13, "|"

    invoke-virtual {v12, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v2, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 106
    :cond_3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 107
    const/4 v1, 0x0

    aput-object v5, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 169
    :catch_0
    move-exception v0

    .line 171
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    goto/16 :goto_0

    .line 114
    :cond_5
    :try_start_1
    aget-object v2, v0, v1

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 119
    :cond_6
    invoke-static {v6}, Lpm;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 120
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v6}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setNameOrig(Ljava/lang/String;)V

    .line 123
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 124
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setNameList(Ljava/util/List;)V

    .line 126
    :cond_8
    if-eqz v7, :cond_9

    .line 127
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 131
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setNumberList(Ljava/util/List;)V

    .line 133
    :cond_a
    if-eqz v8, :cond_b

    .line 134
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v8}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setHead_num(Ljava/lang/String;)V

    .line 136
    :cond_b
    if-eqz v9, :cond_c

    .line 137
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v9}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setTail_num(Ljava/lang/String;)V

    .line 139
    :cond_c
    if-eqz v10, :cond_d

    .line 140
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v10}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setTele_operator(Ljava/lang/String;)V

    .line 142
    :cond_d
    if-eqz v11, :cond_4

    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v11}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setCategory(Ljava/lang/String;)V

    goto :goto_4

    .line 145
    :cond_e
    const-string v2, "itemSelect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 146
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->getSerial()Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;

    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;->getDirect()Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;->getOffset()Ljava/lang/String;

    move-result-object v0

    .line 150
    if-eqz v1, :cond_f

    .line 151
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setDirect(Ljava/lang/String;)V

    .line 153
    :cond_f
    if-eqz v0, :cond_4

    .line 154
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TelephoneRecognizeFilter;->mCallFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setOffset(Ljava/lang/String;)V

    goto :goto_4

    .line 159
    :cond_10
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "Unhandle scene in Telephone"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4
.end method

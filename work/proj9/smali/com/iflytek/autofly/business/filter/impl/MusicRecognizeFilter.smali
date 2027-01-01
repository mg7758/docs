.class public Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 19
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method

.method private filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ")",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MusicResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 144
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 146
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;)V

    .line 147
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 148
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 20

    .prologue
    .line 23
    if-nez p1, :cond_1

    .line 24
    const-string v2, "ViaFly_RecognizeFilter"

    const-string v3, "recognize result is null"

    invoke-static {v2, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    const/4 v2, 0x0

    .line 139
    :cond_0
    :goto_0
    return-object v2

    .line 28
    :cond_1
    new-instance v3, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    invoke-direct {v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;-><init>()V

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 49
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v13

    .line 51
    if-eqz v13, :cond_b

    .line 52
    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v3}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v2

    check-cast v2, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    :try_start_1
    invoke-virtual {v13}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iflytek/autofly/business/result/entities/json/MusicResultSemantic;

    if-eqz v3, :cond_0

    .line 54
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 55
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->getArtist()Ljava/lang/String;

    move-result-object v13

    .line 56
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->getSong()Ljava/lang/String;

    move-result-object v14

    .line 57
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->getAlbum()Ljava/lang/String;

    move-result-object v15

    .line 58
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v16

    .line 59
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->getSource()Ljava/lang/String;

    move-result-object v17

    .line 60
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->getTag()Ljava/lang/String;

    move-result-object v18

    .line 61
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->getSongOrig()Ljava/lang/String;

    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setSongOrig(Ljava/lang/String;)V

    .line 68
    :cond_2
    if-eqz v13, :cond_3

    .line 69
    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v4, v3}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->parseString(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 71
    invoke-virtual {v2, v4}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setSingerList(Ljava/util/List;)V

    .line 72
    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setSinger(Ljava/lang/String;)V

    .line 73
    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v11, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 75
    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setArtists([Ljava/lang/String;)V

    .line 78
    :cond_3
    if-eqz v14, :cond_5

    .line 79
    move-object/from16 v0, p0

    invoke-virtual {v0, v14, v5, v10}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->parseString(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 80
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 81
    invoke-virtual {v2, v5}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setSongList(Ljava/util/List;)V

    .line 82
    const/4 v3, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setSong(Ljava/lang/String;)V

    .line 84
    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 85
    const/4 v3, 0x0

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setScore(Ljava/lang/String;)V

    .line 88
    :cond_5
    if-eqz v15, :cond_6

    .line 89
    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v15, v6, v3}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->parseString(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 90
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 91
    invoke-virtual {v2, v6}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setAlbumList(Ljava/util/List;)V

    .line 92
    const/4 v3, 0x0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setAlbum(Ljava/lang/String;)V

    .line 95
    :cond_6
    if-eqz v16, :cond_7

    .line 96
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v8, v3}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->parseString(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 97
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 98
    invoke-virtual {v2, v8}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setCategoryList(Ljava/util/List;)V

    .line 99
    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setCategory(Ljava/lang/String;)V

    .line 100
    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_7
    if-eqz v18, :cond_8

    .line 104
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v9, v3}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->parseString(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 105
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_8

    .line 107
    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setTag(Ljava/lang/String;)V

    .line 108
    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_9

    .line 112
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setGenres([Ljava/lang/String;)V

    .line 114
    :cond_9
    if-eqz v17, :cond_a

    .line 115
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1, v7, v3}, Lcom/iflytek/autofly/business/filter/impl/MusicRecognizeFilter;->parseString(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 116
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_a

    .line 117
    invoke-virtual {v2, v7}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setSourceList(Ljava/util/List;)V

    .line 118
    const/4 v3, 0x0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->setSource(Ljava/lang/String;)V

    .line 122
    :cond_a
    const-string v3, "ViaFly_RecognizeFilter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "singger: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSinger()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|song: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 123
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSong()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|album: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 124
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|category: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 125
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|tag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 126
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|source: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 127
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|songOrig: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 128
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSongOrig()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|score: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 129
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getScore()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 134
    :catch_0
    move-exception v3

    .line 137
    :goto_1
    const-string v4, "ViaFly_RecognizeFilter"

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 134
    :catch_1
    move-exception v2

    move-object/from16 v19, v2

    move-object v2, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_b
    move-object v2, v3

    goto/16 :goto_0
.end method

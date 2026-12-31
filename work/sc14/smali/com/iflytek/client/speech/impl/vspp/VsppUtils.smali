.class public Lcom/iflytek/client/speech/impl/vspp/VsppUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static SCORE:F

.field private static TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 13
    const-string v0, "VsppUtils"

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->SCORE:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteSubFiles(Ljava/io/File;)V
    .locals 5

    .prologue
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    array-length v2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 30
    invoke-static {v3}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->deleteSubFiles(Ljava/io/File;)V

    .line 32
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 37
    invoke-static {v3}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->deleteSubFiles(Ljava/io/File;)V

    .line 39
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 40
    :catch_0
    move-exception v3

    goto :goto_1

    .line 33
    :catch_1
    move-exception v3

    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method public static isFileExist(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 17
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 20
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_0
.end method

.method public static judgeVsppUser(Ljava/util/List;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/engine/Vspp$VsppResult$VidScore;",
            ">;)I"
        }
    .end annotation

    .prologue
    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v6, -0x1

    const/4 v2, 0x0

    .line 105
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    .line 109
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 110
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 112
    if-nez v3, :cond_1

    .line 171
    :cond_0
    :goto_0
    return v6

    .line 114
    :cond_1
    if-ne v3, v11, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 115
    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    const-string v3, "index:%d llr:%f cos: %f"

    new-array v4, v13, [Ljava/lang/Object;

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    .line 117
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;

    iget v0, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v11

    .line 118
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;

    iget v0, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_cos:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v12

    .line 116
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;

    iget v0, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    move v6, v2

    .line 120
    goto :goto_0

    .line 124
    :cond_2
    if-ne v3, v12, :cond_6

    move v3, v0

    move v4, v1

    move v5, v6

    move v1, v2

    .line 125
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 126
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;

    .line 127
    if-eqz v0, :cond_4

    .line 128
    sget-object v7, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    const-string v8, "index:%d llr:%f cos: %f"

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    iget v10, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v11

    iget v10, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_cos:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v12

    .line 128
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget v7, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    cmpl-float v7, v7, v4

    if-lez v7, :cond_3

    .line 132
    iget v4, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    move v5, v1

    .line 135
    :cond_3
    iget v7, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    cmpg-float v7, v7, v3

    if-gez v7, :cond_4

    .line 137
    iget v3, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    .line 125
    :cond_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 143
    :cond_5
    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    sub-float v0, v4, v3

    const/high16 v1, 0x40c00000    # 6.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    move v6, v5

    .line 144
    goto/16 :goto_0

    .line 147
    :cond_6
    if-lt v3, v13, :cond_0

    move v3, v0

    move v4, v1

    move v5, v6

    move v1, v2

    .line 148
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    .line 149
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;

    .line 150
    if-eqz v0, :cond_8

    .line 151
    sget-object v7, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    const-string v8, "index:%d llr:%f cos: %f"

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    iget v10, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    .line 152
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v11

    iget v10, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_cos:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v12

    .line 151
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    iget v7, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    cmpl-float v7, v7, v4

    if-lez v7, :cond_7

    .line 155
    iget v4, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    move v5, v1

    .line 158
    :cond_7
    iget v7, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    cmpg-float v7, v7, v3

    if-gez v7, :cond_8

    .line 160
    iget v3, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    .line 148
    :cond_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 166
    :cond_9
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    sub-float v0, v4, v3

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    move v6, v5

    .line 168
    goto/16 :goto_0
.end method

.method public static judgeVsppUserByCos(Ljava/util/List;)Lid;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/engine/Vspp$VsppResult$VidScore;",
            ">;)",
            "Lid;"
        }
    .end annotation

    .prologue
    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x0

    const/4 v11, 0x1

    .line 175
    const/4 v1, -0x1

    .line 176
    const/high16 v0, -0x3b860000    # -1000.0f

    .line 177
    const/4 v5, 0x0

    .line 178
    new-instance v6, Lid;

    invoke-direct {v6}, Lid;-><init>()V

    move v3, v0

    move v4, v1

    move v1, v2

    .line 180
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 181
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;

    .line 182
    if-eqz v0, :cond_0

    .line 183
    const-string v7, "index:%d cos:%f llr:%f "

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    iget v9, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_lda_wccn:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v11

    iget v9, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    .line 184
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v12

    .line 183
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 185
    sget-object v8, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    invoke-static {v8, v7}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    iget v7, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_lda_wccn:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_0

    .line 188
    iget v3, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_lda_wccn:F

    move v4, v1

    .line 180
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 193
    :cond_1
    float-to-double v0, v3

    const-wide v8, 0x3fd3d70a3d70a3d7L    # 0.31

    cmpl-double v0, v0, v8

    if-lez v0, :cond_6

    .line 194
    invoke-virtual {v6, v4}, Lid;->a(I)V

    .line 195
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_3

    .line 196
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "single user score:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    float-to-double v0, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    .line 198
    invoke-virtual {v6, v11}, Lid;->a(Z)V

    :cond_2
    :goto_1
    move-object v0, v6

    .line 231
    :goto_2
    return-object v0

    :cond_3
    move v1, v2

    .line 201
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 202
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;

    .line 203
    if-eqz v0, :cond_4

    .line 204
    sget-object v7, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    const-string v8, "index:%d llr:%f cos: %f"

    new-array v9, v13, [Ljava/lang/Object;

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    iget v10, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_plda_llr:F

    .line 206
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v11

    iget v10, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_lda_wccn:F

    .line 207
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v12

    .line 205
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 204
    invoke-static {v7, v8}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    if-eq v1, v4, :cond_4

    .line 209
    iget v7, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_lda_wccn:F

    sub-float v7, v3, v7

    cmpg-float v7, v7, v5

    if-gez v7, :cond_4

    iget v0, v0, Lcom/iflytek/engine/Vspp$VsppResult$VidScore;->mScore_lda_wccn:F

    sub-float v5, v3, v0

    .line 201
    :cond_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 217
    :cond_5
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "multi user dScore:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    float-to-double v0, v5

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    .line 219
    invoke-virtual {v6, v11}, Lid;->a(Z)V

    goto :goto_1

    .line 231
    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static readFile(Ljava/io/File;)[B
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 101
    :cond_0
    :goto_0
    return-object v0

    .line 83
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v1

    .line 85
    new-array v1, v1, [B

    .line 86
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-eqz v2, :cond_2

    .line 94
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :goto_1
    move-object v0, v1

    .line 87
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    .line 88
    :catch_1
    move-exception v1

    move-object v2, v0

    .line 89
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 90
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    if-eqz v2, :cond_0

    .line 94
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    .line 96
    :catch_2
    move-exception v1

    .line 98
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 92
    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 93
    :goto_3
    if-eqz v2, :cond_3

    .line 94
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 99
    :cond_3
    :goto_4
    throw v0

    .line 96
    :catch_3
    move-exception v1

    .line 98
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    .line 92
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 88
    :catch_4
    move-exception v1

    goto :goto_2
.end method

.method public static readFile(Ljava/lang/String;)[B
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 50
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 74
    :cond_0
    :goto_0
    return-object v0

    .line 56
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v1

    .line 58
    new-array v1, v1, [B

    .line 59
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    if-eqz v2, :cond_2

    .line 67
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :goto_1
    move-object v0, v1

    .line 60
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    .line 61
    :catch_1
    move-exception v1

    move-object v2, v0

    .line 62
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 63
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    if-eqz v2, :cond_0

    .line 67
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    .line 69
    :catch_2
    move-exception v1

    .line 71
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 66
    :goto_3
    if-eqz v2, :cond_3

    .line 67
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 72
    :cond_3
    :goto_4
    throw v0

    .line 69
    :catch_3
    move-exception v1

    .line 71
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    .line 65
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 61
    :catch_4
    move-exception v1

    goto :goto_2
.end method

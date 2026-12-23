.class public interface abstract LnGa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LmGa;


# virtual methods
.method public abstract SaveUserDict(Ljava/lang/String;Z)V
.end method

.method public abstract addAssocBlackWord(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract appendCandidateWords(Ljava/util/List;Ljava/util/List;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation
.end method

.method public abstract appendSpecialCandidateWords(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorb;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;",
            "Ljava/lang/String;",
            "Lorb;",
            ")I"
        }
    .end annotation
.end method

.method public abstract associate(Ljava/lang/String;I)Z
.end method

.method public abstract callCoreWorker(LUPa;)V
.end method

.method public abstract checkAndDownloadLstmModel()V
.end method

.method public abstract clearLWPreInfo()V
.end method

.method public abstract destroyCloudInput()V
.end method

.method public abstract getAboveContext(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getCloudAssocPrefResult()Z
.end method

.method public abstract getCloudAssocResult()Z
.end method

.method public abstract getCloudAssocStream(Ljava/lang/CharSequence;I)Z
.end method

.method public abstract getCloudCacheResult(IZZ)I
.end method

.method public abstract getCloudLevel1AssoStream()Z
.end method

.method public abstract getCloudResult(IZZ)I
.end method

.method public abstract getCloudStream(ZZLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract getCloudWhiteDogInfo(I)Z
.end method

.method public abstract getFreedomCloudStream()Z
.end method

.method public abstract getLevel1CloudAssocResult(Ljava/lang/CharSequence;)Z
.end method

.method public abstract getVPAEmojiResult()Ljava/util/List;
.end method

.method public abstract handlePageDown(Ljava/util/List;Ljava/util/List;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation
.end method

.method public abstract handlePageUp(Ljava/util/List;Ljava/util/List;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation
.end method

.method public abstract initCloudInput()V
.end method

.method public abstract initLstmInterface()V
.end method

.method public abstract loadLstmModel()V
.end method

.method public abstract pushACoreJob(LUPa;)V
.end method

.method public abstract resetCloudInput(Z)V
.end method

.method public abstract setCapacity(I)V
.end method

.method public abstract setDeviceParams()V
.end method

.method public abstract setLongWordPredictInfo(LWob;)V
.end method

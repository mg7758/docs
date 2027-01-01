.class public interface abstract Lcom/iflytek/client/speech/interfaces/IResultsAnalyser;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract analysAimscResults([BLjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract analysMscResults([BLjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract analysWakeResults(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getAimscMapSceneWaitTime()I
.end method

.method public abstract getAitalkScene(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAitalkTempScene()Ljava/lang/String;
.end method

.method public abstract getTelephonySceneWaitTime()I
.end method

.method public abstract isAitalkAppFocus()Z
.end method

.method public abstract isAitalkContactsFocus()Z
.end method

.method public abstract isAitalkLocalSmsFocus()Z
.end method

.method public abstract isAitalkMusicFocus()Z
.end method

.method public abstract isAitalkRadioFocus()Z
.end method

.method public abstract isAitalkSimpleFocus(Ljava/lang/String;)Z
.end method

.method public abstract isAitalkTelephonyFocus()Z
.end method

.method public abstract setAitalkFocus(Ljava/lang/String;)V
.end method

.method public abstract setIsTempScene(Z)V
.end method

.method public abstract setMscFocus(Ljava/lang/String;)V
.end method

.class public interface abstract Lcom/iflytek/client/speech/interfaces/IRecognitionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onBeginningOfSpeech()V
.end method

.method public abstract onDownloadCustomData([BI)V
.end method

.method public abstract onEndOfSpeech()V
.end method

.method public abstract onError(Landroid/os/Message;)V
.end method

.method public abstract onInitCompleted()V
.end method

.method public abstract onPartialResults(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onResults(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSearchResults(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onUploadCustomData(Ljava/lang/String;II)V
.end method

.method public abstract onVolumeChanged(I)V
.end method

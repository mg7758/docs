.class public interface abstract Lcom/sogou/speech/listener/LongAsrListener;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract onLongAsrEndWithoutResult(I)V
.end method

.method public abstract onLongAsrError(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLongAsrPartialResult(ILjava/lang/String;JJILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLongAsrResult(ILjava/lang/String;JJJLjava/util/List;ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/sogou/speech/entity/LongAsrResponse;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLongAsrSilent(I)V
.end method

.method public abstract onLongAsrStart(IJJ)V
.end method

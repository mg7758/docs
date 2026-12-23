.class public interface abstract Lcom/typany/shell/IShellCallback;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract onCandidateHighlightUpdate(I)V
.end method

.method public abstract onCandidateSelect(I)V
.end method

.method public abstract onCandidateUpdate(Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZIZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIZ)V"
        }
    .end annotation
.end method

.method public abstract onCommitCandidateHasSynonyms(ZLjava/lang/String;)V
.end method

.method public abstract onCommitText(I)V
.end method

.method public abstract onCompositionViewUpdate(Ljava/lang/String;)V
.end method

.method public abstract onDabaigouCallback(Ljava/lang/String;)V
.end method

.method public abstract onEmojiCandidateUpdate(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onFinishInput()V
.end method

.method public abstract onKeyboardUpdate(Z)V
.end method

.method public abstract onPostEditorUpdate(Lcom/typany/shell/ContextCache;Z)V
.end method

.method public abstract onSendKeyDelete()V
.end method

.method public abstract onUpdateEnNineKeySlideBar([Ljava/lang/String;)V
.end method

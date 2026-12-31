.class public interface abstract Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ON_CLICK_MESSAGE:I = 0x0

.field public static final ON_PAGERVIEW_CLICK:I = 0x2

.field public static final ON_PAGERVIEW_SEARCH:I = 0x3

.field public static final ON_PAGERVIEW_UPDOWN:I = 0x3

.field public static final ON_SPEECH_MESSAGE:I = 0x1


# virtual methods
.method public abstract clear()V
.end method

.method public abstract handleResult()V
.end method

.method public abstract onCancel()V
.end method

.method public abstract onCreateGrammar()V
.end method

.method public abstract onCustomIvwResult(Landroid/os/Message;)V
.end method

.method public abstract onError(Landroid/os/Message;)V
.end method

.method public abstract onIvwResult(Landroid/os/Message;)V
.end method

.method public abstract onNoticeStartInteraction()V
.end method

.method public abstract onPageAll()V
.end method

.method public abstract onPageClick(Landroid/os/Message;)V
.end method

.method public abstract onPageNext()V
.end method

.method public abstract onPagerSearchChange(Landroid/os/Message;ILnp;)V
.end method

.method public abstract onPagerViewChange(Landroid/os/Message;Lnp;)V
.end method

.method public abstract onResult(Landroid/os/Message;)V
.end method

.method public abstract onRetry()V
.end method

.method public abstract setCurrentIndex(I)V
.end method

.method public abstract totalResultAndIndex(Ljava/util/List;I)V
.end method

.class public abstract Lcom/iflytek/client/speech/impl/vspp/VsppHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 12
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->onHandleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method protected handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .prologue
    .line 15
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->onHandleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method protected abstract startOperation(Ljava/lang/Object;)V
.end method

.method protected abstract stopOperation()V
.end method

.class public Lcom/sogou/speech/http/AsrRequestExecutor;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/http/IAsrRequestExecutor;


# static fields
.field public static final TAG:Ljava/lang/String; = "AsrRequestExecutor"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mMaxRetryCount:I

.field public final mProtocol:Lcom/sogou/speech/http/IAsrRequestProtocol;

.field public mReachedSeqNo:I


# direct methods
.method public constructor <init>(Lcom/sogou/speech/http/IAsrRequestProtocol;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mProtocol:Lcom/sogou/speech/http/IAsrRequestProtocol;

    .line 3
    iput p2, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mMaxRetryCount:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mReachedSeqNo:I

    return-void
.end method


# virtual methods
.method public asr(Lcom/sogou/speech/entity/VoiceSentence;Lcom/sogou/speech/listener/AsrRequestListener;)V
    .locals 13

    const v0, 0x89e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/speech/http/AsrRequestExecutor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/entity/VoiceSentence;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/speech/listener/AsrRequestListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4968

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "AsrRequestExecutor"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "voiceSentence,PartSeq:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sogou/speech/entity/VoiceSentence;->getPartSeq()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   SentenceID:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sogou/speech/entity/VoiceSentence;->getSentenceID()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mProtocol:Lcom/sogou/speech/http/IAsrRequestProtocol;

    invoke-interface {v1, p1}, Lcom/sogou/speech/http/IAsrRequestProtocol;->getResponse(Lcom/sogou/speech/entity/VoiceSentence;)Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;

    move-result-object v1

    .line 3
    iget-boolean v2, v1, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->succeed:Z

    .line 4
    iget v10, v1, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->responseCode:I

    .line 5
    iget v11, v1, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->errorCode:I

    .line 6
    iget-object v12, v1, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->exception:Ljava/lang/Exception;

    .line 7
    iget-object v1, v1, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->responseBody:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget v1, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mReachedSeqNo:I

    invoke-virtual {p1}, Lcom/sogou/speech/entity/VoiceSentence;->getPartSeq()I

    move-result v2

    if-le v1, v2, :cond_1

    const-string p1, "Follow result has reached! Pass retry and onFailure"

    .line 10
    invoke-static {p1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v9, 0x1

    .line 13
    iget v2, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mMaxRetryCount:I

    if-ge v1, v2, :cond_3

    move-object v3, p2

    move-object v4, p1

    move v5, v1

    move v6, v10

    move v7, v11

    move-object v8, v12

    invoke-interface/range {v3 .. v8}, Lcom/sogou/speech/listener/AsrRequestListener;->onReportError(Lcom/sogou/speech/entity/VoiceSentence;IIILjava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v9, v1

    goto :goto_0

    .line 14
    :cond_3
    :goto_1
    invoke-interface {p2, p1, v10, v11, v12}, Lcom/sogou/speech/listener/AsrRequestListener;->onAsrFailure(Lcom/sogou/speech/entity/VoiceSentence;IILjava/lang/Exception;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 17
    :cond_4
    monitor-enter p0

    .line 18
    :try_start_3
    iget v2, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mReachedSeqNo:I

    invoke-virtual {p1}, Lcom/sogou/speech/entity/VoiceSentence;->getPartSeq()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mReachedSeqNo:I

    .line 19
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    invoke-interface {p2, p1, v10, v1}, Lcom/sogou/speech/listener/AsrRequestListener;->onAsrSuccess(Lcom/sogou/speech/entity/VoiceSentence;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 22
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public maxPartCount(J)I
    .locals 9

    const v0, 0x89e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/http/AsrRequestExecutor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x496a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mProtocol:Lcom/sogou/speech/http/IAsrRequestProtocol;

    invoke-interface {v1, p1, p2}, Lcom/sogou/speech/http/IAsrRequestProtocol;->maxPartCount(J)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public resetSeqNo()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mReachedSeqNo:I

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public voicePartSizeInBytes()I
    .locals 9

    const v0, 0x89e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/AsrRequestExecutor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4969

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/AsrRequestExecutor;->mProtocol:Lcom/sogou/speech/http/IAsrRequestProtocol;

    invoke-interface {v1}, Lcom/sogou/speech/http/IAsrRequestProtocol;->voicePartSizeInBytes()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

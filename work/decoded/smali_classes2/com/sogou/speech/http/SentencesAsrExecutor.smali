.class public Lcom/sogou/speech/http/SentencesAsrExecutor;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "SentencesAsrExecutor"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAsrRequestExecutor:Lcom/sogou/speech/http/IAsrRequestExecutor;

.field public mAsrStrategy:I

.field public mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

.field public mCurSentencePart:I

.field public mCurrentSentenceID:J

.field public mCurrentTimeStamp:J

.field public mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

.field public mExecutorService:Ljava/util/concurrent/ExecutorService;

.field public mPackageSize:I

.field public mSendSentenceStartRequest:Z


# direct methods
.method public constructor <init>(Lcom/sogou/speech/butterfly/ButterflyEngine;I)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x89f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurSentencePart:I

    .line 18
    iput-object p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 19
    iput p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrStrategy:I

    const/16 p1, 0x5dc

    .line 20
    iput p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    const-string p1, "SentencesAsrExecutor"

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPackageSize:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p1, Lcom/sogou/speech/utils/RingBuffer;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    const v1, 0xb5a4

    invoke-direct {p1, v1, p2}, Lcom/sogou/speech/utils/RingBuffer;-><init>(ILjava/lang/Short;)V

    iput-object p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/speech/http/IAsrRequestExecutor;I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x89f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurSentencePart:I

    .line 3
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x6

    invoke-direct {v8, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 4
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x6

    const/4 v4, 0x6

    const-wide/16 v5, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 5
    new-instance v2, Lcom/sogou/speech/http/SentencesAsrExecutor$1;

    invoke-direct {v2, p0}, Lcom/sogou/speech/http/SentencesAsrExecutor$1;-><init>(Lcom/sogou/speech/http/SentencesAsrExecutor;)V

    invoke-virtual {v9, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 6
    iput-object v9, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 7
    iput-object p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrRequestExecutor:Lcom/sogou/speech/http/IAsrRequestExecutor;

    .line 8
    invoke-interface {p1}, Lcom/sogou/speech/http/IAsrRequestExecutor;->voicePartSizeInBytes()I

    move-result v2

    iput v2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    const-string v2, "SentencesAsrExecutor"

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mPackageSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mSendSentenceStartRequest:Z

    .line 11
    iget v3, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    const-wide/16 v4, 0x7530

    invoke-interface {p1, v4, v5}, Lcom/sogou/speech/http/IAsrRequestExecutor;->maxPartCount(J)I

    move-result p1

    add-int/2addr p1, v2

    mul-int v3, v3, p1

    const-string p1, "SentencesAsrExecutor"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "length:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p1, Lcom/sogou/speech/utils/RingBuffer;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-direct {p1, v3, v1}, Lcom/sogou/speech/utils/RingBuffer;-><init>(ILjava/lang/Byte;)V

    iput-object p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    .line 14
    iput p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrStrategy:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/speech/http/SentencesAsrExecutor;)Lcom/sogou/speech/http/IAsrRequestExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrRequestExecutor:Lcom/sogou/speech/http/IAsrRequestExecutor;

    return-object p0
.end method


# virtual methods
.method public asr(Lcom/sogou/speech/listener/AsrRequestListener;JJ[BIZZZ)I
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v14, p2

    move-wide/from16 v11, p4

    move-object/from16 v13, p6

    move/from16 v10, p7

    move/from16 v0, p8

    move/from16 v7, p9

    move/from16 v6, p10

    const v21, 0x89f5

    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v9, v2, v5

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/16 v22, 0x2

    aput-object v3, v2, v22

    const/4 v3, 0x3

    aput-object v13, v2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x4

    aput-object v3, v2, v17

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v0}, Ljava/lang/Byte;-><init>(B)V

    const/16 v18, 0x5

    aput-object v3, v2, v18

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v7}, Ljava/lang/Byte;-><init>(B)V

    const/16 v23, 0x6

    aput-object v3, v2, v23

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v6}, Ljava/lang/Byte;-><init>(B)V

    const/16 v19, 0x7

    aput-object v3, v2, v19

    sget-object v3, Lcom/sogou/speech/http/SentencesAsrExecutor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v20, Lcom/sogou/speech/listener/AsrRequestListener;

    aput-object v20, v1, v5

    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v20, v1, v4

    aput-object v20, v1, v22

    const-class v20, [B

    const/16 v16, 0x3

    aput-object v20, v1, v16

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v20, v1, v17

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v1, v18

    aput-object v17, v1, v23

    aput-object v17, v1, v19

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    const/16 v19, 0x4977

    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v2, p0

    const/4 v13, 0x3

    const/4 v13, 0x1

    move/from16 v4, v18

    const/4 v13, 0x0

    move/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v1, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    .line 2
    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_1
    const-wide/16 v1, 0x1

    if-eqz v0, :cond_6

    .line 3
    iput-wide v14, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentSentenceID:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    iget-wide v5, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentTimeStamp:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    add-long v3, v5, v1

    .line 6
    :cond_2
    iput-wide v3, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentTimeStamp:J

    .line 7
    iput v13, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurSentencePart:I

    .line 8
    iget-object v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrRequestExecutor:Lcom/sogou/speech/http/IAsrRequestExecutor;

    invoke-interface {v0}, Lcom/sogou/speech/http/IAsrRequestExecutor;->resetSeqNo()V

    .line 9
    iget v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrStrategy:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v5, p6

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    .line 10
    :goto_0
    iget-boolean v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mSendSentenceStartRequest:Z

    if-eqz v0, :cond_5

    .line 11
    new-instance v0, Lcom/sogou/speech/entity/VoiceSentence;

    iget-wide v5, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentSentenceID:J

    const/4 v7, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-wide v3, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentTimeStamp:J

    move-object v10, v0

    move-wide v11, v5

    move-object/from16 v5, p6

    const/4 v6, 0x0

    move v13, v7

    move/from16 v14, v16

    move-object/from16 v15, v17

    move/from16 v16, v18

    move-wide/from16 v17, v3

    move-wide/from16 v19, p2

    invoke-direct/range {v10 .. v20}, Lcom/sogou/speech/entity/VoiceSentence;-><init>(JII[BIJJ)V

    .line 12
    :try_start_0
    iget-object v3, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/sogou/speech/http/SentencesAsrExecutor$2;

    invoke-direct {v4, v8, v0, v9}, Lcom/sogou/speech/http/SentencesAsrExecutor$2;-><init>(Lcom/sogou/speech/http/SentencesAsrExecutor;Lcom/sogou/speech/entity/VoiceSentence;Lcom/sogou/speech/listener/AsrRequestListener;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_5
    move-object/from16 v5, p6

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v5, p6

    const/4 v6, 0x0

    .line 14
    :goto_1
    iget-wide v3, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentSentenceID:J

    sub-long v3, p4, v3

    add-long/2addr v3, v1

    long-to-int v1, v3

    if-eqz v5, :cond_7

    .line 15
    iget-object v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    move/from16 v2, p7

    invoke-virtual {v0, v5, v6, v2}, Lcom/sogou/speech/utils/RingBuffer;->write(Ljava/lang/Object;II)I

    .line 16
    :cond_7
    iget-object v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v0}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v0

    .line 17
    iget v2, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    if-ge v0, v2, :cond_8

    if-nez p9, :cond_8

    .line 18
    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 19
    :cond_8
    iget v2, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v15, v0, [B

    .line 20
    iget-object v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    array-length v2, v15

    invoke-virtual {v0, v15, v6, v2}, Lcom/sogou/speech/utils/RingBuffer;->read(Ljava/lang/Object;II)I

    .line 21
    iget-object v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v0}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v0

    if-nez v0, :cond_a

    if-eqz p9, :cond_a

    if-eqz p10, :cond_9

    const/4 v14, 0x6

    goto :goto_2

    :cond_9
    const/4 v14, 0x2

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    :goto_2
    const-string v0, "SentencesAsrExecutor"

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCurrentSentenceID:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentSentenceID:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/sogou/speech/entity/VoiceSentence;

    iget-wide v11, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentSentenceID:J

    iget v2, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurSentencePart:I

    const/4 v3, 0x1

    add-int/lit8 v13, v2, 0x1

    iput v13, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurSentencePart:I

    iget-wide v4, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mCurrentTimeStamp:J

    move-object v10, v0

    move/from16 v16, v1

    move-wide/from16 v17, v4

    move-wide/from16 v19, p2

    invoke-direct/range {v10 .. v20}, Lcom/sogou/speech/entity/VoiceSentence;-><init>(JII[BIJJ)V

    .line 24
    iget v2, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrStrategy:I

    if-eq v2, v3, :cond_b

    const/4 v4, 0x3

    if-ne v2, v4, :cond_c

    goto :goto_3

    :cond_b
    const/4 v4, 0x3

    .line 25
    :goto_3
    :try_start_1
    iget-object v2, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/sogou/speech/http/SentencesAsrExecutor$3;

    invoke-direct {v5, v8, v0, v9}, Lcom/sogou/speech/http/SentencesAsrExecutor$3;-><init>(Lcom/sogou/speech/http/SentencesAsrExecutor;Lcom/sogou/speech/entity/VoiceSentence;Lcom/sogou/speech/listener/AsrRequestListener;)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    :cond_c
    :goto_4
    iget-object v0, v8, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v0}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v0

    if-gtz v0, :cond_7

    .line 28
    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6
.end method

.method public offLineAsr([SIZZ)I
    .locals 11

    const v0, 0x89f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/speech/http/SentencesAsrExecutor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [S

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4978

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v1, p1, v9, p2}, Lcom/sogou/speech/utils/RingBuffer;->write(Ljava/lang/Object;II)I

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {p1}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result p1

    .line 3
    iget p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    if-ge p1, p2, :cond_2

    if-nez p3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mPackageSize:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [S

    .line 6
    iget-object p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    array-length v1, p1

    invoke-virtual {p2, p1, v9, v1}, Lcom/sogou/speech/utils/RingBuffer;->read(Ljava/lang/Object;II)I

    .line 7
    iget p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mAsrStrategy:I

    if-ne p2, v10, :cond_3

    .line 8
    iget-object p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz p2, :cond_3

    .line 9
    array-length v1, p1

    .line 10
    invoke-virtual {p2, p1, v1, p4}, Lcom/sogou/speech/butterfly/ButterflyEngine;->receiveData([SIZ)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mDataBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {p1}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "SentencesAsrExecutor"

    const-string p2, "offLineAsr return"

    .line 12
    invoke-static {p1, p2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public shutDown()V
    .locals 9

    const v0, 0x89f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/SentencesAsrExecutor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4979

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

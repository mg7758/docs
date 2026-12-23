.class public Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;,
        Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;
    }
.end annotation


# static fields
.field public static final ALFA_FF:D = 0.8

.field public static final ALFA_SF:D = 0.995

.field public static final ALFA_SNR:D = 0.96

.field public static final BETA_SF:D = 0.96

.field public static final CONST_END_POLICY_MIN_END_WAIT_TIME_MILLIS:J = 0x12cL

.field public static final DB_THRES:F = 50.0f

.field public static final DYNAMIC_END_POLICY_MAX_END_WAIT_TIME_MILLIS:J = 0x7d0L

.field public static final DYNAMIC_END_POLICY_MIN_END_WAIT_TIME_MILLIS:J = 0x12cL

.field public static final FFT_SIZE:I = 0x200

.field public static final FREQ_WIN_SIZE:I = 0x8

.field public static final INITAL_FNUM:I = 0x14

.field public static final MAX_AUDIO_TIME_MILLIS:I = 0x1d4c0

.field public static final MAX_BEGIN_WAIT_TIME_MILLIS:J = 0xbb8L

.field public static final PACKAGE_LEN_IN_SAMPLES:I = 0x2800

.field public static final PRE_RESERVE_LEN:I = 0xa00

.field public static final THRES_02:D = 2.2

.field public static final THRES_24:D = 2.5

.field public static final THRES_46:D = 3.5

.field public static final THRES_68:D = 4.0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/sogou/speech/listener/PreprocessListener;IIJJIZJ)Lcom/sogou/speech/vad/IVoiceDetector;
    .locals 20

    move/from16 v1, p1

    move-wide/from16 v2, p9

    const v12, 0x8aba

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-instance v6, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x2

    aput-object v6, v4, v8

    new-instance v6, Ljava/lang/Long;

    move-wide/from16 v13, p3

    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x3

    aput-object v6, v4, v9

    new-instance v6, Ljava/lang/Long;

    move-wide/from16 v12, p5

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x4

    aput-object v6, v4, v10

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p7

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v6, v4, v16

    new-instance v6, Ljava/lang/Byte;

    move/from16 v15, p8

    invoke-direct {v6, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x6

    aput-object v6, v4, v17

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/16 v18, 0x7

    aput-object v6, v4, v18

    sget-object v6, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Lcom/sogou/speech/listener/PreprocessListener;

    aput-object v19, v0, v5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, v7

    aput-object v5, v0, v8

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, v9

    aput-object v5, v0, v10

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, v16

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, v17

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, v18

    const-class v10, Lcom/sogou/speech/vad/IVoiceDetector;

    const/4 v5, 0x0

    const/16 v8, 0x4a27

    move-object v9, v0

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v4, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/speech/vad/IVoiceDetector;

    const v1, 0x8aba

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-wide/16 v5, 0xbb8

    .line 7
    new-instance v7, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x12c

    :cond_1
    invoke-direct {v7, v2, v3, v1}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;-><init>(JI)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-static/range {v0 .. v11}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;->create(Lcom/sogou/speech/listener/PreprocessListener;IIJJLcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;JIZ)Lcom/sogou/speech/vad/IVoiceDetector;

    move-result-object v0

    const v1, 0x8aba

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static create(Lcom/sogou/speech/listener/PreprocessListener;IIJJLcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;JIZ)Lcom/sogou/speech/vad/IVoiceDetector;
    .locals 29

    move/from16 v1, p1

    move/from16 v14, p2

    move-wide/from16 v12, p8

    move/from16 v15, p10

    const v25, 0x8ab9

    invoke-static/range {v25 .. v25}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v10, p3

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v8, p5

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v16, 0x4

    aput-object v4, v2, v16

    const/4 v4, 0x5

    aput-object p7, v2, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/16 v18, 0x6

    aput-object v4, v2, v18

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x7

    aput-object v4, v2, v19

    new-instance v4, Ljava/lang/Byte;

    move/from16 v14, p11

    invoke-direct {v4, v14}, Ljava/lang/Byte;-><init>(B)V

    const/16 v20, 0x8

    aput-object v4, v2, v20

    sget-object v4, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v21, Lcom/sogou/speech/listener/PreprocessListener;

    aput-object v21, v0, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    aput-object v3, v0, v6

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v7

    aput-object v3, v0, v16

    const-class v5, Lcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;

    const/4 v6, 0x5

    aput-object v5, v0, v6

    aput-object v3, v0, v18

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v19

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v20

    const-class v16, Lcom/sogou/speech/vad/IVoiceDetector;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4a26

    move-object v7, v0

    move-object/from16 v8, v16

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/speech/vad/IVoiceDetector;

    invoke-static/range {v25 .. v25}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "Nexus 4"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v2, 0x404b800000000000L    # 55.0

    move-wide/from16 v23, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v23, v2

    .line 2
    :goto_0
    div-int/lit8 v8, v1, 0x28

    move v2, v8

    .line 3
    div-int/lit8 v26, v1, 0x64

    move/from16 v3, v26

    .line 4
    new-instance v27, Lcom/sogou/speech/vad/VadAlgorithm;

    move-object/from16 v0, v27

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide v6, 0x3fefd70a3d70a3d7L    # 0.995

    const-wide v16, 0x3feeb851eb851eb8L    # 0.96

    move/from16 v28, v8

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    const-wide v16, 0x400199999999999aL    # 2.2

    move-wide/from16 v12, v16

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    move-wide/from16 v14, v16

    const-wide/high16 v16, 0x400c000000000000L    # 3.5

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    const/16 v20, 0x200

    const/16 v21, 0x8

    const/16 v22, 0x14

    move/from16 v1, p1

    invoke-direct/range {v0 .. v24}, Lcom/sogou/speech/vad/VadAlgorithm;-><init>(IIIDDDDDDDDIIID)V

    const-wide/16 v0, 0x0

    cmp-long v2, p8, v0

    if-gtz v2, :cond_2

    const-wide/32 v0, 0x1d4c0

    move-wide v4, v0

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p8

    :goto_1
    if-gtz p10, :cond_3

    const/16 v0, 0x2800

    move/from16 v0, v28

    const/16 v1, 0x2800

    goto :goto_2

    :cond_3
    move/from16 v1, p10

    move/from16 v0, v28

    :goto_2
    add-int v8, v1, v0

    mul-int/lit8 v26, v26, 0x14

    add-int v9, v8, v26

    mul-int/lit8 v2, v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v8, v2, v0

    add-int v0, p2, v9

    add-int/2addr v0, v8

    int-to-long v0, v0

    .line 6
    new-instance v16, Lcom/sogou/speech/vad/VadVoiceDetector;

    long-to-int v6, v0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    move/from16 v3, p1

    move/from16 v7, p2

    move-wide/from16 v10, p5

    move-object/from16 v12, p7

    move-wide/from16 v13, p3

    move/from16 v15, p11

    invoke-direct/range {v0 .. v15}, Lcom/sogou/speech/vad/VadVoiceDetector;-><init>(Lcom/sogou/speech/listener/PreprocessListener;Lcom/sogou/speech/vad/VadAlgorithm;IJIIIIJLcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;JZ)V

    invoke-static/range {v25 .. v25}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v16
.end method

.method public static createDynamicEndCheck(Lcom/sogou/speech/listener/PreprocessListener;IIJJIZJJ)Lcom/sogou/speech/vad/IVoiceDetector;
    .locals 21

    const v0, 0x8abb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    move/from16 v13, p1

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v11, p3

    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v9, p5

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-instance v4, Ljava/lang/Integer;

    move/from16 v15, p7

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v4, v2, v16

    new-instance v4, Ljava/lang/Byte;

    move/from16 v0, p8

    invoke-direct {v4, v0}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x6

    aput-object v4, v2, v17

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v8, p9

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v18, 0x7

    aput-object v4, v2, v18

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v10, p11

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/16 v19, 0x8

    aput-object v4, v2, v19

    sget-object v4, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v20, Lcom/sogou/speech/listener/PreprocessListener;

    aput-object v20, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v16

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v17

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v18

    aput-object v3, v1, v19

    const-class v12, Lcom/sogou/speech/vad/IVoiceDetector;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4a28

    move-object v7, v1

    move-object v8, v12

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/speech/vad/IVoiceDetector;

    const v1, 0x8abb

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-wide/16 v1, 0xbb8

    .line 1
    new-instance v3, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;

    move-object v5, v3

    move-wide/from16 v6, p9

    move-wide/from16 v8, p11

    move/from16 v10, p1

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v12}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;-><init>(JJIJ)V

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide v9, v1

    move-object v11, v3

    move-wide/from16 v12, p5

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-static/range {v4 .. v15}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;->create(Lcom/sogou/speech/listener/PreprocessListener;IIJJLcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;JIZ)Lcom/sogou/speech/vad/IVoiceDetector;

    move-result-object v0

    const v1, 0x8abb

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

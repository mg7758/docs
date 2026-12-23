.class public Lcom/sogou/speech/vad/VadAlgorithm;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/vad/VadAlgorithm$VadResult;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final eps:D = 2.2204E-16

.field public static final pi:D = 3.1415926


# instance fields
.field public final mNonAndSoundFrameCount:[I

.field public final mNumSub:[D

.field public final mSamplesPerFrame:J

.field public final m_alfa_ff:D

.field public final m_alfa_sf:D

.field public final m_alfa_snr:D

.field public final m_ana_win:[D

.field public final m_beta_sf:D

.field public final m_cos_fft:[D

.field public final m_db_thres:D

.field public final m_fft_size:I

.field public final m_freq_win:[D

.field public final m_freq_win_len:I

.field public final m_fs:I

.field public final m_ind_2k:I

.field public final m_ind_4k:I

.field public final m_ind_6k:I

.field public final m_initial_fnum:I

.field public final m_log_fft_size:I

.field public final m_rev:[I

.field public final m_shift_size:I

.field public final m_sin_fft:[D

.field public final m_sp:[D

.field public final m_sp_ff:[D

.field public final m_sp_ff_pre:[D

.field public final m_sp_sf:[D

.field public final m_sp_size:I

.field public final m_sp_smooth:[D

.field public final m_sp_snr:[D

.field public final m_thres_02:D

.field public final m_thres_24:D

.field public final m_thres_46:D

.field public final m_thres_68:D

.field public final m_v_im:[D

.field public final m_v_re:[D

.field public final m_win_size:I

.field public final m_win_wav:[D


# direct methods
.method public constructor <init>(IIIDDDDDDDDIIID)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p20

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v3, 0x8ac1

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x2

    .line 2
    new-array v4, v4, [I

    fill-array-data v4, :array_0

    iput-object v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->mNonAndSoundFrameCount:[I

    const/4 v4, 0x4

    .line 3
    new-array v4, v4, [D

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    move/from16 v4, p1

    .line 4
    iput v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_fs:I

    move/from16 v4, p2

    .line 5
    iput v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_size:I

    .line 6
    iput v1, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_shift_size:I

    int-to-long v4, v1

    .line 7
    iput-wide v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->mSamplesPerFrame:J

    move-wide/from16 v4, p4

    .line 8
    iput-wide v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_alfa_ff:D

    move-wide/from16 v4, p6

    .line 9
    iput-wide v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_alfa_sf:D

    move-wide/from16 v4, p8

    .line 10
    iput-wide v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_beta_sf:D

    move-wide/from16 v4, p10

    .line 11
    iput-wide v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_alfa_snr:D

    move/from16 v1, p22

    .line 12
    iput v1, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_initial_fnum:I

    move-wide/from16 v4, p23

    .line 13
    iput-wide v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_db_thres:D

    .line 14
    iget v1, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_size:I

    new-array v1, v1, [D

    iput-object v1, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_ana_win:[D

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 15
    :goto_0
    iget v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_size:I

    if-ge v4, v5, :cond_0

    .line 16
    iget-object v6, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_ana_win:[D

    const-wide v7, 0x3fe147ae147ae148L    # 0.54

    const-wide v9, 0x3fdd70a3d70a3d71L    # 0.46

    mul-int/lit8 v11, v4, 0x2

    add-int/lit8 v11, v11, 0x1

    int-to-double v11, v11

    const-wide v13, 0x400921fb4d12d84aL    # 3.1415926

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v13

    int-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v11, v11, v9

    sub-double/2addr v7, v11

    aput-wide v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iput v2, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_fft_size:I

    .line 18
    iget v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_fft_size:I

    div-int/lit8 v5, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    mul-int/lit16 v5, v4, 0x7d0

    .line 19
    iget v6, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_fs:I

    div-int/2addr v5, v6

    iput v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_2k:I

    mul-int/lit16 v5, v4, 0xfa0

    .line 20
    div-int/2addr v5, v6

    iput v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_4k:I

    mul-int/lit16 v5, v4, 0x1770

    .line 21
    div-int/2addr v5, v6

    iput v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_6k:I

    move-wide/from16 v5, p12

    .line 22
    iput-wide v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_02:D

    move-wide/from16 v5, p14

    .line 23
    iput-wide v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_24:D

    move-wide/from16 v5, p16

    .line 24
    iput-wide v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_46:D

    move-wide/from16 v5, p18

    .line 25
    iput-wide v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_68:D

    .line 26
    new-array v5, v4, [I

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_rev:[I

    .line 27
    div-int/lit8 v5, v4, 0x2

    new-array v5, v5, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sin_fft:[D

    .line 28
    div-int/lit8 v5, v4, 0x2

    new-array v5, v5, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_cos_fft:[D

    .line 29
    new-array v5, v4, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_wav:[D

    .line 30
    new-array v5, v4, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_v_re:[D

    .line 31
    new-array v4, v4, [D

    iput-object v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_v_im:[D

    .line 32
    iget v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    new-array v5, v4, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp:[D

    .line 33
    new-array v5, v4, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    .line 34
    new-array v5, v4, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff:[D

    .line 35
    new-array v5, v4, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_sf:[D

    .line 36
    new-array v5, v4, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff_pre:[D

    .line 37
    new-array v4, v4, [D

    iput-object v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_snr:[D

    const/4 v4, 0x0

    .line 38
    :goto_1
    iget v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ge v4, v5, :cond_1

    .line 39
    iget-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_snr:[D

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move/from16 v4, p21

    .line 40
    iput v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    .line 41
    iget v4, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    mul-int/lit8 v5, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    new-array v5, v5, [D

    iput-object v5, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win:[D

    add-int/lit8 v4, v4, 0x1

    int-to-double v4, v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v4, v6, v4

    .line 43
    :goto_2
    iget v8, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    if-ge v1, v8, :cond_2

    .line 44
    iget-object v9, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win:[D

    add-int/lit8 v10, v1, 0x1

    int-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v4

    aput-wide v11, v9, v1

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v8, v1

    .line 45
    aput-wide v11, v9, v8

    move v1, v10

    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win:[D

    aput-wide v6, v1, v8

    .line 47
    invoke-direct {p0, v2}, Lcom/sogou/speech/vad/VadAlgorithm;->init_fft(I)I

    move-result v1

    iput v1, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_log_fft_size:I

    .line 48
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private detect_sp_ratio(Z[SI[I)I
    .locals 30

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p3

    const v10, 0x8ac3

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x4

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    const/4 v13, 0x1

    aput-object p2, v0, v13

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v1, v0, v14

    const/4 v15, 0x3

    aput-object p4, v0, v15

    sget-object v2, Lcom/sogou/speech/vad/VadAlgorithm;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v1, [S

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v14

    const-class v1, [I

    aput-object v1, v5, v15

    const/4 v3, 0x0

    const/16 v4, 0x4a2d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_size:I

    add-int/2addr v4, v0

    if-ge v4, v9, :cond_1d

    add-int/2addr v3, v13

    const-wide/16 v4, 0x0

    move-wide/from16 v16, v4

    const/4 v6, 0x0

    .line 2
    :goto_1
    iget v10, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_size:I

    if-ge v6, v10, :cond_1

    add-int v10, v6, v0

    .line 3
    aget-short v10, p2, v10

    .line 4
    iget-object v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_wav:[D

    int-to-double v14, v10

    iget-object v13, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ana_win:[D

    aget-wide v20, v13, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v20

    aput-wide v14, v11, v6

    mul-int v10, v10, v10

    int-to-double v10, v10

    .line 5
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double v16, v16, v10

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x3

    goto :goto_1

    :cond_1
    int-to-double v10, v10

    .line 6
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double v16, v16, v10

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const-wide v13, 0x3cafffd481f97682L    # 2.2204E-16

    add-double v16, v16, v13

    .line 7
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log10(D)D

    move-result-wide v15

    mul-double v15, v15, v10

    .line 8
    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_win_wav:[D

    iget-object v10, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_v_re:[D

    iget-object v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_v_im:[D

    invoke-direct {v7, v6, v10, v11}, Lcom/sogou/speech/vad/VadAlgorithm;->fft_dit([D[D[D)V

    .line 9
    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp:[D

    aput-wide v4, v6, v12

    const/4 v6, 0x1

    .line 10
    :goto_2
    iget v10, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    if-ge v6, v10, :cond_2

    .line 11
    iget-object v10, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp:[D

    iget-object v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_v_re:[D

    aget-wide v20, v11, v6

    aget-wide v22, v11, v6

    mul-double v20, v20, v22

    iget-object v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_v_im:[D

    aget-wide v22, v11, v6

    aget-wide v24, v11, v6

    mul-double v22, v22, v24

    add-double v20, v20, v22

    aput-wide v20, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    .line 12
    :goto_3
    iget v10, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    if-ge v6, v10, :cond_4

    .line 13
    iget-object v10, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aput-wide v4, v10, v6

    move-wide/from16 v20, v4

    const/4 v10, 0x0

    .line 14
    :goto_4
    iget v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    add-int v12, v6, v11

    if-gt v10, v12, :cond_3

    .line 15
    iget-object v12, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v22, v12, v6

    iget-object v13, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp:[D

    aget-wide v26, v13, v10

    iget-object v13, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win:[D

    sub-int v14, v10, v6

    add-int v28, v14, v11

    aget-wide v28, v13, v28

    mul-double v26, v26, v28

    add-double v22, v22, v26

    aput-wide v22, v12, v6

    add-int/2addr v14, v11

    .line 16
    aget-wide v11, v13, v14

    add-double v20, v20, v11

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x0

    const-wide v13, 0x3cafffd481f97682L    # 2.2204E-16

    goto :goto_4

    .line 17
    :cond_3
    iget-object v10, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v11, v10, v6

    div-double v11, v11, v20

    aput-wide v11, v10, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x0

    const-wide v13, 0x3cafffd481f97682L    # 2.2204E-16

    goto :goto_3

    .line 18
    :cond_4
    :goto_5
    iget v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    add-int/lit8 v11, v6, -0x1

    iget v12, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    sub-int/2addr v11, v12

    if-ge v10, v11, :cond_6

    .line 19
    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aput-wide v4, v6, v10

    sub-int v6, v10, v12

    move-wide v11, v4

    .line 20
    :goto_6
    iget v13, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    add-int v14, v10, v13

    if-gt v6, v14, :cond_5

    .line 21
    iget-object v14, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v20, v14, v10

    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp:[D

    aget-wide v26, v4, v6

    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win:[D

    sub-int v5, v6, v10

    add-int v28, v5, v13

    aget-wide v28, v4, v28

    mul-double v26, v26, v28

    add-double v20, v20, v26

    aput-wide v20, v14, v10

    add-int/2addr v5, v13

    .line 22
    aget-wide v13, v4, v5

    add-double/2addr v11, v13

    add-int/lit8 v6, v6, 0x1

    const-wide/16 v4, 0x0

    goto :goto_6

    .line 23
    :cond_5
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v5, v4, v10

    div-double/2addr v5, v11

    aput-wide v5, v4, v10

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v12

    .line 24
    :goto_7
    iget v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ge v6, v4, :cond_8

    .line 25
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    const-wide/16 v10, 0x0

    aput-wide v10, v4, v6

    .line 26
    iget v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    sub-int v4, v6, v4

    const-wide/16 v10, 0x0

    :goto_8
    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    if-ge v4, v5, :cond_7

    .line 27
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v12, v5, v6

    iget-object v14, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp:[D

    aget-wide v20, v14, v4

    iget-object v14, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win:[D

    sub-int v26, v4, v6

    iget v9, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_freq_win_len:I

    add-int v27, v26, v9

    aget-wide v27, v14, v27

    mul-double v20, v20, v27

    add-double v12, v12, v20

    aput-wide v12, v5, v6

    add-int v26, v26, v9

    .line 28
    aget-wide v12, v14, v26

    add-double/2addr v10, v12

    add-int/lit8 v4, v4, 0x1

    move/from16 v9, p3

    goto :goto_8

    .line 29
    :cond_7
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v12, v4, v6

    div-double/2addr v12, v10

    aput-wide v12, v4, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, p3

    goto :goto_7

    :cond_8
    if-eqz v8, :cond_a

    .line 30
    iget v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_initial_fnum:I

    if-gt v3, v4, :cond_a

    const/4 v4, 0x0

    .line 31
    :goto_9
    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    if-ge v4, v5, :cond_9

    .line 32
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v9, v5, v4

    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_initial_fnum:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v5

    .line 33
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff:[D

    aget-wide v11, v5, v4

    add-double/2addr v11, v9

    aput-wide v11, v5, v4

    .line 34
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_sf:[D

    aget-wide v11, v5, v4

    add-double/2addr v11, v9

    aput-wide v11, v5, v4

    .line 35
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff_pre:[D

    aget-wide v11, v5, v4

    add-double/2addr v11, v9

    aput-wide v11, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_9
    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_a
    const/4 v4, 0x0

    .line 36
    :goto_a
    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-ge v4, v5, :cond_b

    .line 37
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff:[D

    iget-wide v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_alfa_ff:D

    aget-wide v13, v5, v4

    mul-double v13, v13, v11

    sub-double/2addr v9, v11

    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_smooth:[D

    aget-wide v11, v6, v4

    mul-double v9, v9, v11

    add-double/2addr v13, v9

    aput-wide v13, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    .line 38
    :goto_b
    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    if-ge v4, v5, :cond_d

    .line 39
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_sf:[D

    aget-wide v11, v5, v4

    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff:[D

    aget-wide v13, v6, v4

    cmpg-double v20, v11, v13

    if-gez v20, :cond_c

    .line 40
    iget-wide v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_alfa_sf:D

    aget-wide v13, v5, v4

    mul-double v13, v13, v11

    sub-double v11, v9, v11

    aget-wide v20, v6, v4

    iget-wide v9, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_beta_sf:D

    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff_pre:[D

    aget-wide v28, v6, v4

    mul-double v28, v28, v9

    sub-double v20, v20, v28

    mul-double v11, v11, v20

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v9, v20, v9

    div-double/2addr v11, v9

    add-double/2addr v13, v11

    aput-wide v13, v5, v4

    goto :goto_c

    .line 41
    :cond_c
    aget-wide v9, v6, v4

    aput-wide v9, v5, v4

    :goto_c
    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    .line 42
    :goto_d
    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    if-ge v4, v5, :cond_e

    .line 43
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_snr:[D

    iget-wide v9, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_alfa_snr:D

    aget-wide v11, v5, v4

    mul-double v11, v11, v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v9, v13, v9

    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff:[D

    aget-wide v13, v6, v4

    iget-object v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_sf:[D

    aget-wide v20, v6, v4

    const-wide v24, 0x3cafffd481f97682L    # 2.2204E-16

    add-double v20, v20, v24

    div-double v13, v13, v20

    mul-double v9, v9, v13

    add-double/2addr v11, v9

    aput-wide v11, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 44
    :cond_e
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->fill([DD)V

    const/4 v4, 0x1

    .line 45
    :goto_e
    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_2k:I

    if-ge v4, v5, :cond_10

    .line 46
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_snr:[D

    aget-wide v9, v5, v4

    iget-wide v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_02:D

    cmpl-double v11, v9, v5

    if-ltz v11, :cond_f

    .line 47
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    const/4 v6, 0x0

    aget-wide v9, v5, v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    aput-wide v9, v5, v6

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 48
    :cond_10
    :goto_f
    iget v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_4k:I

    if-ge v5, v4, :cond_12

    .line 49
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_snr:[D

    aget-wide v9, v4, v5

    iget-wide v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_24:D

    cmpl-double v4, v9, v11

    if-ltz v4, :cond_11

    .line 50
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    const/4 v6, 0x1

    aget-wide v9, v4, v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    aput-wide v9, v4, v6

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 51
    :cond_12
    :goto_10
    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_6k:I

    if-ge v4, v5, :cond_14

    .line 52
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_snr:[D

    aget-wide v9, v5, v4

    iget-wide v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_46:D

    cmpl-double v11, v9, v5

    if-ltz v11, :cond_13

    .line 53
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    const/4 v6, 0x2

    aget-wide v9, v5, v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    aput-wide v9, v5, v6

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 54
    :cond_14
    :goto_11
    iget v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    add-int/lit8 v6, v4, -0x2

    if-gt v5, v6, :cond_16

    .line 55
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_snr:[D

    aget-wide v9, v4, v5

    iget-wide v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_thres_68:D

    cmpl-double v4, v9, v11

    if-ltz v4, :cond_15

    .line 56
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    const/4 v6, 0x3

    aget-wide v9, v4, v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    aput-wide v9, v4, v6

    goto :goto_12

    :cond_15
    const/4 v6, 0x3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_16
    const/4 v6, 0x3

    .line 57
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    const/4 v9, 0x2

    aget-wide v10, v5, v9

    aget-wide v12, v5, v6

    add-double/2addr v10, v12

    add-int/lit8 v4, v4, -0x1

    iget v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_4k:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v10, v4

    if-ltz v6, :cond_17

    const/4 v4, 0x1

    goto :goto_13

    :cond_17
    const/4 v4, 0x0

    .line 58
    :goto_13
    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    const/4 v6, 0x0

    aget-wide v9, v5, v6

    iget v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_2k:I

    add-int/lit8 v12, v11, -0x1

    int-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v12

    aput-wide v9, v5, v6

    const/4 v6, 0x1

    .line 59
    aget-wide v9, v5, v6

    iget v12, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_4k:I

    sub-int v11, v12, v11

    int-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v13

    aput-wide v9, v5, v6

    const/4 v9, 0x2

    .line 60
    aget-wide v10, v5, v9

    iget v13, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_ind_6k:I

    sub-int/2addr v13, v12

    int-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v13

    aput-wide v10, v5, v9

    const/4 v10, 0x3

    .line 61
    aget-wide v13, v5, v10

    iget v11, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    sub-int/2addr v11, v6

    sub-int/2addr v11, v12

    int-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v11

    aput-wide v13, v5, v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x4

    :goto_14
    if-ge v5, v11, :cond_19

    .line 62
    iget-object v12, v7, Lcom/sogou/speech/vad/VadAlgorithm;->mNumSub:[D

    aget-wide v13, v12, v5

    const-wide v18, 0x3fd3333333333333L    # 0.3

    cmpl-double v12, v13, v18

    if-ltz v12, :cond_18

    add-int/lit8 v6, v6, 0x1

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    .line 63
    :cond_19
    iget-wide v12, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_db_thres:D

    cmpg-double v5, v15, v12

    if-gez v5, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_1a
    const/4 v5, 0x1

    if-ge v6, v5, :cond_1c

    if-ne v4, v5, :cond_1b

    goto :goto_15

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_1c
    :goto_15
    add-int/lit8 v2, v2, 0x1

    .line 64
    :goto_16
    iget-object v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff:[D

    iget-object v5, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_ff_pre:[D

    iget v6, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_sp_size:I

    const/4 v12, 0x0

    invoke-static {v4, v12, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    :goto_17
    iget v4, v7, Lcom/sogou/speech/vad/VadAlgorithm;->m_shift_size:I

    add-int/2addr v0, v4

    move/from16 v9, p3

    const v10, 0x8ac3

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x3

    goto/16 :goto_0

    .line 66
    :cond_1d
    aput v1, p4, v12

    const/4 v1, 0x1

    .line 67
    aput v2, p4, v1

    const v1, 0x8ac3

    .line 68
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method private fft_dit([D[D[D)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget v3, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_fft_size:I

    if-ge v2, v3, :cond_0

    .line 2
    iget-object v3, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_rev:[I

    aget v4, v3, v2

    aget-wide v5, p1, v2

    aput-wide v5, p2, v4

    .line 3
    aget v3, v3, v2

    const-wide/16 v4, 0x0

    aput-wide v4, p3, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    div-int/lit8 v3, v3, 0x2

    const/4 v2, 0x1

    move v5, v3

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 5
    :goto_1
    iget v6, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_log_fft_size:I

    if-gt v3, v6, :cond_3

    add-int/lit8 v6, v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v5, :cond_2

    move v9, v7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v4, :cond_1

    .line 6
    aget-wide v10, p2, v8

    iget-object v12, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_cos_fft:[D

    mul-int v13, v7, v5

    aget-wide v14, v12, v13

    mul-double v10, v10, v14

    aget-wide v14, p3, v8

    iget-object v1, v0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sin_fft:[D

    aget-wide v16, v1, v13

    mul-double v14, v14, v16

    add-double/2addr v10, v14

    .line 7
    aget-wide v14, p3, v8

    aget-wide v16, v12, v13

    mul-double v14, v14, v16

    aget-wide v16, p2, v8

    aget-wide v12, v1, v13

    mul-double v16, v16, v12

    sub-double v14, v14, v16

    .line 8
    aget-wide v12, p2, v9

    sub-double/2addr v12, v10

    aput-wide v12, p2, v8

    .line 9
    aget-wide v12, p3, v9

    sub-double/2addr v12, v14

    aput-wide v12, p3, v8

    .line 10
    aget-wide v12, p2, v9

    add-double/2addr v12, v10

    aput-wide v12, p2, v9

    .line 11
    aget-wide v10, p3, v9

    add-double/2addr v10, v14

    aput-wide v10, p3, v9

    add-int/2addr v9, v2

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1
    add-int v1, v8, v4

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    move v8, v1

    goto :goto_2

    :cond_2
    shr-int/lit8 v5, v5, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private init_fft(I)I
    .locals 12

    const v0, 0x8ac2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/speech/vad/VadAlgorithm;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x4a2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_3

    .line 1
    iget-object v4, p0, Lcom/sogou/speech/vad/VadAlgorithm;->m_rev:[I

    aput v9, v4, v2

    move v5, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    .line 2
    iget-object v6, p0, Lcom/sogou/speech/vad/VadAlgorithm;->m_rev:[I

    aget v7, v6, v2

    shl-int/2addr v7, v1

    and-int/lit8 v8, v5, 0x1

    or-int/2addr v7, v8

    aput v7, v6, v2

    shr-int/2addr v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3
    :cond_3
    div-int/lit8 v1, p1, 0x2

    const-wide v4, 0x401921fb4d12d84aL    # 6.2831852

    int-to-double v6, p1

    .line 4
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    :goto_3
    if-ge v9, v1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/sogou/speech/vad/VadAlgorithm;->m_sin_fft:[D

    int-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    aput-wide v10, p1, v9

    .line 6
    iget-object p1, p0, Lcom/sogou/speech/vad/VadAlgorithm;->m_cos_fft:[D

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    aput-wide v6, p1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method


# virtual methods
.method public detectVoice(Z[SILcom/sogou/speech/vad/VadAlgorithm$VadResult;)I
    .locals 11

    const v0, 0x8ac4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v5, Lcom/sogou/speech/vad/VadAlgorithm;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [S

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const-class v1, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

    aput-object v1, v7, v3

    const/4 v1, 0x0

    const/16 v6, 0x4a2e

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

    :cond_0
    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    iget-object v1, p0, Lcom/sogou/speech/vad/VadAlgorithm;->mNonAndSoundFrameCount:[I

    aput v9, v1, v10

    aput v9, v1, v9

    .line 2
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/sogou/speech/vad/VadAlgorithm;->detect_sp_ratio(Z[SI[I)I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/sogou/speech/vad/VadAlgorithm;->mNonAndSoundFrameCount:[I

    aget p3, p2, v9

    .line 4
    aget p2, p2, v10

    .line 5
    iput p3, p4, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->nonVoiceFrameCount:I

    .line 6
    iput p2, p4, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->voiceFrameCount:I

    .line 7
    iget-wide p2, p0, Lcom/sogou/speech/vad/VadAlgorithm;->mSamplesPerFrame:J

    iput-wide p2, p4, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->samplesPerFrame:J

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

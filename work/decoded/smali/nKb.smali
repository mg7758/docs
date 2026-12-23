.class public LnKb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile LNg:LnKb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MNg:LML;

.field public NNg:LML;

.field public Nnb:F

.field public ONg:LML;

.field public Onb:F

.field public Qnb:I

.field public Rnb:I

.field public kLf:F

.field public mContext:Landroid/content/Context;

.field public mDensity:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iput-object v0, p0, LnKb;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LnKb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LnKb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LnKb;Ljava/lang/String;)V
    .locals 1

    const v0, 0xe1e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LnKb;->Sz(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LnKb;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const v0, 0xe1e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LnKb;->B([Ljava/lang/String;)[Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic b(LnKb;)LML;
    .locals 0

    .line 1
    iget-object p0, p0, LnKb;->MNg:LML;

    return-object p0
.end method

.method public static synthetic c(LnKb;)F
    .locals 0

    .line 1
    iget p0, p0, LnKb;->mDensity:F

    return p0
.end method

.method public static synthetic d(LnKb;)I
    .locals 0

    .line 1
    iget p0, p0, LnKb;->Rnb:I

    return p0
.end method

.method public static synthetic e(LnKb;)F
    .locals 0

    .line 1
    iget p0, p0, LnKb;->Nnb:F

    return p0
.end method

.method public static synthetic f(LnKb;)F
    .locals 0

    .line 1
    iget p0, p0, LnKb;->kLf:F

    return p0
.end method

.method public static synthetic g(LnKb;)LML;
    .locals 0

    .line 1
    iget-object p0, p0, LnKb;->NNg:LML;

    return-object p0
.end method

.method public static getInstance()LnKb;
    .locals 9

    const v0, 0xe1ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LnKb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9a51

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LnKb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LnKb;->LNg:LnKb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LnKb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LnKb;->LNg:LnKb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LnKb;

    invoke-direct {v2}, LnKb;-><init>()V

    sput-object v2, LnKb;->LNg:LnKb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LnKb;->LNg:LnKb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final B([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    if-nez v1, :cond_0

    .line 2
    aget-object v0, p1, v1

    add-int/lit8 v2, v1, 0x1

    .line 3
    aget-object v2, p1, v2

    aput-object v2, p1, v1

    goto :goto_1

    .line 4
    :cond_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    .line 5
    aput-object v0, p1, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 6
    aget-object v2, p1, v2

    aput-object v2, p1, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final Cw(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xe1d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "com.tencent.mobileqq"

    .line 1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.tim"

    .line 2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.mm"

    .line 3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Cy(I)V
    .locals 36

    move-object/from16 v15, p0

    move/from16 v14, p1

    const v16, 0xe1d4

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x1

    new-array v1, v13, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v0, v1, v12

    sget-object v3, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v13, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9a57

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "vpa_tuition_hand.webp"

    invoke-static {v1}, LWbb;->Jv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 9
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V

    .line 10
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 12
    invoke-static {v0}, Lcom/sogou/webp/FrameSequence;->q(Ljava/nio/ByteBuffer;)Lcom/sogou/webp/FrameSequence;

    move-result-object v0

    .line 13
    new-instance v2, LUEa;

    invoke-direct {v2, v0}, LUEa;-><init>(Lcom/sogou/webp/FrameSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    .line 15
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    invoke-virtual/range {p0 .. p0}, LnKb;->init()V

    .line 17
    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gU()V

    .line 18
    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 19
    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 20
    invoke-static {}, LSGb;->cn()I

    .line 21
    new-array v10, v13, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v1, v11, [Ljava/lang/String;

    const-string/jumbo v2, "\u9006\u98ce\u7684\u65b9\u5411\uff0c\u66f4\u9002\u5408\u98de\u7fd4"

    aput-object v2, v1, v12

    const-string/jumbo v2, "\u60f3\u4f60\u662f\u60ef\u6027\uff0c\u7231\u4f60\u662f\u672c\u80fd"

    aput-object v2, v1, v13

    const-string/jumbo v2, "\u4f60\u7684\u4efb\u4f55\u6837\u5b50\u6211\u90fd\u559c\u6b22"

    const/4 v9, 0x2

    aput-object v2, v1, v9

    aput-object v1, v10, v12

    .line 22
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->Qfc()I

    move-result v8

    .line 23
    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v7

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v2

    invoke-virtual {v1, v12, v2}, LZqb;->xe(II)[I

    move-result-object v1

    .line 25
    aget v6, v1, v12

    .line 26
    aget v1, v1, v13

    iget-object v2, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v2

    sub-int v5, v1, v2

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2, v12}, LlEb;->getTextBeforeCursor(II)Ljava/lang/String;

    move-result-object v4

    .line 28
    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oU()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v3

    .line 29
    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v11, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    .line 31
    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 32
    iget v12, v15, LnKb;->Onb:F

    iget v9, v15, LnKb;->Nnb:F

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 33
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v19, 0x430c0000    # 140.0f

    iget v11, v15, LnKb;->mDensity:F

    mul-float v11, v11, v19

    mul-float v11, v11, v9

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v13, v15, LnKb;->mDensity:F

    const/high16 v21, 0x42480000    # 50.0f

    mul-float v13, v13, v21

    mul-float v13, v13, v9

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-direct {v12, v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xa

    const/4 v13, -0x1

    .line 34
    invoke-virtual {v12, v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v11, 0xb

    .line 35
    invoke-virtual {v12, v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    iget v11, v15, LnKb;->Rnb:I

    iput v11, v12, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v11, 0x42ac0000    # 86.0f

    .line 37
    iget v13, v15, LnKb;->mDensity:F

    mul-float v13, v13, v11

    iget v11, v15, LnKb;->Nnb:F

    mul-float v13, v13, v11

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v11

    iput v11, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 38
    new-instance v11, Landroid/widget/ImageView;

    iget-object v13, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v11, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f070bae

    .line 39
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    move/from16 v24, v5

    const/4 v5, -0x1

    invoke-direct {v13, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {v1, v11, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    invoke-virtual {v2, v1, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    sget-object v5, LFRa;->Pji:LFRa;

    invoke-static {v5}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 44
    new-instance v11, Landroid/widget/ImageView;

    iget-object v12, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f070b88

    .line 45
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    iget v13, v15, LnKb;->mDensity:F

    const/high16 v25, 0x42340000    # 45.0f

    mul-float v13, v13, v25

    move-object/from16 v26, v1

    iget v1, v15, LnKb;->Nnb:F

    mul-float v13, v13, v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v13, v15, LnKb;->mDensity:F

    mul-float v13, v13, v25

    move/from16 v27, v6

    iget v6, v15, LnKb;->Nnb:F

    mul-float v13, v13, v6

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v12, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, -0x1

    const/16 v6, 0xa

    .line 47
    invoke-virtual {v12, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v6, 0x9

    .line 48
    invoke-virtual {v12, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    new-instance v1, LLJb;

    invoke-direct {v1, v15, v4}, LLJb;-><init>(LnKb;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_4

    .line 50
    invoke-virtual {v2, v11, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    :cond_4
    new-instance v6, Landroid/widget/TextView;

    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41700000    # 15.0f

    .line 52
    iget v5, v15, LnKb;->Nnb:F

    mul-float v5, v5, v1

    iget v1, v15, LnKb;->kLf:F

    mul-float v5, v5, v1

    const/4 v13, 0x1

    invoke-virtual {v6, v13, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, -0x7f7f80

    .line 53
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, "1/3"

    .line 54
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    const/4 v11, -0x1

    .line 56
    invoke-virtual {v1, v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xe

    .line 57
    invoke-virtual {v1, v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 58
    iget v11, v15, LnKb;->mDensity:F

    mul-float v11, v11, v5

    iget v5, v15, LnKb;->Nnb:F

    mul-float v11, v11, v5

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 59
    invoke-virtual {v2, v6, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    new-instance v12, Landroid/widget/ImageView;

    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 61
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    const v1, 0x7f070bb2

    .line 62
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, v15, LnKb;->mDensity:F

    const/high16 v11, 0x42aa0000    # 85.0f

    mul-float v5, v5, v11

    iget v13, v15, LnKb;->Nnb:F

    mul-float v5, v5, v13

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/high16 v13, 0x42600000    # 56.0f

    iget v11, v15, LnKb;->mDensity:F

    mul-float v11, v11, v13

    iget v13, v15, LnKb;->Nnb:F

    mul-float v11, v11, v13

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-direct {v1, v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v5, -0x1

    const/16 v11, 0xa

    .line 64
    invoke-virtual {v1, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v11, 0xb

    .line 65
    invoke-virtual {v1, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 66
    iget v5, v15, LnKb;->Rnb:I

    iget v11, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v13, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v18, 0x2

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v11, v13

    iget v13, v15, LnKb;->mDensity:F

    const/high16 v20, 0x42aa0000    # 85.0f

    mul-float v13, v13, v20

    move-object/from16 v20, v4

    iget v4, v15, LnKb;->Nnb:F

    mul-float v13, v13, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    sub-int/2addr v11, v13

    add-int/2addr v5, v11

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 67
    invoke-virtual {v2, v12, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v13, Landroid/widget/ImageView;

    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x0

    .line 71
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 72
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, v15, LnKb;->mDensity:F

    mul-float v5, v5, v21

    iget v11, v15, LnKb;->Nnb:F

    mul-float v5, v5, v11

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/high16 v11, 0x42820000    # 65.0f

    iget v4, v15, LnKb;->mDensity:F

    mul-float v4, v4, v11

    iget v11, v15, LnKb;->Nnb:F

    mul-float v4, v4, v11

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v4, -0x1

    const/16 v5, 0xa

    .line 73
    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xb

    .line 74
    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 75
    iget v5, v15, LnKb;->mDensity:F

    mul-float v5, v5, v4

    iget v4, v15, LnKb;->Nnb:F

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 76
    iget v4, v15, LnKb;->Rnb:I

    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v11, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v18, 0x2

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v5, v11

    const/high16 v11, 0x42640000    # 57.0f

    move/from16 v28, v7

    iget v7, v15, LnKb;->mDensity:F

    mul-float v7, v7, v11

    iget v11, v15, LnKb;->Nnb:F

    mul-float v7, v7, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    sub-int/2addr v5, v7

    add-int/2addr v4, v5

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 77
    invoke-virtual {v2, v13, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v11, Landroid/widget/ImageView;

    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    iget-object v1, v15, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v1

    invoke-virtual {v1}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 80
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v15, LnKb;->mDensity:F

    mul-float v1, v1, v25

    iget v4, v15, LnKb;->Nnb:F

    mul-float v1, v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v4, 0x41d00000    # 26.0f

    iget v5, v15, LnKb;->mDensity:F

    mul-float v5, v5, v4

    iget v4, v15, LnKb;->Nnb:F

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {v7, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, -0x1

    const/16 v4, 0xa

    .line 81
    invoke-virtual {v7, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xb

    .line 82
    invoke-virtual {v7, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 83
    iget v1, v15, LnKb;->Rnb:I

    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v4

    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 84
    new-instance v5, LdKb;

    move-object/from16 v4, v26

    move-object v1, v5

    move-object/from16 v21, v2

    move-object/from16 v2, p0

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    move-object/from16 v23, v20

    move-object/from16 v30, v5

    move/from16 v29, v24

    move-object v5, v12

    move/from16 v31, v27

    move-object/from16 v20, v7

    move/from16 v32, v28

    move/from16 v7, p1

    move/from16 v33, v8

    move-object v8, v11

    move-object/from16 v34, v11

    const/16 v17, 0x0

    move-object/from16 v11, v22

    move-object/from16 v35, v12

    move-object v12, v13

    move-object/from16 v13, v20

    move-object/from16 v14, v23

    move-object v15, v0

    invoke-direct/range {v1 .. v15}, LdKb;-><init>(LnKb;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;ILandroid/widget/ImageView;F[[Ljava/lang/String;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/ImageView;Landroid/widget/RelativeLayout$LayoutParams;Ljava/lang/String;LUEa;)V

    move-object/from16 v2, v30

    move-object/from16 v1, v34

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v3, v35

    .line 86
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    .line 87
    invoke-virtual {v2, v1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v4, LeKb;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, LeKb;-><init>(LnKb;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    const/high16 v1, -0x34000000    # -3.3554432E7f

    .line 89
    new-instance v4, LML;

    iget-object v6, v5, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v4, v6}, LML;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LnKb;->MNg:LML;

    .line 90
    iget-object v4, v5, LnKb;->MNg:LML;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 91
    iget-object v4, v5, LnKb;->MNg:LML;

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 92
    iget-object v2, v5, LnKb;->MNg:LML;

    move/from16 v4, v32

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 93
    iget-object v2, v5, LnKb;->MNg:LML;

    move/from16 v4, v33

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 94
    iget-object v2, v5, LnKb;->MNg:LML;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    iget-object v1, v5, LnKb;->MNg:LML;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, LML;->setObject(Ljava/lang/Object;)V

    .line 96
    iget-object v1, v5, LnKb;->MNg:LML;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, LML;->dj(I)V

    .line 97
    iget-object v1, v5, LnKb;->MNg:LML;

    const-string v4, "VpaTuitionWindow"

    invoke-virtual {v1, v4}, LML;->Je(Ljava/lang/String;)V

    .line 98
    iget-object v1, v5, LnKb;->MNg:LML;

    const-string v4, "VpaTuitionWindowStep1"

    invoke-virtual {v1, v4}, LML;->setId(Ljava/lang/String;)V

    .line 99
    iget-object v1, v5, LnKb;->MNg:LML;

    iget-object v4, v5, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    move/from16 v8, v29

    move/from16 v7, v31

    invoke-virtual {v1, v4, v6, v7, v8}, LML;->showAtLocation(Landroid/view/View;III)V

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    const/16 v4, 0xa9d

    .line 100
    invoke-static {v4}, LQzb;->pingbackB(I)V

    const/4 v4, 0x2

    const/4 v6, 0x3

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    const/16 v6, 0xaaa

    .line 101
    invoke-static {v6}, LQzb;->pingbackB(I)V

    const/4 v6, 0x3

    goto :goto_1

    :cond_6
    const/4 v6, 0x3

    if-ne v2, v6, :cond_7

    const/16 v7, 0xab7

    .line 102
    invoke-static {v7}, LQzb;->pingbackB(I)V

    :cond_7
    :goto_1
    if-eq v2, v6, :cond_8

    .line 103
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lckc;->xC(I)V

    .line 104
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2}, Lckc;->xpc()V

    .line 105
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2, v6}, Lckc;->yC(I)V

    .line 106
    :cond_8
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2}, Lckc;->ypc()V

    .line 107
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lckc;->uC(I)V

    const-string v2, "alpha"

    .line 108
    new-array v6, v4, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "alpha"

    .line 109
    new-array v6, v4, [F

    fill-array-data v6, :array_1

    move-object/from16 v7, v26

    invoke-static {v7, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v6, 0x1f4

    .line 110
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 112
    invoke-virtual {v0}, LUEa;->start()V

    .line 113
    invoke-virtual {v0, v4}, LUEa;->je(I)V

    .line 114
    invoke-virtual {v0, v1}, LUEa;->ke(I)V

    .line 115
    new-instance v0, LfKb;

    invoke-direct {v0, v5, v3}, LfKb;-><init>(LnKb;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v2, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 116
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public MYb()Z
    .locals 9

    const v0, 0xe1db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v3, "vpaSend"

    invoke-virtual {v2, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 6
    invoke-virtual {p0, v2}, LnKb;->Cw(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->uli:Lccb;

    sget-object v4, Ldcb;->Sli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_3
    invoke-static {}, LAcb;->ICb()Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_4
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isPortrait()Z

    move-result v2

    if-nez v2, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_7
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Ali:Lccb;

    sget-object v4, Ldcb;->nmi:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    .line 16
    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Ali:Lccb;

    sget-object v4, Ldcb;->mmi:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    .line 17
    :cond_8
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2}, Lckc;->mpc()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_9

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_9
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2}, Lckc;->vpc()I

    move-result v2

    if-lez v2, :cond_a

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_a
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2}, Lckc;->upc()I

    move-result v2

    if-ge v2, v3, :cond_b

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 24
    :cond_c
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 25
    :cond_d
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public NYb()Z
    .locals 9

    const v0, 0xe1d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v3, "vpaSend"

    invoke-virtual {v2, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 6
    invoke-virtual {p0, v2}, LnKb;->Cw(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->uli:Lccb;

    sget-object v4, Ldcb;->Sli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    .line 7
    :cond_3
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->vli:Lccb;

    sget-object v4, Ldcb;->Qli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_4
    invoke-static {}, LAcb;->ICb()Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_5
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isPortrait()Z

    move-result v2

    if-nez v2, :cond_7

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_7
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Ali:Lccb;

    sget-object v4, Ldcb;->nmi:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    .line 16
    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Ali:Lccb;

    sget-object v4, Ldcb;->mmi:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    .line 17
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ds(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v3, ""

    .line 18
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    .line 19
    :cond_9
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fU()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_a
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_b
    const/4 v1, 0x1

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_c
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 25
    :cond_d
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 26
    :cond_e
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public OYb()V
    .locals 9

    const v0, 0xe1dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v1

    invoke-virtual {v1}, Lbfb;->DDb()Lffb;

    move-result-object v1

    invoke-virtual {v1}, Lffb;->NDb()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v2

    invoke-virtual {v2}, Lbfb;->DDb()Lffb;

    move-result-object v2

    invoke-virtual {v2}, Lffb;->MDb()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, LnKb;->ONg:LML;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, p0, LnKb;->ONg:LML;

    invoke-virtual {v3}, LML;->getObject()Ljava/lang/Object;

    move-result-object v3

    .line 6
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    .line 7
    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0xac5

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 10
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mob:Landroid/os/Handler;

    const/16 v2, 0x67

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mob:Landroid/os/Handler;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PYb()V
    .locals 9

    const v0, 0xe1e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnKb;->ONg:LML;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LML;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LnKb;->ONg:LML;

    .line 4
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v1

    invoke-virtual {v1}, Lbfb;->FDb()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QYb()V
    .locals 9

    const v0, 0xe1e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mob:Landroid/os/Handler;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, LnKb;->NNg:LML;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LML;->dismiss()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LnKb;->NNg:LML;

    .line 5
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->TU()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RYb()Z
    .locals 9

    const v0, 0xe1d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 2
    iget-object v3, p0, LnKb;->mContext:Landroid/content/Context;

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public SYb()Z
    .locals 9

    const v0, 0xe1d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LnKb;->MNg:LML;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "VpaSoulPanelLayerGuidanceWindow"

    iget-object v3, p0, LnKb;->MNg:LML;

    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Sz(Ljava/lang/String;)V
    .locals 10

    const v0, 0xe1e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->sEb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lygb;->pc(ZZ)Z

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    const/16 v3, 0x1f4

    .line 7
    invoke-interface {v2, v3, v9}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    const-string v3, ""

    .line 8
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 10
    :cond_3
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TYb()Z
    .locals 9

    const v0, 0xe1e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LnKb;->ONg:LML;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public To(Z)Z
    .locals 10

    const v0, 0xe1e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x9a65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 v3, 0x3c

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v2, p0, LnKb;->MNg:LML;

    if-eqz v2, :cond_16

    .line 3
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "VpaNotifyLayerWindow"

    .line 4
    iget-object v3, p0, LnKb;->MNg:LML;

    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, LnKb;->MNg:LML;

    invoke-virtual {v2}, LML;->getObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, LnKb;->MNg:LML;

    invoke-virtual {v2}, LML;->getObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 7
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->btb()V

    .line 9
    :cond_2
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v2

    invoke-virtual {v2}, Lafb;->ADb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LIRa;->Wt(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v2

    invoke-virtual {v2}, Lafb;->zDb()V

    :cond_3
    const-string v2, "VpaTuitionWindowStep1"

    .line 11
    iget-object v3, p0, LnKb;->MNg:LML;

    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_9

    .line 12
    iget-object v2, p0, LnKb;->MNg:LML;

    invoke-virtual {v2}, LML;->getInfo()I

    move-result v2

    if-eqz p1, :cond_6

    if-ne v2, v1, :cond_4

    const/16 p1, 0xa9f

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_4
    if-ne v2, v4, :cond_5

    const/16 p1, 0xaac

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_5
    if-ne v2, v3, :cond_15

    const/16 p1, 0xab9

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_6
    if-ne v2, v1, :cond_7

    const/16 p1, 0xaa0

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_7
    if-ne v2, v4, :cond_8

    const/16 p1, 0xaad

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_8
    if-ne v2, v3, :cond_15

    const/16 p1, 0xaba

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_9
    const-string v2, "VpaTuitionWindowStep2"

    .line 19
    iget-object v5, p0, LnKb;->MNg:LML;

    invoke-virtual {v5}, LML;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 20
    iget-object v2, p0, LnKb;->MNg:LML;

    invoke-virtual {v2}, LML;->getInfo()I

    move-result v2

    if-eqz p1, :cond_c

    if-ne v2, v1, :cond_a

    const/16 p1, 0xaa4

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_a
    if-ne v2, v4, :cond_b

    const/16 p1, 0xab1

    .line 22
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_b
    if-ne v2, v3, :cond_15

    const/16 p1, 0xabe

    .line 23
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_c
    if-ne v2, v1, :cond_d

    const/16 p1, 0xaa5

    .line 24
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_d
    if-ne v2, v4, :cond_e

    const/16 p1, 0xab2

    .line 25
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_e
    if-ne v2, v3, :cond_15

    const/16 p1, 0xabf

    .line 26
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_f
    const-string v2, "VpaTuitionWindowStep3"

    .line 27
    iget-object v5, p0, LnKb;->MNg:LML;

    invoke-virtual {v5}, LML;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 28
    iget-object v2, p0, LnKb;->MNg:LML;

    invoke-virtual {v2}, LML;->getInfo()I

    move-result v2

    if-eqz p1, :cond_12

    if-ne v2, v1, :cond_10

    const/16 p1, 0xaa8

    .line 29
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_10
    if-ne v2, v4, :cond_11

    const/16 p1, 0xab5

    .line 30
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_11
    if-ne v2, v3, :cond_15

    const/16 p1, 0xac2

    .line 31
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_12
    if-ne v2, v1, :cond_13

    const/16 p1, 0xaa9

    .line 32
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_13
    if-ne v2, v4, :cond_14

    const/16 p1, 0xab6

    .line 33
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_14
    if-ne v2, v3, :cond_15

    const/16 p1, 0xac3

    .line 34
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 35
    :cond_15
    :goto_0
    iget-object p1, p0, LnKb;->MNg:LML;

    invoke-virtual {p1}, LML;->dismiss()V

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, LnKb;->MNg:LML;

    .line 37
    :cond_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public UYb()Z
    .locals 9

    const v0, 0xe1e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LnKb;->NNg:LML;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public VYb()Z
    .locals 9

    const v0, 0xe1de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LnKb;->MNg:LML;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public WYb()Z
    .locals 9

    const v0, 0xe1df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LnKb;->MNg:LML;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "VpaTuitionWindowStep1"

    iget-object v3, p0, LnKb;->MNg:LML;

    .line 2
    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "VpaTuitionWindowStep2"

    iget-object v3, p0, LnKb;->MNg:LML;

    .line 3
    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "VpaTuitionWindowStep3"

    iget-object v3, p0, LnKb;->MNg:LML;

    .line 4
    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "VpaTuitionWindowStep4"

    iget-object v3, p0, LnKb;->MNg:LML;

    .line 5
    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public XYb()Z
    .locals 9

    const v0, 0xe1d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v3, "vpaSend"

    invoke-virtual {v2, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    invoke-virtual {v2}, Lckc;->ipc()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_2
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->uU()Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    move-result-object v2

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne v2, v4, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public YYb()V
    .locals 9

    const v0, 0xe1e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LnKb;->MNg:LML;

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {v1}, LML;->getObject()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, LnKb;->MNg:LML;

    invoke-virtual {v1}, LML;->getObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, "VpaTuitionWindowStep3"

    .line 7
    iget-object v3, p0, LnKb;->MNg:LML;

    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "VpaTuitionWindowStep4"

    iget-object v3, p0, LnKb;->MNg:LML;

    .line 8
    invoke-virtual {v3}, LML;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    :cond_3
    invoke-virtual {p0, v1}, LnKb;->Sz(Ljava/lang/String;)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZYb()V
    .locals 15

    const v0, 0xe1dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LnKb;->init()V

    .line 2
    iget-object v2, p0, LnKb;->ONg:LML;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, LnKb;->ONg:LML;

    invoke-virtual {v2}, LML;->dismiss()V

    :cond_1
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LnKb;->ONg:LML;

    .line 6
    :cond_2
    new-instance v2, LML;

    iget-object v3, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LML;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LnKb;->ONg:LML;

    .line 7
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v2

    invoke-virtual {v2}, Lbfb;->DDb()Lffb;

    move-result-object v2

    invoke-virtual {v2}, Lffb;->NDb()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v3

    invoke-virtual {v3}, Lbfb;->DDb()Lffb;

    move-result-object v3

    invoke-virtual {v3}, Lffb;->MDb()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_7

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_1

    .line 10
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_4

    move-object v3, v2

    .line 11
    :cond_4
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iget v5, p0, LnKb;->mDensity:F

    const/high16 v6, 0x41600000    # 14.0f

    mul-float v5, v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 14
    iget v4, p0, LnKb;->mDensity:F

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float v4, v4, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v4, v4, v7

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 15
    iget-object v4, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oU()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    .line 16
    iget-object v7, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getRealWidth()I

    move-result v7

    iget v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v7, v8

    iget v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    .line 17
    iget v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v4, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v8, v4

    .line 18
    iget v4, p0, LnKb;->mDensity:F

    const/high16 v9, 0x41a80000    # 21.0f

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int v4, v3, v4

    .line 19
    iget v10, p0, LnKb;->mDensity:F

    mul-float v10, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v10, 0x41d80000    # 27.0f

    .line 20
    iget v11, p0, LnKb;->mDensity:F

    mul-float v11, v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-le v4, v7, :cond_5

    int-to-float v12, v7

    int-to-float v13, v4

    div-float/2addr v12, v13

    goto :goto_0

    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_0
    if-le v9, v8, :cond_6

    int-to-float v8, v8

    int-to-float v9, v9

    div-float v11, v8, v9

    .line 21
    :cond_6
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v3, v3

    mul-float v3, v3, v8

    .line 22
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v9, v10

    mul-float v9, v9, v8

    .line 23
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 24
    new-instance v10, Landroid/widget/RelativeLayout;

    iget-object v11, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v11, Landroid/widget/TextView;

    iget-object v12, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xb

    const/4 v14, -0x1

    .line 27
    invoke-virtual {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    mul-float v6, v6, v8

    .line 28
    iget v13, p0, LnKb;->kLf:F

    mul-float v6, v6, v13

    const/4 v13, 0x1

    invoke-virtual {v11, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    .line 31
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    iget v2, p0, LnKb;->mDensity:F

    mul-float v2, v2, v5

    mul-float v2, v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v6, 0x40400000    # 3.0f

    iget v14, p0, LnKb;->mDensity:F

    mul-float v14, v14, v6

    mul-float v14, v14, v8

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v14, p0, LnKb;->mDensity:F

    mul-float v14, v14, v5

    mul-float v14, v14, v8

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v11, v2, v6, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070bad

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {v10, v11, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object v2, p0, LnKb;->ONg:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 36
    iget-object v2, p0, LnKb;->ONg:LML;

    invoke-virtual {v2, v10}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 37
    iget-object v2, p0, LnKb;->ONg:LML;

    const-string v5, "VpaTryMePop"

    invoke-virtual {v2, v5}, LML;->Je(Ljava/lang/String;)V

    .line 38
    iget-object v2, p0, LnKb;->ONg:LML;

    const-string v5, "VpaTryMePop"

    invoke-virtual {v2, v5}, LML;->setId(Ljava/lang/String;)V

    .line 39
    iget-object v2, p0, LnKb;->ONg:LML;

    invoke-virtual {v2, v11}, LML;->setObject(Ljava/lang/Object;)V

    .line 40
    iget-object v2, p0, LnKb;->ONg:LML;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 41
    iget-object v2, p0, LnKb;->ONg:LML;

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 42
    iget-object v2, p0, LnKb;->ONg:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 43
    iget-object v2, p0, LnKb;->ONg:LML;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    iget v3, p0, LnKb;->Qnb:I

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v5

    invoke-virtual {v2, v3, v5}, LZqb;->xe(II)[I

    move-result-object v2

    .line 45
    aget v3, v2, v1

    int-to-float v4, v4

    mul-float v4, v4, v8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v7, v4

    add-int/2addr v3, v7

    .line 46
    aget v2, v2, v13

    .line 47
    iget-object v4, p0, LnKb;->ONg:LML;

    iget-object v5, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v3, v2}, LML;->showAtLocation(Landroid/view/View;III)V

    const/16 v1, 0xac4

    .line 48
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 49
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v1

    invoke-virtual {v1}, Lbfb;->GDb()V

    .line 50
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->mob:Landroid/os/Handler;

    const/16 v2, 0x67

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _Yb()V
    .locals 27

    move-object/from16 v10, p0

    const v11, 0xe1da

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    sget-object v3, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v12, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9a5d

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    .line 2
    :cond_1
    iget-object v0, v10, LnKb;->MNg:LML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v0

    invoke-virtual {v0}, Lbfb;->CDb()Lefb;

    move-result-object v1

    if-nez v1, :cond_3

    .line 5
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    invoke-virtual {v1}, Lefb;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v1}, Lefb;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lefb;->LDb()Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_4

    const-string v0, ""

    move-object v4, v0

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_0
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    if-nez v3, :cond_6

    const-string v0, ""

    move-object v13, v0

    goto :goto_1

    :cond_6
    move-object v13, v3

    .line 9
    :goto_1
    invoke-virtual {v1}, Lefb;->JDb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v15, v0, 0x1

    .line 10
    new-instance v0, Ljava/io/File;

    const-string/jumbo v3, "vpa_notify_loading.webp"

    invoke-static {v3}, LWbb;->Jv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 12
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v5, "r"

    invoke-direct {v3, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 14
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    .line 15
    invoke-virtual {v5, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 16
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->close()V

    .line 17
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 19
    invoke-static {v0}, Lcom/sogou/webp/FrameSequence;->q(Ljava/nio/ByteBuffer;)Lcom/sogou/webp/FrameSequence;

    move-result-object v0

    .line 20
    new-instance v3, LUEa;

    invoke-direct {v3, v0}, LUEa;-><init>(Lcom/sogou/webp/FrameSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    goto :goto_2

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    .line 22
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_8
    invoke-virtual/range {p0 .. p0}, LnKb;->init()V

    .line 24
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3, v12, v12}, Lygb;->pc(ZZ)Z

    .line 25
    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 26
    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->uU()Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    move-result-object v3

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    if-ne v3, v5, :cond_9

    const/16 v16, 0x1

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    .line 27
    :goto_3
    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    sget-object v5, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v3, v5}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 28
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Qfc()I

    move-result v3

    .line 29
    invoke-static {}, Lq_b;->Sub()I

    move-result v5

    add-int/2addr v3, v5

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 31
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Nfc()I

    move-result v3

    move v7, v3

    goto :goto_4

    .line 32
    :cond_a
    iget-object v5, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeApply()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 33
    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->pfc()I

    move-result v3

    sget v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->DRAG_CONTAINER_HEIGHT:I

    add-int/2addr v3, v5

    move v7, v3

    goto :goto_4

    :cond_b
    move v7, v3

    .line 34
    :goto_4
    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v6

    .line 35
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v5

    invoke-virtual {v3, v12, v5}, LZqb;->xe(II)[I

    move-result-object v3

    .line 36
    aget v5, v3, v12

    .line 37
    aget v3, v3, v14

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LZqb;->getHeaderHeight()I

    move-result v17

    sub-int v3, v3, v17

    .line 38
    invoke-static {}, Lq_b;->Sub()I

    move-result v17

    sub-int v3, v3, v17

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v17

    if-eqz v17, :cond_c

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    const/4 v3, 0x0

    .line 41
    :cond_c
    iget v8, v10, LnKb;->Nnb:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 42
    new-instance v8, Landroid/widget/RelativeLayout;

    iget-object v11, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v8, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance v11, Landroid/widget/RelativeLayout;

    iget-object v12, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v11, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x437c0000    # 252.0f

    if-eqz v15, :cond_d

    .line 44
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    move/from16 v18, v3

    iget v3, v10, LnKb;->mDensity:F

    mul-float v3, v3, v12

    mul-float v3, v3, v9

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const-wide v19, 0x406f300000000000L    # 249.5

    iget v12, v10, LnKb;->mDensity:F

    move/from16 v22, v5

    move/from16 v21, v6

    float-to-double v5, v12

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v19

    move-object/from16 v19, v13

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-direct {v14, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_d
    move/from16 v18, v3

    move/from16 v22, v5

    move/from16 v21, v6

    move-object/from16 v19, v13

    .line 45
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, v10, LnKb;->mDensity:F

    const/high16 v5, 0x437c0000    # 252.0f

    mul-float v3, v3, v5

    mul-float v3, v3, v9

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v5, 0x43630000    # 227.0f

    iget v6, v10, LnKb;->mDensity:F

    mul-float v6, v6, v5

    mul-float v6, v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v14, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_5
    const/16 v3, 0xd

    const/4 v12, -0x1

    .line 46
    invoke-virtual {v14, v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    invoke-virtual {v8, v11, v14}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v3, Landroid/widget/TextView;

    iget-object v5, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41980000    # 19.0f

    mul-float v5, v5, v9

    .line 49
    iget v6, v10, LnKb;->kLf:F

    mul-float v5, v5, v6

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    .line 52
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 54
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 55
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x43770000    # 247.0f

    iget v13, v10, LnKb;->mDensity:F

    mul-float v13, v13, v6

    mul-float v13, v13, v9

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/high16 v13, 0x41d00000    # 26.0f

    iget v14, v10, LnKb;->mDensity:F

    mul-float v14, v14, v13

    mul-float v14, v14, v9

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-direct {v5, v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xa

    .line 56
    invoke-virtual {v5, v13, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v6, 0xe

    .line 57
    invoke-virtual {v5, v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    invoke-virtual {v11, v3, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41a00000    # 20.0f

    if-nez v15, :cond_e

    .line 59
    new-instance v5, Landroid/widget/TextView;

    iget-object v14, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v5, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v14, 0x41600000    # 14.0f

    mul-float v14, v14, v9

    .line 60
    iget v6, v10, LnKb;->kLf:F

    mul-float v14, v14, v6

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 65
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 66
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, v10, LnKb;->mDensity:F

    const/high16 v6, 0x437c0000    # 252.0f

    mul-float v4, v4, v6

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v6, v10, LnKb;->mDensity:F

    mul-float v6, v6, v3

    mul-float v6, v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    invoke-virtual {v2, v13, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v4, 0x41f00000    # 30.0f

    .line 68
    iget v6, v10, LnKb;->mDensity:F

    mul-float v6, v6, v4

    mul-float v6, v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 69
    invoke-virtual {v11, v5, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    :cond_e
    new-instance v14, Landroid/widget/ImageView;

    iget-object v2, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v14, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 71
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 72
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    invoke-virtual {v0}, LUEa;->start()V

    const/4 v2, 0x2

    .line 75
    invoke-virtual {v0, v2}, LUEa;->ke(I)V

    .line 76
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v4, 0x42860000    # 67.0f

    iget v5, v10, LnKb;->mDensity:F

    mul-float v5, v5, v4

    mul-float v5, v5, v9

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v5, 0x425c0000    # 55.0f

    iget v6, v10, LnKb;->mDensity:F

    mul-float v6, v6, v5

    mul-float v6, v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    .line 77
    invoke-virtual {v2, v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz v15, :cond_f

    const-wide v5, 0x405b200000000000L    # 108.5

    .line 78
    iget v13, v10, LnKb;->mDensity:F

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    float-to-double v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v3, 0xe

    goto :goto_6

    :cond_f
    const/high16 v3, 0x42900000    # 72.0f

    .line 79
    iget v4, v10, LnKb;->mDensity:F

    mul-float v4, v4, v3

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v3, 0xe

    .line 80
    :goto_6
    invoke-virtual {v2, v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    invoke-virtual {v11, v14, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v13, Landroid/widget/ImageView;

    iget-object v2, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v13, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 83
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v2, 0x0

    .line 84
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    const v2, 0x7f070b9d

    .line 85
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x428c0000    # 70.0f

    iget v4, v10, LnKb;->mDensity:F

    mul-float v4, v4, v3

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v10, LnKb;->mDensity:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float v4, v4, v5

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 87
    invoke-virtual {v2, v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz v15, :cond_10

    const-wide v3, 0x4052600000000000L    # 73.5

    .line 88
    iget v5, v10, LnKb;->mDensity:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v3, 0xe

    goto :goto_7

    :cond_10
    const/high16 v3, 0x42140000    # 37.0f

    .line 89
    iget v4, v10, LnKb;->mDensity:F

    mul-float v4, v4, v3

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v3, 0xe

    .line 90
    :goto_7
    invoke-virtual {v2, v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 91
    invoke-virtual {v11, v13, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v15, :cond_11

    .line 92
    new-instance v2, Landroid/widget/Button;

    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 93
    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070bb5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 95
    invoke-virtual {v1}, Lefb;->JDb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v3, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050500

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v9

    const/4 v4, 0x1

    .line 97
    invoke-virtual {v2, v4, v3}, Landroid/widget/Button;->setTextSize(IF)V

    .line 98
    new-instance v3, LYJb;

    invoke-direct {v3, v10, v1}, LYJb;-><init>(LnKb;Lefb;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x42dc0000    # 110.0f

    iget v4, v10, LnKb;->mDensity:F

    mul-float v4, v4, v3

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v4, 0x42040000    # 33.0f

    iget v5, v10, LnKb;->mDensity:F

    mul-float v5, v5, v4

    mul-float v5, v5, v9

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 100
    invoke-virtual {v1, v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xe

    .line 101
    invoke-virtual {v1, v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 102
    invoke-virtual {v11, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    :cond_11
    new-instance v6, LZJb;

    move-object v1, v6

    move-object/from16 v2, p0

    move/from16 v5, v18

    move-object v3, v11

    move-object v4, v13

    move/from16 v23, v5

    move/from16 v11, v22

    move v5, v9

    move-object/from16 v18, v6

    move/from16 v24, v21

    move v6, v15

    move/from16 v25, v7

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, LZJb;-><init>(LnKb;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FZLandroid/widget/ImageView;)V

    .line 104
    new-instance v7, L_Jb;

    move-object v1, v7

    move-object v3, v14

    move-object v4, v0

    move-object v0, v7

    move-object v7, v13

    move-object/from16 v26, v8

    move-object/from16 v8, v19

    move/from16 v17, v9

    const/4 v12, 0x0

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v9}, L_Jb;-><init>(LnKb;Landroid/widget/ImageView;LUEa;FZLandroid/widget/ImageView;Ljava/lang/String;LISa;)V

    .line 105
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    .line 107
    invoke-static {v3, v12, v12, v0}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LISa;)V

    .line 108
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v10, LnKb;->mDensity:F

    const/high16 v2, 0x42340000    # 45.0f

    mul-float v1, v1, v2

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v3, v10, LnKb;->mDensity:F

    mul-float v3, v3, v2

    mul-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    const/4 v2, -0x1

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xa

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 111
    iget v2, v10, LnKb;->mDensity:F

    mul-float v2, v2, v1

    mul-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v1, 0x41100000    # 9.0f

    .line 112
    iget v2, v10, LnKb;->mDensity:F

    mul-float v2, v2, v1

    mul-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 113
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f070b88

    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    new-instance v2, LbKb;

    invoke-direct {v2, v10, v1}, LbKb;-><init>(LnKb;Landroid/widget/ImageView;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object/from16 v2, v26

    .line 116
    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v0, LML;

    iget-object v1, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, LML;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, LnKb;->MNg:LML;

    .line 118
    iget-object v0, v10, LnKb;->MNg:LML;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 119
    iget-object v0, v10, LnKb;->MNg:LML;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 120
    iget-object v0, v10, LnKb;->MNg:LML;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 121
    iget-object v0, v10, LnKb;->MNg:LML;

    move/from16 v3, v25

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 122
    iget-object v0, v10, LnKb;->MNg:LML;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x34000000    # -3.3554432E7f

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    iget-object v0, v10, LnKb;->MNg:LML;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LML;->setObject(Ljava/lang/Object;)V

    .line 124
    iget-object v0, v10, LnKb;->MNg:LML;

    const-string v1, "VpaNotifyLayerWindow"

    invoke-virtual {v0, v1}, LML;->Je(Ljava/lang/String;)V

    .line 125
    iget-object v0, v10, LnKb;->MNg:LML;

    const-string v1, "VpaNotifyLayerWindow"

    invoke-virtual {v0, v1}, LML;->setId(Ljava/lang/String;)V

    .line 126
    iget-object v0, v10, LnKb;->MNg:LML;

    iget-object v1, v10, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    move/from16 v3, v23

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v11, v3}, LML;->showAtLocation(Landroid/view/View;III)V

    if-eqz v15, :cond_12

    .line 127
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v0

    iget v1, v0, Lafb;->ZMf:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, Lafb;->ZMf:I

    .line 128
    :cond_12
    new-instance v0, LcKb;

    invoke-direct {v0, v10}, LcKb;-><init>(LnKb;)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 129
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbfb;->pm(Z)V

    const v1, 0xe1da

    .line 130
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_13
    :goto_8
    const v1, 0xe1da

    .line 131
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lqfb;)Z
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xe1d7

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Lqfb;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9a5a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz p1, :cond_11

    .line 4
    invoke-virtual/range {p1 .. p1}, Lqfb;->QDb()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lqfb;->RDb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 6
    :cond_2
    iget-object v0, v7, LnKb;->MNg:LML;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_3
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nU()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    .line 10
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->zob()Z

    move-result v0

    if-nez v0, :cond_5

    .line 11
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 12
    :cond_5
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v0

    invoke-virtual {v0}, LUfc;->wnc()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 14
    :cond_6
    sget-object v0, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v0}, LuXa;->gsc()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 16
    :cond_7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->uVb()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 18
    :cond_8
    invoke-virtual/range {p0 .. p0}, LnKb;->RYb()Z

    move-result v0

    if-nez v0, :cond_9

    .line 19
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 20
    :cond_9
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->isFloatModeApply()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 21
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 22
    :cond_a
    invoke-static {}, LAcb;->ICb()Z

    move-result v0

    if-nez v0, :cond_b

    .line 23
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 24
    :cond_b
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fU()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 25
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 26
    :cond_c
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Lccb;->uli:Lccb;

    sget-object v2, Ldcb;->Sli:Ldcb;

    invoke-virtual {v0, v1, v2}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 27
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 28
    :cond_d
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_d()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 29
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 30
    :cond_e
    invoke-virtual/range {p0 .. p0}, LnKb;->init()V

    .line 31
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gU()V

    .line 32
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 33
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 34
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    invoke-virtual {v0}, LiZb;->Qfc()I

    move-result v0

    .line 35
    iget-object v1, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    .line 36
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v3

    invoke-virtual {v2, v10, v3}, LZqb;->xe(II)[I

    move-result-object v2

    .line 37
    aget v3, v2, v10

    .line 38
    aget v2, v2, v9

    iget-object v4, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v4

    sub-int/2addr v2, v4

    .line 39
    iget-object v4, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oU()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    .line 40
    new-instance v5, Landroid/widget/RelativeLayout;

    iget-object v6, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v6, LlKb;

    invoke-direct {v6, v7, v5}, LlKb;-><init>(LnKb;Landroid/widget/RelativeLayout;)V

    .line 42
    invoke-virtual/range {p1 .. p1}, Lqfb;->QDb()I

    move-result v11

    int-to-long v11, v11

    .line 43
    invoke-virtual {v5, v6, v11, v12}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    new-instance v6, Landroid/widget/RelativeLayout;

    iget-object v11, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v6, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 45
    iget v11, v7, LnKb;->Onb:F

    iget v12, v7, LnKb;->Nnb:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 46
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v13, 0x43820000    # 260.0f

    iget v14, v7, LnKb;->mDensity:F

    mul-float v14, v14, v13

    mul-float v14, v14, v11

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/high16 v14, 0x42a00000    # 80.0f

    iget v15, v7, LnKb;->mDensity:F

    mul-float v15, v15, v14

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xa

    const/4 v14, -0x1

    .line 47
    invoke-virtual {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v15, 0xb

    .line 48
    invoke-virtual {v12, v15, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    iget v8, v7, LnKb;->Rnb:I

    iput v8, v12, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v8, 0x42300000    # 44.0f

    .line 50
    iget v10, v7, LnKb;->mDensity:F

    mul-float v10, v10, v8

    iget v8, v7, LnKb;->Nnb:F

    mul-float v10, v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    iput v8, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51
    new-instance v8, Landroid/widget/ImageView;

    iget-object v10, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v8, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f070b9f

    .line 52
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    new-instance v10, LmKb;

    invoke-direct {v10, v7}, LmKb;-><init>(LnKb;)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    invoke-virtual {v6, v8, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance v8, Landroid/widget/ImageView;

    iget-object v10, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v8, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f070ba0

    .line 57
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    new-instance v10, LAJb;

    invoke-direct {v10, v7}, LAJb;-><init>(LnKb;)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    iget v15, v7, LnKb;->mDensity:F

    const/high16 v16, 0x41f00000    # 30.0f

    mul-float v15, v15, v16

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v9, v7, LnKb;->mDensity:F

    mul-float v9, v9, v16

    mul-float v9, v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-direct {v10, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    invoke-virtual {v10, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v9, 0x9

    .line 61
    invoke-virtual {v10, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v9, 0x40e00000    # 7.0f

    .line 62
    iget v15, v7, LnKb;->mDensity:F

    mul-float v15, v15, v9

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v9, 0x41100000    # 9.0f

    .line 63
    iget v15, v7, LnKb;->mDensity:F

    mul-float v15, v15, v9

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 64
    invoke-virtual {v6, v8, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v8, Landroid/widget/TextView;

    iget-object v9, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Lqfb;->RDb()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41900000    # 18.0f

    mul-float v9, v9, v11

    .line 67
    iget v10, v7, LnKb;->kLf:F

    mul-float v9, v9, v10

    const/4 v10, 0x1

    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const v9, -0xaeaeaf

    .line 68
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    invoke-static {v10}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xd

    .line 71
    invoke-virtual {v9, v10, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v10, 0x41200000    # 10.0f

    .line 72
    iget v15, v7, LnKb;->mDensity:F

    mul-float v15, v15, v10

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v10

    iput v10, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 73
    invoke-virtual {v6, v8, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {v5, v6, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v6, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v8, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v6, v8}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const-string v8, "lottie/vpa_soul_panel_guidance_images"

    .line 76
    invoke-virtual {v6, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 77
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v8, 0x1

    .line 78
    invoke-virtual {v6, v8}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 79
    new-instance v8, LBJb;

    invoke-direct {v8, v7}, LBJb;-><init>(LnKb;)V

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v9, 0x428a0000    # 69.0f

    iget v10, v7, LnKb;->mDensity:F

    mul-float v10, v10, v9

    iget v9, v7, LnKb;->Nnb:F

    mul-float v10, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v10, 0x42900000    # 72.0f

    iget v11, v7, LnKb;->mDensity:F

    mul-float v11, v11, v10

    iget v10, v7, LnKb;->Nnb:F

    mul-float v11, v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    invoke-virtual {v8, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v9, 0xb

    .line 82
    invoke-virtual {v8, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 83
    iget v9, v7, LnKb;->Rnb:I

    iget v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v4, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v10, v4

    const/high16 v4, 0x427c0000    # 63.0f

    iget v11, v7, LnKb;->mDensity:F

    mul-float v11, v11, v4

    iget v4, v7, LnKb;->Nnb:F

    mul-float v11, v11, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v10, v4

    add-int/2addr v9, v10

    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 84
    invoke-virtual {v5, v6, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v4, v7, LnKb;->mContext:Landroid/content/Context;

    const-string v8, "lottie/vpa_soul_panel_guidance.json"

    invoke-static {v4, v8}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v4

    new-instance v8, LCJb;

    invoke-direct {v8, v7, v6}, LCJb;-><init>(LnKb;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v4, v8}, LQk;->b(LKk;)LQk;

    .line 86
    new-instance v4, LDJb;

    invoke-direct {v4, v7, v6}, LDJb;-><init>(LnKb;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    new-instance v4, LML;

    iget-object v6, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v4, v6}, LML;-><init>(Landroid/content/Context;)V

    iput-object v4, v7, LnKb;->MNg:LML;

    .line 88
    iget-object v4, v7, LnKb;->MNg:LML;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 89
    iget-object v4, v7, LnKb;->MNg:LML;

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 90
    iget-object v4, v7, LnKb;->MNg:LML;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 91
    iget-object v1, v7, LnKb;->MNg:LML;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 92
    iget-object v0, v7, LnKb;->MNg:LML;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    iget-object v0, v7, LnKb;->MNg:LML;

    const-string v1, "VpaScenarioLayerGuidanceWindow"

    invoke-virtual {v0, v1}, LML;->Je(Ljava/lang/String;)V

    .line 94
    iget-object v0, v7, LnKb;->MNg:LML;

    const-string v1, "VpaScenarioLayerGuidanceWindow"

    invoke-virtual {v0, v1}, LML;->setId(Ljava/lang/String;)V

    .line 95
    iget-object v0, v7, LnKb;->MNg:LML;

    iget-object v1, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v3, v2}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 96
    invoke-virtual/range {p1 .. p1}, Lqfb;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LHRa;->Fa(Ljava/lang/String;I)V

    .line 97
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    new-instance v2, L_bb;

    invoke-direct {v2}, L_bb;-><init>()V

    const/16 v3, 0x6b

    invoke-static {v0, v2, v3}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    const v0, 0xe1d7

    .line 98
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_f
    :goto_0
    const v0, 0xe1d7

    .line 99
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    :cond_10
    :goto_1
    const v0, 0xe1d7

    const/4 v1, 0x0

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_11
    :goto_2
    const v0, 0xe1d7

    const/4 v1, 0x0

    .line 101
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public aZb()Z
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xe1d9

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9a5c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v0, v7, LnKb;->MNg:LML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nU()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    .line 6
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->zob()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_4
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v0

    invoke-virtual {v0}, LUfc;->wnc()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_5
    sget-object v0, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v0}, LuXa;->gsc()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_6
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->uVb()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->tVb()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_8
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->kVb()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 18
    :cond_9
    invoke-virtual/range {p0 .. p0}, LnKb;->RYb()Z

    move-result v0

    if-nez v0, :cond_a

    .line 19
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 20
    :cond_a
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_b

    .line 21
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 22
    :cond_b
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->isFloatModeApply()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 23
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_c
    invoke-static {}, LAcb;->ICb()Z

    move-result v0

    if-nez v0, :cond_d

    .line 25
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 26
    :cond_d
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fU()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 27
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 28
    :cond_e
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Lccb;->uli:Lccb;

    sget-object v2, Ldcb;->Sli:Ldcb;

    invoke-virtual {v0, v1, v2}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 29
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 30
    :cond_f
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->_d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    .line 31
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 32
    :cond_10
    invoke-static {}, Lsfb;->getInstance()Lsfb;

    move-result-object v0

    invoke-virtual {v0}, Lsfb;->UDb()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 33
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 34
    :cond_11
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v0

    invoke-virtual {v0}, Lckc;->spc()I

    move-result v0

    .line 35
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lckc;->tC(I)V

    const/4 v2, 0x5

    if-eq v0, v2, :cond_12

    .line 36
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 37
    :cond_12
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->sEb()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LFRa;->hki:LFRa;

    .line 38
    invoke-static {v0}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 39
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 40
    :cond_13
    invoke-virtual/range {p0 .. p0}, LnKb;->init()V

    .line 41
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gU()V

    .line 42
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->dd(Z)V

    .line 43
    iget-object v0, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 44
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    invoke-virtual {v0}, LiZb;->Qfc()I

    move-result v0

    .line 45
    iget-object v2, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    .line 46
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v4

    invoke-virtual {v3, v9, v4}, LZqb;->xe(II)[I

    move-result-object v3

    .line 47
    aget v4, v3, v9

    .line 48
    aget v3, v3, v1

    iget-object v5, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v5

    sub-int/2addr v3, v5

    .line 49
    iget-object v5, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oU()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v5

    .line 50
    new-instance v6, Landroid/widget/RelativeLayout;

    iget-object v10, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v6, v10}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v10, LFJb;

    invoke-direct {v10, v7, v6}, LFJb;-><init>(LnKb;Landroid/widget/RelativeLayout;)V

    const-wide/16 v11, 0x3e8

    invoke-virtual {v6, v10, v11, v12}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    new-instance v10, Landroid/widget/RelativeLayout;

    iget-object v11, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 53
    iget v11, v7, LnKb;->Onb:F

    iget v12, v7, LnKb;->Nnb:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 54
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    const v13, 0x43898000    # 275.0f

    iget v14, v7, LnKb;->mDensity:F

    mul-float v14, v14, v13

    mul-float v14, v14, v11

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/high16 v14, 0x42d20000    # 105.0f

    iget v15, v7, LnKb;->mDensity:F

    mul-float v15, v15, v14

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xa

    const/4 v14, -0x1

    .line 55
    invoke-virtual {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v15, 0xb

    .line 56
    invoke-virtual {v12, v15, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    iget v8, v7, LnKb;->Rnb:I

    iput v8, v12, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v8, 0x42300000    # 44.0f

    .line 58
    iget v9, v7, LnKb;->mDensity:F

    mul-float v9, v9, v8

    iget v8, v7, LnKb;->Nnb:F

    mul-float v9, v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    iput v8, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 59
    new-instance v8, Landroid/widget/ImageView;

    iget-object v9, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f070ba5

    .line 60
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    new-instance v9, LGJb;

    invoke-direct {v9, v7}, LGJb;-><init>(LnKb;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    invoke-virtual {v10, v8, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v8, Landroid/widget/ImageView;

    iget-object v9, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f070ba6

    .line 65
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    new-instance v9, LHJb;

    invoke-direct {v9, v7}, LHJb;-><init>(LnKb;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    iget v15, v7, LnKb;->mDensity:F

    const/high16 v16, 0x41d80000    # 27.0f

    mul-float v15, v15, v16

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v1, v7, LnKb;->mDensity:F

    mul-float v1, v1, v16

    mul-float v1, v1, v11

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v9, v15, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {v9, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0x9

    .line 69
    invoke-virtual {v9, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 70
    iget v15, v7, LnKb;->mDensity:F

    mul-float v15, v15, v1

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v1, 0x41400000    # 12.0f

    .line 71
    iget v15, v7, LnKb;->mDensity:F

    mul-float v15, v15, v1

    mul-float v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 72
    invoke-virtual {v10, v8, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    invoke-virtual {v6, v10, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v8, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v8}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const-string v8, "lottie/vpa_soul_panel_guidance_images"

    .line 75
    invoke-virtual {v1, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 76
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v8, 0x1

    .line 77
    invoke-virtual {v1, v8}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 78
    new-instance v8, LIJb;

    invoke-direct {v8, v7}, LIJb;-><init>(LnKb;)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 79
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v9, 0x428a0000    # 69.0f

    iget v10, v7, LnKb;->mDensity:F

    mul-float v10, v10, v9

    iget v9, v7, LnKb;->Nnb:F

    mul-float v10, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v10, 0x42900000    # 72.0f

    iget v11, v7, LnKb;->mDensity:F

    mul-float v11, v11, v10

    iget v10, v7, LnKb;->Nnb:F

    mul-float v11, v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 80
    invoke-virtual {v8, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v9, 0xb

    .line 81
    invoke-virtual {v8, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    iget v9, v7, LnKb;->Rnb:I

    iget v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v5, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v10, v5

    const/high16 v5, 0x427c0000    # 63.0f

    iget v11, v7, LnKb;->mDensity:F

    mul-float v11, v11, v5

    iget v5, v7, LnKb;->Nnb:F

    mul-float v11, v11, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v10, v5

    add-int/2addr v9, v10

    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 83
    invoke-virtual {v6, v1, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    iget-object v5, v7, LnKb;->mContext:Landroid/content/Context;

    const-string v8, "lottie/vpa_soul_panel_guidance.json"

    invoke-static {v5, v8}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v5

    new-instance v8, LJJb;

    invoke-direct {v8, v7, v1}, LJJb;-><init>(LnKb;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v5, v8}, LQk;->b(LKk;)LQk;

    .line 85
    new-instance v5, LKJb;

    invoke-direct {v5, v7, v1}, LKJb;-><init>(LnKb;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    new-instance v1, LML;

    iget-object v5, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v5}, LML;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LnKb;->MNg:LML;

    .line 87
    iget-object v1, v7, LnKb;->MNg:LML;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 88
    iget-object v1, v7, LnKb;->MNg:LML;

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 89
    iget-object v1, v7, LnKb;->MNg:LML;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 90
    iget-object v1, v7, LnKb;->MNg:LML;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 91
    iget-object v0, v7, LnKb;->MNg:LML;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    iget-object v0, v7, LnKb;->MNg:LML;

    const-string v1, "VpaSoulPanelLayerGuidanceWindow"

    invoke-virtual {v0, v1}, LML;->Je(Ljava/lang/String;)V

    .line 93
    iget-object v0, v7, LnKb;->MNg:LML;

    const-string v1, "VpaSoulPanelLayerGuidanceWindow"

    invoke-virtual {v0, v1}, LML;->setId(Ljava/lang/String;)V

    .line 94
    iget-object v0, v7, LnKb;->MNg:LML;

    iget-object v1, v7, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v0, v1, v5, v4, v3}, LML;->showAtLocation(Landroid/view/View;III)V

    const/16 v0, 0xa33

    .line 95
    invoke-static {v0}, LQzb;->pingbackB(I)V

    const v0, 0xe1d9

    .line 96
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_14
    :goto_0
    const v0, 0xe1d9

    const/4 v5, 0x0

    .line 97
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_15
    :goto_1
    const v0, 0xe1d9

    const/4 v5, 0x0

    .line 98
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public bZb()V
    .locals 14

    const v0, 0xe1d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LnKb;->init()V

    .line 2
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Hsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 3
    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->vU()V

    .line 4
    iget-object v2, p0, LnKb;->NNg:LML;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, LnKb;->NNg:LML;

    invoke-virtual {v2}, LML;->dismiss()V

    :cond_1
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LnKb;->NNg:LML;

    .line 8
    :cond_2
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->isSystemTheme()Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    new-instance v3, LgKb;

    invoke-direct {v3, p0}, LgKb;-><init>(LnKb;)V

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lck;)V

    goto :goto_0

    :cond_3
    const-string v3, "lottie/vpa_first_guidance_images"

    .line 11
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 12
    :goto_0
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 14
    iget-object v4, p0, LnKb;->mContext:Landroid/content/Context;

    const-string v5, "lottie/vpa_first_guidance.json"

    invoke-static {v4, v5}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v4

    new-instance v5, LhKb;

    invoke-direct {v5, p0, v2}, LhKb;-><init>(LnKb;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v4, v5}, LQk;->b(LKk;)LQk;

    .line 15
    new-instance v4, LjKb;

    invoke-direct {v4, p0, v2}, LjKb;-><init>(LnKb;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    iget-object v4, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->oU()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    .line 17
    iget v5, p0, LnKb;->mDensity:F

    const/high16 v6, 0x41d00000    # 26.0f

    mul-float v5, v5, v6

    iget v7, p0, LnKb;->Nnb:F

    mul-float v5, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 18
    iget v7, p0, LnKb;->mDensity:F

    const/high16 v8, 0x43390000    # 185.0f

    mul-float v7, v7, v8

    iget v9, p0, LnKb;->Nnb:F

    mul-float v7, v7, v9

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v10

    invoke-virtual {v10}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v10

    invoke-virtual {v9, v1, v10}, LZqb;->xe(II)[I

    move-result-object v9

    .line 20
    aget v10, v9, v1

    iget v11, p0, LnKb;->Qnb:I

    add-int/2addr v10, v11

    iget-object v11, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v11}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getRealWidth()I

    move-result v11

    iget v12, p0, LnKb;->mDensity:F

    mul-float v12, v12, v8

    iget v13, p0, LnKb;->Nnb:F

    mul-float v12, v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    sub-int/2addr v11, v12

    iget v12, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v11, v12

    iget v4, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int/2addr v11, v4

    add-int/2addr v10, v11

    .line 21
    aget v4, v9, v3

    iget-object v9, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v9

    sub-int/2addr v4, v9

    .line 22
    new-instance v9, Landroid/widget/RelativeLayout;

    iget-object v11, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v9, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    iget v12, p0, LnKb;->mDensity:F

    mul-float v12, v12, v8

    iget v8, p0, LnKb;->Nnb:F

    mul-float v12, v12, v8

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v12, p0, LnKb;->mDensity:F

    mul-float v12, v12, v6

    iget v6, p0, LnKb;->Nnb:F

    mul-float v12, v12, v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v11, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    const/4 v8, -0x1

    .line 24
    invoke-virtual {v11, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    invoke-virtual {v9, v2, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 27
    new-instance v2, Landroid/widget/TextView;

    iget-object v6, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v6, "\u6478\u6211\uff0c\u67e5\u770b\u6c6a\u4ed4\u65b0\u6280\u80fd"

    .line 28
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0xb4e9

    .line 29
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v8

    invoke-virtual {v8}, Lh_b;->isSystemTheme()Z

    move-result v8

    if-nez v8, :cond_4

    .line 30
    iget-object v8, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v8}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v8

    const/16 v12, 0x25

    invoke-virtual {v8, v12}, Ljbc;->lD(I)Lqac;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 31
    invoke-virtual {v8}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 32
    invoke-virtual {v8}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v6

    iget v6, v6, Ldbc$h;->color:I

    .line 33
    :cond_4
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41700000    # 15.0f

    .line 34
    iget v8, p0, LnKb;->Nnb:F

    mul-float v8, v8, v6

    iget v6, p0, LnKb;->kLf:F

    mul-float v8, v8, v6

    invoke-virtual {v2, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x11

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    invoke-virtual {v9, v2, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v11, 0xfa

    .line 38
    invoke-virtual {v3, v11, v12}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const-wide/16 v11, 0x1f4

    .line 39
    invoke-virtual {v3, v11, v12}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    new-instance v2, LML;

    iget-object v3, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LML;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LnKb;->NNg:LML;

    .line 42
    iget-object v2, p0, LnKb;->NNg:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 43
    iget-object v2, p0, LnKb;->NNg:LML;

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 44
    iget-object v2, p0, LnKb;->NNg:LML;

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 45
    iget-object v2, p0, LnKb;->NNg:LML;

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 46
    iget-object v2, p0, LnKb;->NNg:LML;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object v2, p0, LnKb;->NNg:LML;

    const-string v3, "VpaTuitionTipWindow"

    invoke-virtual {v2, v3}, LML;->Je(Ljava/lang/String;)V

    .line 48
    iget-object v2, p0, LnKb;->NNg:LML;

    const-string v3, "VpaTuitionTipWindow"

    invoke-virtual {v2, v3}, LML;->setId(Ljava/lang/String;)V

    .line 49
    iget-object v2, p0, LnKb;->NNg:LML;

    iget-object v3, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v10, v4}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gc(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xe1d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const v6, 0x9a59

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 4
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v2, p2

    move-object p2, v1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 5
    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 6
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :cond_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :catch_1
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final init()V
    .locals 9

    const v0, 0xe1cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->sU()F

    move-result v1

    iput v1, p0, LnKb;->Onb:F

    .line 2
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tU()F

    move-result v1

    iput v1, p0, LnKb;->Nnb:F

    .line 3
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getDensity()F

    move-result v1

    iput v1, p0, LnKb;->mDensity:F

    .line 4
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->qU()I

    move-result v1

    iput v1, p0, LnKb;->Qnb:I

    .line 5
    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->rU()I

    move-result v1

    iput v1, p0, LnKb;->Rnb:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, LnKb;->kLf:F

    .line 7
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget v1, p0, LnKb;->mDensity:F

    iget-object v2, p0, LnKb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    iput v1, p0, LnKb;->kLf:F

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

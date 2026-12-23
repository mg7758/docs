.class public LHlc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final RESULT_ERROR:I = -0x3

.field public static final synthetic ajc$tjp_0:LRoc$b; = null

.field public static final synthetic ajc$tjp_1:LRoc$b; = null

.field public static final synthetic ajc$tjp_2:LRoc$b; = null

.field public static final synthetic ajc$tjp_3:LRoc$b; = null

.field public static final synthetic ajc$tjp_4:LRoc$b; = null

.field public static final synthetic ajc$tjp_5:LRoc$b; = null

.field public static final synthetic ajc$tjp_6:LRoc$b; = null

.field public static final synthetic ajc$tjp_7:LRoc$b; = null

.field public static final fBi:I = 0x0

.field public static final gBi:I = -0x1

.field public static final hBi:I = -0x2

.field public static final iBi:I = -0x3

.field public static instance:LHlc; = null

.field public static final jBi:I = -0x4

.field public static final kBi:I = -0x5

.field public static final lBi:I = -0x6

.field public static mBi:Lcom/sohu/inputmethod/engine/IMEInterface; = null

.field public static final nBi:I = 0x2

.field public static oBi:Z = false

.field public static final pBi:I = 0x0

.field public static final qBi:I = -0x1

.field public static final rBi:I = -0x2

.field public static sBi:B

.field public static tBi:B

.field public static uBi:B

.field public static version:I


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x10af0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LHlc;->ajc$preClinit()V

    const/4 v1, -0x1

    .line 1
    sput v1, LHlc;->version:I

    const/4 v2, 0x0

    .line 2
    sput-boolean v2, LHlc;->oBi:Z

    .line 3
    sput-byte v1, LHlc;->sBi:B

    const/4 v1, 0x1

    .line 4
    sput-byte v1, LHlc;->tBi:B

    .line 5
    sput-byte v2, LHlc;->uBi:B

    .line 6
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LHlc;->Ol(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    sput-object v2, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    .line 8
    sget-object v2, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libload(Ljava/lang/String;)I

    .line 9
    sget-object v1, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libGetHWVersion()I

    move-result v1

    sput v1, LHlc;->version:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iput-object v0, p0, LHlc;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static Ml(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const v0, 0x10ae4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HANDWRITE_BIN_PATH:Ljava/lang/String;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "shufflenet_small-200311-162000-25-int8.bin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0e0460

    .line 3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v2, v5}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "raw/shufflenet_small-200311-162000-25-int8.bin"

    const-string v5, "shufflenet_small-200311-162000-25-int8.bin"

    const/4 v6, 0x1

    .line 6
    invoke-static {p0, v4, v5, v1, v6}, LHlc;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v6}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static Nl(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const v0, 0x10ae5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HANDWRITE_BIN_PATH:Ljava/lang/String;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "shufflenet_small-200311-162000-25-int8.param"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0e0461

    .line 3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v2, v5}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "raw/shufflenet_small-200311-162000-25-int8.param"

    const-string v5, "shufflenet_small-200311-162000-25-int8.param"

    const/4 v6, 0x1

    .line 6
    invoke-static {p0, v4, v5, v1, v6}, LHlc;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v6}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static Ol(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const v0, 0x10ae6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HANDWRITE_BIN_PATH:Ljava/lang/String;

    .line 2
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isAbi64:Z

    if-eqz v1, :cond_0

    const-string v1, "gpen_handwriter_64"

    goto :goto_0

    :cond_0
    const-string v1, "gpen_handwriter_32"

    :goto_0
    move-object v4, v1

    const-string v3, "raw/"

    .line 3
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->EDa()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    .line 4
    invoke-static/range {v1 .. v6}, LaQa;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final synthetic a(LHlc;IIILRoc;)I
    .locals 6

    const p4, 0x10af7

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 19
    iget-object p0, p0, LHlc;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sogou/common_components/settings/SettingManager;->RDa()Z

    move-result v5

    .line 20
    sget-object v0, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libConfigure(IIIZZ)I

    move-result p0

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final synthetic a(LHlc;LRoc;)I
    .locals 1

    const p0, 0x10af2

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    sget-object p1, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libDestroy()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 10
    sput-boolean v0, LHlc;->oBi:Z

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final synthetic a(LHlc;Ljava/lang/String;LRoc;)I
    .locals 1

    const p0, 0x10af5

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 12
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 14
    sget-object p2, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    array-length v0, p1

    invoke-virtual {p2, p1, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libSetContext([BI)I

    move-result p1

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final synthetic a(LHlc;Ljava/lang/String;Ljava/lang/String;LRoc;)I
    .locals 1

    const p3, 0x10af1

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v0, LHlc;->oBi:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libInitWithLM(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    const/4 p1, 0x1

    .line 5
    sput-boolean p1, LHlc;->oBi:Z

    .line 6
    :cond_2
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_3
    :goto_0
    const-string p1, "iSetClassifier, illegal soName or languageFileName."

    .line 7
    invoke-virtual {p0, p1}, LHlc;->DE(Ljava/lang/String;)V

    const/16 p0, -0x38f

    .line 8
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final synthetic a(LHlc;[ILRoc;)I
    .locals 0

    const p0, 0x10af6

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 15
    array-length p2, p1

    if-gez p2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libRealRecognize([I)I

    move-result p1

    .line 17
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x4

    .line 18
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final synthetic a(LHlc;ILRoc;)LYFa;
    .locals 11

    const p0, 0x10af8

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 21
    sget-object p2, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libGetAllRegResult(I)[B

    move-result-object p1

    .line 22
    new-instance p2, LYFa;

    invoke-direct {p2}, LYFa;-><init>()V

    if-eqz p1, :cond_6

    .line 23
    array-length v0, p1

    if-lez v0, :cond_6

    .line 24
    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v4, -0x1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 25
    aget-byte v5, p1, v0

    rsub-int/lit8 v6, v0, 0x3

    mul-int/lit8 v6, v6, 0x8

    shl-int/2addr v5, v6

    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    const/4 v0, 0x1

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 26
    :goto_1
    iput-boolean v4, p2, LYFa;->qMe:Z

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    :goto_2
    array-length v5, p1

    if-ge v1, v5, :cond_5

    add-int/lit8 v5, v1, 0x1

    .line 29
    aget-byte v1, p1, v1

    if-lez v1, :cond_5

    add-int/lit8 v6, v1, 0x2

    .line 30
    new-array v6, v6, [B

    .line 31
    aput-byte v2, v6, v3

    const/4 v7, -0x2

    .line 32
    aput-byte v7, v6, v0

    const/4 v7, 0x2

    .line 33
    invoke-static {p1, v5, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    :try_start_0
    array-length v8, v6

    sub-int/2addr v8, v0

    const/4 v9, 0x0

    :goto_3
    if-ltz v8, :cond_4

    .line 35
    aget-byte v10, v6, v8

    if-eqz v10, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_3

    .line 36
    :cond_4
    :goto_4
    div-int/lit8 v9, v9, 0x2

    mul-int/lit8 v9, v9, 0x2

    .line 37
    new-instance v7, Ljava/lang/String;

    array-length v8, v6

    sub-int/2addr v8, v9

    const-string v9, "unicode"

    invoke-direct {v7, v6, v3, v8, v9}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 38
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v6

    .line 39
    invoke-virtual {v6}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_5
    add-int/2addr v1, v5

    goto :goto_2

    .line 40
    :cond_5
    iput-object v4, p2, LYFa;->candidates:Ljava/util/List;

    .line 41
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_6
    const/4 p1, 0x0

    .line 42
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0x10af9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v9, Llpc;

    const-string v1, "gPenLibHandwrite.java"

    const-class v2, LHlc;

    invoke-direct {v9, v1, v2}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v2, "2"

    const-string v3, "iSetClassifier"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, "java.lang.String:java.lang.String"

    const-string v6, "languageFilePath:assoFilePath"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x133

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_0:LRoc$b;

    const-string v10, "method-execution"

    const-string v2, "2"

    const-string v3, "iReleaseClassifier"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x14d

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_1:LRoc$b;

    const-string v10, "method-execution"

    const-string v2, "2"

    const-string v3, "iSetVersion"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, "int"

    const-string v6, "ver"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x15f

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_2:LRoc$b;

    const-string v10, "method-execution"

    const-string v2, "1"

    const-string v3, "iReset"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x168

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_3:LRoc$b;

    const-string v10, "method-execution"

    const-string v2, "1"

    const-string v3, "iSetContext"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, "java.lang.String"

    const-string v6, "context"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x16d

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_4:LRoc$b;

    const-string v10, "method-execution"

    const-string v2, "2"

    const-string v3, "iProcessHandwrite"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, "[I"

    const-string v6, "ptBuf"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x199

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_5:LRoc$b;

    const-string v10, "method-execution"

    const-string v2, "2"

    const-string v3, "iSetTargetAndMode"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, "int:int:int"

    const-string v6, "targetType:handwriteMode:characterSet"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x1a2

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_6:LRoc$b;

    const-string v10, "method-execution"

    const-string v2, "2"

    const-string v3, "iGetAllShowResult"

    const-string v4, "net.hciilab.recognization.lib.gPenLibHandwrite"

    const-string v5, "int"

    const-string v6, "mode"

    const-string v7, ""

    const-string v8, "com.sohu.handwriting.PRResult"

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x1ae

    invoke-virtual {v9, v10, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LHlc;->ajc$tjp_7:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic b(LHlc;ILRoc;)I
    .locals 0

    const p0, 0x10af3

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_1

    const/4 p2, 0x3

    if-le p1, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p2, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libSetLangeVersion(I)I

    move-result p1

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    :goto_0
    const/16 p1, -0x38f

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final synthetic b(LHlc;LRoc;)I
    .locals 0

    const p0, 0x10af4

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget-object p1, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libReset()I

    move-result p1

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 10

    const v0, 0x10aef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-nez p4, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long p4, v5, v2

    if-eqz p4, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 p4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_2
    const/4 v7, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    .line 8
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    .line 9
    invoke-static {v7, p3, p2}, Lwkc;->d(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    if-le v5, v4, :cond_3

    const/4 p4, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    if-le v5, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :catch_1
    move-exception v8

    .line 11
    :try_start_1
    invoke-virtual {v8}, Landroid/content/res/Resources$NotFoundException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    add-int/lit8 v5, v5, 0x1

    if-le v5, v4, :cond_4

    goto :goto_2

    .line 13
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-eqz v9, :cond_2

    move p4, v6

    goto :goto_2

    .line 14
    :goto_1
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    add-int/2addr v5, v4

    if-le v5, v4, :cond_5

    move p4, v6

    .line 15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p4

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method

.method public static getInstance()LHlc;
    .locals 3

    const v0, 0x10ad9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_1

    .line 2
    const-class v1, LHlc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LHlc;->instance:LHlc;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, LHlc;

    invoke-direct {v2}, LHlc;-><init>()V

    sput-object v2, LHlc;->instance:LHlc;

    .line 5
    :cond_0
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
    :cond_1
    :goto_0
    sget-object v1, LHlc;->instance:LHlc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public CE(Ljava/lang/String;)I
    .locals 5

    const v0, 0x10aeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_4:LRoc$b;

    invoke-static {v1, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    aput-object v1, v3, p1

    new-instance p1, LGlc;

    invoke-direct {p1, v3}, LGlc;-><init>([Ljava/lang/Object;)V

    const v1, 0x11010

    invoke-virtual {p1, v1}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v2, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final DE(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Wd(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const v0, 0x10ae7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_0:LRoc$b;

    invoke-static {v1, p0, p0, p1, p2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object v1, v3, p1

    new-instance p1, LClc;

    invoke-direct {p1, v3}, LClc;-><init>([Ljava/lang/Object;)V

    const p2, 0x11010

    invoke-virtual {p1, p2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v2, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final na(III)I
    .locals 8

    const v0, 0x10aed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_6:LRoc$b;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-static {v1, p0, p0, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v5

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v6

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v7

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x4

    aput-object v1, v4, p1

    new-instance p1, LAlc;

    invoke-direct {p1, v4}, LAlc;-><init>([Ljava/lang/Object;)V

    const p2, 0x11010

    invoke-virtual {p1, p2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v3, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public oa(III)I
    .locals 2

    const v0, 0x10adf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string p1, "setTargetAndMode, instance is null."

    .line 2
    invoke-virtual {p0, p1}, LHlc;->DE(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LHlc;->na(III)I

    move-result p1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public pvc()I
    .locals 3

    const v0, 0x10ade

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string v1, "destroyEngine, instance is null."

    .line 2
    invoke-virtual {p0, v1}, LHlc;->DE(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    invoke-virtual {v1}, LHlc;->svc()I

    move-result v1

    const/4 v2, 0x0

    .line 5
    sput-object v2, LHlc;->instance:LHlc;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final qvc()Ljava/lang/String;
    .locals 7

    const v0, 0x10ae2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HANDWRITE_BIN_PATH:Ljava/lang/String;

    .line 2
    iget-object v2, p0, LHlc;->mContext:Landroid/content/Context;

    const v3, 0x7f0e045e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, LHlc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "frequent_radicals.data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    iget-object v3, p0, LHlc;->mContext:Landroid/content/Context;

    const-string v4, "raw/frequent_radicals.data"

    const-string v5, "frequent_radicals.data"

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v1, v6}, LHlc;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, LHlc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "frequent_radicals.data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v6}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "frequent_radicals.data"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final rvc()Ljava/lang/String;
    .locals 7

    const v0, 0x10ae3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HANDWRITE_BIN_PATH:Ljava/lang/String;

    .line 2
    iget-object v2, p0, LHlc;->mContext:Landroid/content/Context;

    const v3, 0x7f0e05ce

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, LHlc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v2}, Lcom/sogou/common_components/settings/SettingManager;->il(Ljava/lang/String;)Z

    move-result v3

    .line 5
    iget-object v4, p0, LHlc;->mContext:Landroid/content/Context;

    const-string v5, "raw/char_bigram.dic"

    const-string v6, "char_bigram.dic"

    invoke-static {v4, v5, v6, v1, v3}, LHlc;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, LHlc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 7
    invoke-virtual {v3, v2, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->hb(Ljava/lang/String;ZZ)V

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "char_bigram.dic"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setVersion(I)I
    .locals 2

    const v0, 0x10adb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string p1, "setVersion, instance is null."

    .line 2
    invoke-virtual {p0, p1}, LHlc;->DE(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    invoke-virtual {v1, p1}, LHlc;->vD(I)I

    move-result p1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final svc()I
    .locals 5

    const v0, 0x10ae8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_1:LRoc$b;

    invoke-static {v1, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    new-instance v1, LDlc;

    invoke-direct {v1, v3}, LDlc;-><init>([Ljava/lang/Object;)V

    const v3, 0x11010

    invoke-virtual {v1, v3}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v2, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final t([I)I
    .locals 5

    const v0, 0x10aec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_5:LRoc$b;

    invoke-static {v1, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    aput-object v1, v3, p1

    new-instance p1, Lzlc;

    invoke-direct {p1, v3}, Lzlc;-><init>([Ljava/lang/Object;)V

    const v1, 0x11010

    invoke-virtual {p1, v1}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v2, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public tD(I)LYFa;
    .locals 2

    const v0, 0x10add

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string p1, "getResult, instance is null."

    .line 2
    invoke-virtual {p0, p1}, LHlc;->DE(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "getResult, no need return value."

    .line 4
    invoke-virtual {p0, v1}, LHlc;->DE(Ljava/lang/String;)V

    .line 5
    sget-object v1, LHlc;->instance:LHlc;

    invoke-virtual {v1, p1}, LHlc;->uD(I)LYFa;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public tvc()I
    .locals 5

    const v0, 0x10aea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_3:LRoc$b;

    invoke-static {v1, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    new-instance v1, LFlc;

    invoke-direct {v1, v3}, LFlc;-><init>([Ljava/lang/Object;)V

    const v3, 0x11010

    invoke-virtual {v1, v3}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v2, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public u([I)I
    .locals 2

    const v0, 0x10adc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string p1, "processHandwrite, mLib is null."

    .line 2
    invoke-virtual {p0, p1}, LHlc;->DE(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    invoke-virtual {v1, p1}, LHlc;->t([I)I

    move-result p1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final uD(I)LYFa;
    .locals 5

    const v0, 0x10aee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_7:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, p0, v2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    aput-object v1, v3, p1

    new-instance p1, LBlc;

    invoke-direct {p1, v3}, LBlc;-><init>([Ljava/lang/Object;)V

    const v1, 0x11010

    invoke-virtual {p1, v1}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v2, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYFa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final uvc()I
    .locals 4

    const v0, 0x10ae1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string v1, "initializeClassifier, instance is null."

    .line 2
    invoke-virtual {p0, v1}, LHlc;->DE(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, LHlc;->rvc()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, LHlc;->qvc()Ljava/lang/String;

    move-result-object v2

    .line 6
    sget-object v3, LHlc;->instance:LHlc;

    invoke-virtual {v3, v1, v2}, LHlc;->Wd(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hjhj handwriting initialize classifier failed! error_code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LHlc;->DE(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final vD(I)I
    .locals 5

    const v0, 0x10ae9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LHlc;->ajc$tjp_2:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, p0, v2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v1

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    aput-object v1, v3, p1

    new-instance p1, LElc;

    invoke-direct {p1, v3}, LElc;-><init>([Ljava/lang/Object;)V

    const v1, 0x11010

    invoke-virtual {p1, v1}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v2, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public vvc()I
    .locals 2

    const v0, 0x10ada

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string v1, "initializeEngine, instance is null."

    .line 2
    invoke-virtual {p0, v1}, LHlc;->DE(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, LHlc;->uvc()I

    move-result v1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wD(I)V
    .locals 4

    const v0, 0x10ae0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHlc;->instance:LHlc;

    if-nez v1, :cond_0

    const-string p1, "setLoadParams, instance is null."

    .line 2
    invoke-virtual {p0, p1}, LHlc;->DE(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LHlc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->RDa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, LHlc;->mBi:Lcom/sohu/inputmethod/engine/IMEInterface;

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LHlc;->Nl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, LHlc;->Ml(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->libLoadHwParams(Ljava/lang/String;Ljava/lang/String;I)I

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

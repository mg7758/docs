.class public LHub;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Jqg:[Ljava/lang/String;

.field public static Kqg:[Ljava/lang/String;

.field public static Lqg:[Ljava/lang/String;

.field public static Mqg:[Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0xa

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "/.dict//HwColorPen"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "/.dict//HwSentenceRec"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "/.dict//com_hwrc_18030.bin"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "/.dict//com_JFSLM_hwrc_18030.bin"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "/lib//libkpencore_v52.so"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "/lib//libkpencore_v60.so"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "/lib//libkpencore_v70.so"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "/lib//libkpencore_v71.so"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "/557c96fcdec3d219d423c5e7c8b6e7c5"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string v1, "/SogouIME.apk"

    const/16 v10, 0x9

    aput-object v1, v0, v10

    sput-object v0, LHub;->Jqg:[Ljava/lang/String;

    .line 2
    new-array v0, v9, [Ljava/lang/String;

    const-string v1, "//data/data//com.sohu.inputmethod.sogou/.1/files/.dict/com_hwrc_18030.bin"

    aput-object v1, v0, v2

    const-string v1, "//data/data//com.sohu.inputmethod.sogou/filesAndroid/data/com.sohu.inputmethod.sogou/.dict/com_hwrc_18030.bin"

    aput-object v1, v0, v3

    const-string v1, "//data/data//com.sohu.inputmethod.sogou/.1/files/hwdict/char_bigram.dic"

    aput-object v1, v0, v4

    const-string v1, "//data/data//com.sohu.inputmethod.sogou/.1/files/.dict/HwColorPen"

    aput-object v1, v0, v5

    const-string v1, "//data/data//com.sohu.inputmethod.sogou/filesAndroid/data/com.sohu.inputmethod.sogou/.dict/HwColorPen"

    aput-object v1, v0, v6

    const-string v1, "//data/data//com.sohu.inputmethod.sogou/.1/files/.dict/HwSentenceRec"

    aput-object v1, v0, v7

    const-string v1, "//data/data//com.sohu.inputmethod.sogou/filesAndroid/data/com.sohu.inputmethod.sogou/.dict/HwSentenceRec"

    aput-object v1, v0, v8

    sput-object v0, LHub;->Kqg:[Ljava/lang/String;

    .line 3
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "/mcdcooper//iconcache//"

    aput-object v1, v0, v2

    const-string v1, "/dualisticdict/"

    aput-object v1, v0, v3

    sput-object v0, LHub;->Lqg:[Ljava/lang/String;

    .line 4
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "//data/data//com.sohu.inputmethod.sogou//.1//files//mcdcooper//iconcache//"

    aput-object v1, v0, v2

    sput-object v0, LHub;->Mqg:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static NPb()V
    .locals 9

    const v0, 0xcdb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x86c4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-class v2, LHub;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LGub;

    invoke-direct {v3}, LGub;-><init>()V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LHub;->Jqg:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LHub;->Kqg:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LHub;->Lqg:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LHub;->Mqg:[Ljava/lang/String;

    return-object v0
.end method

.class public Lcom/sohu/inputmethod/engine/IMEInterface;
.super LjPa;
.source "SogouSource"

# interfaces
.implements LIN$a;
.implements LnGa;


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "IMEInterface"

.field public static final MSG_CALL_CORE_WORKER:I = 0x1

.field public static final MSG_SHOW_TOAST_LONG:I = 0x2

.field public static final TAG:Ljava/lang/String; = "MainImeServiceDel API"

.field public static final synthetic ajc$tjp_0:LRoc$b;

.field public static final synthetic ajc$tjp_1:LRoc$b;

.field public static final synthetic ajc$tjp_10:LRoc$b;

.field public static final synthetic ajc$tjp_11:LRoc$b;

.field public static final synthetic ajc$tjp_12:LRoc$b;

.field public static final synthetic ajc$tjp_13:LRoc$b;

.field public static final synthetic ajc$tjp_14:LRoc$b;

.field public static final synthetic ajc$tjp_15:LRoc$b;

.field public static final synthetic ajc$tjp_16:LRoc$b;

.field public static final synthetic ajc$tjp_2:LRoc$b;

.field public static final synthetic ajc$tjp_3:LRoc$b;

.field public static final synthetic ajc$tjp_4:LRoc$b;

.field public static final synthetic ajc$tjp_5:LRoc$b;

.field public static final synthetic ajc$tjp_6:LRoc$b;

.field public static final synthetic ajc$tjp_7:LRoc$b;

.field public static final synthetic ajc$tjp_8:LRoc$b;

.field public static final synthetic ajc$tjp_9:LRoc$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mEngineActionImpl:LArb;

.field public static volatile mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

.field public static mModelManager:LJqb;


# instance fields
.field public cloudAssocInfos:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lyrb;",
            ">;"
        }
    .end annotation
.end field

.field public mCapacity:I

.field public mCloudAlternativeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzrb;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzrb;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

.field public mHandler:Landroid/os/Handler;

.field public mLevelOneCloudAssocRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

.field public mSogouCoreWorker:LFKb;

.field public mUnCommitText:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xa3a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$preClinit()V

    .line 1
    sget-boolean v1, LBrb;->Olg:Z

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LnPa;->Qg(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "sogouime"

    aput-object v3, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/memlog.txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LvB;->a([Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 5
    sput-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    .line 6
    new-instance v1, LxPa;

    invoke-direct {v1}, LxPa;-><init>()V

    sput-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mEngineActionImpl:LArb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LjPa;-><init>(Landroid/content/Context;)V

    const v0, 0xa364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mUnCommitText:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    const/16 v1, 0x40

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCapacity:I

    .line 6
    new-instance v1, LtPa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LtPa;-><init>(Lcom/sohu/inputmethod/engine/IMEInterface;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mHandler:Landroid/os/Handler;

    .line 7
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v1

    invoke-virtual {v1, p0}, LIN;->a(LIN$a;)V

    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/engine/ErrorTrace;->NATIVE_CRASH_LOG_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 10
    sput-boolean v2, LnPa;->sdf:Z

    goto :goto_0

    .line 11
    :cond_0
    sput-boolean v1, LnPa;->sdf:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    sput-boolean v1, LnPa;->sdf:Z

    .line 13
    :goto_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 16
    invoke-virtual {p0, v1, v2}, LsPa;->setupNative(Landroid/content/Context;[B)Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 18
    iput v2, v1, Landroid/os/Message;->what:I

    .line 19
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    const v3, 0x7f0e0173

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    :cond_1
    new-instance v1, LFKb;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, LFKb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mSogouCoreWorker:LFKb;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic SaveUserDict_aroundBody4(Lcom/sohu/inputmethod/engine/IMEInterface;Ljava/lang/String;ZLRoc;)V
    .locals 1

    const p3, 0xa3ac

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, LsPa;->SaveUserDict(Ljava/lang/String;Z)V

    .line 2
    sget-object p1, LQPa;->vgi:LQPa;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getDictRelativeInfo(LQPa;)I

    move-result p1

    .line 3
    sget-object p2, LQPa;->xgi:LQPa;

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getDictRelativeInfo(LQPa;)I

    move-result p2

    if-lez p2, :cond_0

    const/16 v0, 0x924

    .line 4
    invoke-static {v0, p2}, LQzb;->Bf(II)V

    :cond_0
    if-lez p1, :cond_1

    const/16 p2, 0x8e8

    .line 5
    invoke-static {p2, p1}, LQzb;->Bf(II)V

    .line 6
    new-instance p1, LUPa;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, LUPa;-><init>(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 8
    :cond_1
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()LJqb;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mModelManager:LJqb;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/sohu/inputmethod/engine/IMEInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    return-object v0
.end method

.method public static synthetic access$200(Lcom/sohu/inputmethod/engine/IMEInterface;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic addAssocBlackWord_aroundBody22(Lcom/sohu/inputmethod/engine/IMEInterface;Ljava/util/List;LRoc;)I
    .locals 2

    const p2, 0xa3b5

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, LsPa;->addAssocBlackWord(Ljava/util/List;)I

    move-result p1

    if-gez p1, :cond_0

    const/16 v0, 0x7e3

    .line 2
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x7e4

    .line 3
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 4
    :goto_0
    sget-object v0, LSPa;->Kgi:LSPa;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    .line 5
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final synthetic addHotWord_aroundBody24(Lcom/sohu/inputmethod/engine/IMEInterface;Ljava/util/ArrayList;LRoc;)I
    .locals 5

    const p2, 0xa3b6

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, LSPa;->Fgi:LSPa;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpb$c;

    .line 3
    iget-object v3, v2, Ldpb$c;->word:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, v2, Ldpb$c;->word:Ljava/lang/String;

    iget-object v4, v2, Ldpb$c;->pinyin:Ljava/lang/String;

    iget v2, v2, Ldpb$c;->index:I

    invoke-virtual {p0, v3, v4, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->learnWord(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_2
    if-gez v0, :cond_3

    const/16 p1, 0x7e7

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x7e8

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    :goto_1
    sget-object p1, LSPa;->Ggi:LSPa;

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0xa3bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x611f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llpc;

    const-string v2, "IMEInterface.java"

    const-class v3, Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-direct {v1, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v3, "9"

    const-string v4, "getInstance"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "android.content.Context"

    const-string v7, "context"

    const-string v8, ""

    const-string v9, "com.sohu.inputmethod.engine.IMEInterface"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0xd9

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_0:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "initLstmInterface"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string/jumbo v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x1e1

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_1:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "4"

    const-string v4, "handleInputNative"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "int:int:int"

    const-string v7, "code:textCodeOfKey:flag"

    const-string v8, ""

    const-string v9, "int"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x400

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_10:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "addAssocBlackWord"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "java.util.List"

    const-string/jumbo v7, "words"

    const-string v8, ""

    const-string v9, "int"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x419

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_11:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "addHotWord"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "java.util.ArrayList"

    const-string/jumbo v7, "words"

    const-string v8, ""

    const-string v9, "int"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x42e

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_12:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "handlePageDown"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "java.util.List:java.util.List:int"

    const-string v7, "cands:candsExtraInfo:maxCands"

    const-string v8, ""

    const-string v9, "int"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x453

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_13:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "handlePageUp"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "java.util.List:java.util.List:int"

    const-string v7, "cands:candsExtraInfo:maxCands"

    const-string v8, ""

    const-string v9, "int"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x477

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_14:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "appendCandidateWords"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "java.util.List:java.util.List:int"

    const-string v7, "cands:candsExtraInfo:num"

    const-string v8, ""

    const-string v9, "int"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x49a

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_15:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "setDeviceParams"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string/jumbo v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x4f0

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_16:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "SaveUserDict"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "java.lang.String:boolean"

    const-string/jumbo v7, "tag:forceSync"

    const-string v8, ""

    const-string/jumbo v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x1f5

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_2:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "initCloudInput"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string/jumbo v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x208

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_3:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "destroyCloudInput"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string/jumbo v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x219

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_4:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "getCloudCacheResult"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "int:boolean:boolean"

    const-string v7, "numInScreen:more:needResult"

    const-string v8, ""

    const-string v9, "int"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x230

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_5:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "getCloudAssocPrefResult"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, "boolean"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x23d

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_6:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "getFreedomCloudStream"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, "boolean"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x246

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_7:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "getCloudStream"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, "boolean:boolean:java.lang.String:java.lang.String:int"

    const-string v7, "checkLongWord:needLongWord:preContext:selfSendContext:showingCloudIndex"

    const-string v8, ""

    const-string v9, "boolean"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x33a

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_8:LRoc$b;

    const-string v10, "method-execution"

    const-string v3, "1"

    const-string v4, "getCloudLevel1AssoStream"

    const-string v5, "com.sohu.inputmethod.engine.IMEInterface"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, "boolean"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x3d9

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_9:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic appendCandidateWords_aroundBody30(Lcom/sohu/inputmethod/engine/IMEInterface;Ljava/util/List;Ljava/util/List;ILRoc;)I
    .locals 2

    const p4, 0xa3b9

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mUnCommitText:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, LsPa;->getUnCommittedText(Ljava/lang/StringBuilder;)I

    .line 2
    sget-object v0, LTPa;->Ngi:LTPa;

    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mUnCommitText:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LTPa;->dE(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p3}, LsPa;->getCandidateWordCount(I)I

    move-result v0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->splitNewCandidates(ILjava/util/List;Ljava/util/List;I)V

    if-lez v0, :cond_1

    if-lt v0, p3, :cond_0

    .line 5
    invoke-virtual {p0}, LsPa;->isLastPage()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, LjPa;->addNullCand(Ljava/util/List;Ljava/util/List;)V

    .line 7
    :cond_1
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method private appendQuickType(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const v0, 0xa385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60fb

    move-object v3, p0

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
    if-eqz p3, :cond_4

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 2
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, p3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    const-string v5, "#$#"

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p3, v3, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->checkCandType(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    .line 6
    new-instance v4, Lyrb;

    invoke-direct {v4}, Lyrb;-><init>()V

    if-ne v3, v10, :cond_2

    const/16 v3, 0x2710

    .line 7
    iput v3, v4, Lyrb;->plg:I

    .line 8
    :cond_2
    invoke-interface {p1, p3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 9
    invoke-interface {p2, p3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private appendVpaCursorCorrect(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const v0, 0xa386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x60fc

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
    if-eqz p3, :cond_3

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 2
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, p3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    const-string v5, "#$#"

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p3, v3, :cond_1

    .line 5
    new-instance v3, Lyrb;

    invoke-direct {v3}, Lyrb;-><init>()V

    .line 6
    invoke-interface {p1, p3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    invoke-interface {p2, p3, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private checkCandType(Ljava/lang/String;)I
    .locals 10

    const v0, 0xa387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60fd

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
    const/4 v2, -0x1

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "\\u"

    .line 2
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x6

    if-lt v3, v4, :cond_3

    const/4 v3, 0x2

    .line 5
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x10

    .line 6
    invoke-static {p1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    .line 7
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "expression"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->isMainImeExist()Z

    move-result v4

    invoke-interface {v3, v4}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->isBaseExpressionListEmpty(Z)Z

    move-result v9

    :cond_4
    if-eqz v9, :cond_6

    if-eq p1, v2, :cond_6

    .line 9
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getEmojiName(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, -0x2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_6
    const/4 p1, -0x3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 13
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static final synthetic destroyCloudInput_aroundBody8(Lcom/sohu/inputmethod/engine/IMEInterface;LRoc;)V
    .locals 2

    const p1, 0xa3ae

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mLevelOneCloudAssocRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    if-eqz v0, :cond_2

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mLevelOneCloudAssocRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    .line 11
    :cond_4
    invoke-super {p0}, LsPa;->destroyCloudInput()V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic getCloudAssocPrefResult_aroundBody12(Lcom/sohu/inputmethod/engine/IMEInterface;LRoc;)Z
    .locals 1

    const p1, 0xa3b0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, LsPa;->getCloudAssocPrefResult()Z

    move-result p0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final synthetic getCloudCacheResult_aroundBody10(Lcom/sohu/inputmethod/engine/IMEInterface;IZZLRoc;)I
    .locals 2

    const p4, 0xa3af

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbIsLongWordCloud()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    invoke-super {p0, v0, p1, p2, p3}, LsPa;->getCloudCacheResult(Ljava/lang/Object;IZZ)I

    move-result p0

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_2
    :goto_0
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static final synthetic getCloudLevel1AssoStream_aroundBody18(Lcom/sohu/inputmethod/engine/IMEInterface;LRoc;)Z
    .locals 2

    const p1, 0xa3b3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudParameterNew(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    iput-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mLevelOneCloudAssocRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    .line 4
    iget-object p0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mLevelOneCloudAssocRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbCloudLegend()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 6
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static final synthetic getCloudStream_aroundBody16(Lcom/sohu/inputmethod/engine/IMEInterface;ZZLjava/lang/String;Ljava/lang/String;ILRoc;)Z
    .locals 5

    const p6, 0xa3b2

    invoke-static {p6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudParameterNew(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbIsSendFreeCloud()Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->setbIsSendCloud(Z)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz p1, :cond_6

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 8
    array-length p3, p1

    add-int/2addr p3, v0

    new-array p3, p3, [C

    .line 9
    array-length v4, p1

    invoke-static {p1, v1, p3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    array-length p1, p1

    aput-char v1, p3, p1

    goto :goto_1

    :cond_2
    move-object p3, v3

    .line 11
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 13
    array-length p4, p1

    add-int/2addr p4, v0

    new-array v3, p4, [C

    .line 14
    array-length p4, p1

    invoke-static {p1, v1, v3, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    array-length p1, p1

    aput-char v1, v3, p1

    :cond_3
    const/4 p1, 0x7

    .line 16
    invoke-virtual {p0, p1, p3, v3, p5}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCloudParameterNew(I[C[CI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->setbIsLongWordCloud(Z)V

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {p1, v0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->setbIsLongWordCloud(Z)V

    goto :goto_3

    :cond_5
    const/16 p1, 0xb67

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_6
    :goto_2
    move-object p1, v2

    .line 20
    :goto_3
    iput-object p1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    if-nez p1, :cond_7

    .line 22
    invoke-static {p6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_7
    invoke-virtual {p0}, LsPa;->getCloudInputText()V

    .line 24
    invoke-static {p6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method private getEmojiName(I)Ljava/lang/String;
    .locals 9

    const v0, 0xa388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x60fe

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->isMainImeExist()Z

    move-result v2

    invoke-interface {v1, p1, v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getEmojiName(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static final synthetic getFreedomCloudStream_aroundBody14(Lcom/sohu/inputmethod/engine/IMEInterface;LRoc;)Z
    .locals 2

    const p1, 0xa3b1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudParameterNew(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    iput-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    if-nez v0, :cond_1

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->setbIsSendCloud(Z)V

    .line 7
    invoke-virtual {p0}, LsPa;->getCloudInputText()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getFuncStackInfoWrap()Ljava/lang/String;
    .locals 9

    const v0, 0xa38b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6101

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getFuncStackInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;
    .locals 10

    const v0, 0xa367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v8, Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x60dd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_0:LRoc$b;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object v2, v4, v1

    new-instance p0, LEPa;

    invoke-direct {p0, v4}, LEPa;-><init>([Ljava/lang/Object;)V

    const/high16 v1, 0x10000

    invoke-virtual {p0, v1}, Lfpc;->eE(I)LToc;

    move-result-object p0

    invoke-virtual {v3, p0}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final synthetic getInstance_aroundBody0(Landroid/content/Context;LRoc;)Lcom/sohu/inputmethod/engine/IMEInterface;
    .locals 6

    const p1, 0xa3aa

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/sohu/inputmethod/engine/IMEInterface;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/engine/IMEInterface;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-static {v1, v2}, LnPa;->a(Landroid/content/Context;Lcom/sohu/inputmethod/engine/IMEInterface;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f02004e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, LsPa;->mStrokeArray:[Ljava/lang/String;

    .line 7
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mEngineActionImpl:LArb;

    invoke-virtual {v1, v2}, Ltrb;->b(LArb;)V

    .line 8
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0e0103

    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0e0ace

    .line 10
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 11
    sget-object v3, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setPlatformVersion(Ljava/lang/String;)V

    .line 12
    sget-object p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->initLstmInterface()V

    .line 13
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 14
    :cond_1
    :goto_0
    sget-object p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getTestInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;
    .locals 9
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const v0, 0xa366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x60dc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/engine/IMEInterface;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    .line 2
    sget-object p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final synthetic handleInputNative_aroundBody20(Lcom/sohu/inputmethod/engine/IMEInterface;IIILRoc;)I
    .locals 4

    const p4, 0xa3b4

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleInputNative(III)I

    move-result p0

    .line 3
    sget-boolean p1, LQzb;->VRj:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x7d1

    .line 4
    invoke-static {p1}, LQzb;->xE(I)I

    move-result p2

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int p1, v2

    const/16 p3, 0x7d2

    .line 7
    invoke-static {p3}, LQzb;->xE(I)I

    move-result v0

    if-le p1, v0, :cond_0

    .line 8
    invoke-static {p3, p1}, LQzb;->Cf(II)V

    :cond_0
    const/16 p3, 0x7d0

    .line 9
    invoke-static {p3}, LQzb;->xE(I)I

    move-result v0

    int-to-float v1, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    div-float/2addr p1, p2

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 10
    invoke-static {p3, p1}, LQzb;->Cf(II)V

    .line 11
    :cond_1
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final synthetic handlePageDown_aroundBody26(Lcom/sohu/inputmethod/engine/IMEInterface;Ljava/util/List;Ljava/util/List;ILRoc;)I
    .locals 6

    const p4, 0xa3b7

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCapacity:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/16 v1, -0xde

    .line 2
    invoke-virtual {p0, v1, v3, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->handleInputNative(III)I

    move-result v1

    and-int/lit8 v4, v1, 0x12

    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_2
    iget v4, p0, LsPa;->mLocalOffset:I

    add-int/2addr v4, p3

    iput v4, p0, LsPa;->mLocalOffset:I

    .line 4
    iget v4, p0, LsPa;->mLocalOffset:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    invoke-static {p1, p2, v3, p3}, Lmkc;->d(Ljava/util/List;Ljava/util/List;II)I

    .line 6
    iget v0, p0, LsPa;->mLocalOffset:I

    sub-int/2addr v0, p3

    iput v0, p0, LsPa;->mLocalOffset:I

    move v3, p3

    :cond_3
    if-nez v2, :cond_4

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mUnCommitText:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, LsPa;->getUnCommittedText(Ljava/lang/StringBuilder;)I

    .line 8
    sget-object v0, LTPa;->Ngi:LTPa;

    iget-object v2, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mUnCommitText:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LTPa;->dE(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p3}, LsPa;->getCandidateWordCount(I)I

    move-result p3

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->splitNewCandidates(ILjava/util/List;Ljava/util/List;I)V

    :cond_4
    and-int/lit8 p0, v1, 0x20

    if-eqz p0, :cond_5

    .line 11
    invoke-static {p1}, LsPa;->addNullCand(Ljava/util/List;)V

    .line 12
    :cond_5
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public static final synthetic handlePageUp_aroundBody28(Lcom/sohu/inputmethod/engine/IMEInterface;Ljava/util/List;Ljava/util/List;ILRoc;)I
    .locals 4

    const p4, 0xa3b8

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCapacity:I

    sub-int/2addr v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/16 v1, -0xdf

    .line 2
    invoke-virtual {p0, v1, v3, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->handleInputNative(III)I

    move-result v1

    and-int/lit8 v1, v1, 0x12

    if-nez v1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_1

    .line 3
    :cond_2
    iget v1, p0, LsPa;->mLocalOffset:I

    sub-int/2addr v1, p3

    iput v1, p0, LsPa;->mLocalOffset:I

    .line 4
    iget v1, p0, LsPa;->mLocalOffset:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    sub-int/2addr v0, v2

    add-int/lit8 v2, p3, -0x1

    xor-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    sub-int/2addr v0, p3

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, p2, v0, v2}, Lmkc;->d(Ljava/util/List;Ljava/util/List;II)I

    .line 7
    iget v0, p0, LsPa;->mLocalOffset:I

    add-int/2addr v0, p3

    iput v0, p0, LsPa;->mLocalOffset:I

    move v0, p3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mUnCommitText:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LsPa;->getUnCommittedText(Ljava/lang/StringBuilder;)I

    .line 9
    sget-object v1, LTPa;->Ngi:LTPa;

    iget-object v2, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mUnCommitText:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LTPa;->dE(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p3}, LsPa;->getCandidateWordCount(I)I

    move-result p3

    .line 11
    invoke-direct {p0, p3, p1, p2, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->splitNewCandidates(ILjava/util/List;Ljava/util/List;I)V

    .line 12
    :cond_4
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public static final synthetic initCloudInput_aroundBody6(Lcom/sohu/inputmethod/engine/IMEInterface;LRoc;)V
    .locals 1

    const p1, 0xa3ad

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    .line 7
    :cond_2
    invoke-super {p0}, LsPa;->initCloudInput()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic initLstmInterface_aroundBody2(Lcom/sohu/inputmethod/engine/IMEInterface;LRoc;)V
    .locals 4

    const p1, 0xa3ab

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0dcc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mModelManager:LJqb;

    if-nez p0, :cond_2

    .line 6
    invoke-static {v0}, LGqb;->getInstance(Landroid/content/Context;)LJqb;

    move-result-object p0

    sput-object p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mModelManager:LJqb;

    .line 7
    sget-object p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->initLstmAdapterNative(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->mModelManager:LJqb;

    .line 9
    invoke-virtual {p0}, LsPa;->clearLstmSupport()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static loadModelFileThroughThread()V
    .locals 9

    const v0, 0xa365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x60db

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "IMEInterface"

    new-instance v3, LwPa;

    invoke-direct {v3}, LwPa;-><init>()V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadPicExpression(Ljava/lang/StringBuilder;Lyrb;)V
    .locals 9

    const v0, 0xa3a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    const-class v1, Lyrb;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x611b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->isInQQOrWechat()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 2
    iget p2, p2, Lyrb;->plg:I

    const/16 v1, 0x18

    if-eq p2, v1, :cond_1

    const/16 v1, 0x19

    if-eq p2, v1, :cond_1

    const/16 v1, 0x1b

    if-eq p2, v1, :cond_1

    const/16 v1, 0x1c

    if-ne p2, v1, :cond_2

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string v1, "expression"

    invoke-virtual {p2, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->loadPicExpression(Ljava/lang/String;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private varargs prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa398

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LjNa;

    aput-object v1, v7, v3

    const-class v1, LiNa;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x610e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private varargs prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa393

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkjc$a;

    aput-object v1, v7, v3

    const-class v1, Lljc$a;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6109

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized releaseInstance()V
    .locals 10

    const-class v0, Lcom/sohu/inputmethod/engine/IMEInterface;

    monitor-enter v0

    const v1, 0xa36a

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x60e0

    new-array v8, v2, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->release()V

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ltrb;->b(LArb;)V

    .line 4
    sput-object v3, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    .line 5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final synthetic setDeviceParams_aroundBody32(Lcom/sohu/inputmethod/engine/IMEInterface;LRoc;)V
    .locals 2

    const p1, 0xa3ba

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    invoke-virtual {p0, v0, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDeviceParamsNative(II)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private splitCloudResult(Ljava/util/List;[CIIZ)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;[CIIZ)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p5

    const v12, 0xa3a4

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    move/from16 v6, p4

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x3

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x4

    aput-object v2, v1, v17

    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v13

    const-class v0, [C

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v16

    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v18, v5, v17

    const/4 v3, 0x0

    const/16 v4, 0x611a

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v11, :cond_1

    .line 4
    iget-object v0, v7, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    :goto_0
    if-eqz v8, :cond_13

    if-eqz v9, :cond_13

    if-gez v10, :cond_2

    goto/16 :goto_8

    .line 6
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    move/from16 v3, p4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v10, :cond_11

    if-nez v1, :cond_d

    .line 8
    new-instance v4, Lzrb;

    invoke-direct {v4}, Lzrb;-><init>()V

    mul-int/lit8 v5, v2, 0x3

    add-int/lit8 v6, v5, 0x1

    .line 9
    aget-char v18, v9, v6

    shr-int/lit8 v13, v18, 0x8

    iput v13, v4, Lzrb;->Ilg:I

    .line 10
    aget-char v13, v9, v6

    and-int/2addr v13, v14

    if-lez v13, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    iput-boolean v13, v4, Lzrb;->Jlg:Z

    add-int/lit8 v13, v5, 0x2

    .line 11
    aget-char v13, v9, v13

    shl-int/lit8 v13, v13, 0x10

    add-int/lit8 v5, v5, 0x3

    aget-char v5, v9, v5

    add-int/2addr v13, v5

    iput v13, v4, Lzrb;->ylg:I

    .line 12
    aget-char v5, v9, v3

    if-eqz v5, :cond_6

    .line 13
    invoke-static {v9, v3}, Llkc;->a([CI)Ljava/lang/StringBuilder;

    move-result-object v13

    if-eqz v13, :cond_5

    add-int/2addr v3, v5

    add-int/2addr v3, v14

    .line 14
    iput-object v13, v4, Lzrb;->vlg:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_5
    const-string v5, ""

    .line 15
    iput-object v5, v4, Lzrb;->vlg:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    :goto_4
    if-eqz v11, :cond_9

    .line 16
    aget-char v5, v9, v6

    and-int/lit8 v5, v5, 0x4

    shr-int/2addr v5, v15

    iput v5, v4, Lzrb;->olg:I

    .line 17
    aget-char v5, v9, v6

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    iput v5, v4, Lzrb;->tlg:I

    .line 18
    aget-char v5, v9, v3

    if-lez v5, :cond_8

    .line 19
    invoke-static {v9, v3}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v3, v6

    add-int/2addr v3, v14

    .line 21
    iput-object v5, v4, Lzrb;->xlg:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_7
    const-string v5, ""

    .line 22
    iput-object v5, v4, Lzrb;->xlg:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 23
    :cond_9
    aget-char v5, v9, v6

    and-int/2addr v5, v15

    shr-int/2addr v5, v14

    if-lez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v4, Lzrb;->Nlg:Z

    .line 24
    aget-char v5, v9, v3

    if-lez v5, :cond_c

    .line 25
    invoke-static {v9, v3}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v3, v6

    add-int/2addr v3, v14

    .line 27
    iput-object v5, v4, Lzrb;->Mlg:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_b
    const-string v5, ""

    .line 28
    iput-object v5, v4, Lzrb;->Mlg:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 29
    :goto_6
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x800

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move v6, v3

    const/4 v13, 0x0

    :goto_7
    if-ge v6, v5, :cond_10

    .line 31
    aget-char v18, v9, v6

    if-eqz v18, :cond_e

    .line 32
    aget-char v5, v9, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v5, 0x800

    goto :goto_7

    :cond_e
    if-lez v13, :cond_f

    .line 33
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v6, v6, 0x1

    move v3, v6

    :cond_10
    add-int/lit8 v2, v2, 0x1

    const/4 v13, 0x0

    goto/16 :goto_2

    .line 34
    :cond_11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v11, v0}, LsPa;->splitCloudCorrectResult(ZI)V

    .line 36
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 37
    :cond_12
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_8
    const/4 v0, 0x0

    .line 38
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method private splitNewCandidates(ILjava/util/List;Ljava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xa392

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v6, Ljava/util/List;

    aput-object v6, v7, v10

    const-class v6, Ljava/util/List;

    aput-object v6, v7, v3

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6108

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LsPa;->mOutputChars:[C

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_4

    .line 2
    invoke-static {v1, v3}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v3, v5

    add-int/2addr v3, v10

    move-object v5, v4

    goto :goto_1

    :cond_1
    const-string v5, ""

    .line 4
    :goto_1
    invoke-static {}, Lmkc;->fqc()Lyrb;

    move-result-object v6

    .line 5
    invoke-virtual {p0, v1, v3, v6, p1}, LjPa;->loadExtraInfo([CILyrb;I)I

    move-result v3

    if-nez p4, :cond_2

    const/4 v7, 0x5

    if-ge v2, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    .line 6
    :goto_2
    sget-object v8, LTPa;->Ngi:LTPa;

    invoke-virtual {v8, v5, v6, v7}, LTPa;->a(Ljava/lang/CharSequence;Lyrb;Z)V

    .line 7
    iget v7, v6, Lyrb;->plg:I

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_3

    if-eqz v4, :cond_3

    const-string v5, " x"

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Lyrb;->Flg:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object v5, v4

    :cond_3
    add-int v7, v2, p4

    .line 9
    invoke-interface {p2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    invoke-interface {p3, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-direct {p0, v4, v6}, Lcom/sohu/inputmethod/engine/IMEInterface;->loadPicExpression(Ljava/lang/StringBuilder;Lyrb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_4
    sget-object p1, LTPa;->Ngi:LTPa;

    invoke-virtual {p1}, LTPa;->Krc()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public SaveUserDict(Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xa374

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_2:LRoc$b;

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, p0, p0, p1, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    aput-object v2, v4, p1

    new-instance p1, LNPa;

    invoke-direct {p1, v4}, LNPa;-><init>([Ljava/lang/Object;)V

    const p2, 0x11010

    invoke-virtual {p1, p2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v3, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addAssocBlackWord(Ljava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const v0, 0xa38d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6103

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_11:LRoc$b;

    invoke-static {v2, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    new-instance p1, LGPa;

    invoke-direct {p1, v4}, LGPa;-><init>([Ljava/lang/Object;)V

    const v1, 0x11010

    invoke-virtual {p1, v1}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v3, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public addHotWord(Ljava/util/ArrayList;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ldpb$c;",
            ">;)I"
        }
    .end annotation

    const v0, 0xa38e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6104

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_12:LRoc$b;

    invoke-static {v2, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    new-instance p1, LHPa;

    invoke-direct {p1, v4}, LHPa;-><init>([Ljava/lang/Object;)V

    const v1, 0x11010

    invoke-virtual {p1, v1}, Lfpc;->eE(I)LToc;

    move-result-object p1

    invoke-virtual {v3, p1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public appendCandidateWords(Ljava/util/List;Ljava/util/List;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation

    const v0, 0xa391

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const/16 v6, 0x6107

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_15:LRoc$b;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v9

    aput-object p2, v3, v10

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-static {v2, p0, p0, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    aput-object p2, v4, v11

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    new-instance p1, LKPa;

    invoke-direct {p1, v4}, LKPa;-><init>([Ljava/lang/Object;)V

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

.method public appendSpecialCandidateWords(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorb;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;",
            "Ljava/lang/String;",
            "Lorb;",
            ")I"
        }
    .end annotation

    const v0, 0xa384

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lorb;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x60fa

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
    if-eqz p4, :cond_2

    .line 1
    invoke-virtual {p4}, Lorb;->Znb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/engine/IMEInterface;->appendQuickType(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I

    move-result v9

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p4}, Lorb;->uNb()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/engine/IMEInterface;->appendVpaCursorCorrect(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I

    move-result v9

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public assembleEmojiCommitString(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xa39a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6110

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->assembleEmojiCommitString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public associate(Ljava/lang/String;I)Z
    .locals 11

    const v0, 0xa372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e8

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
    if-ne p2, v1, :cond_1

    .line 1
    sget-object v2, Lkjc$a;->Sui:Lkjc$a;

    sget-object v3, Lljc$a;->Uwi:Lljc$a;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v9

    invoke-direct {p0, v2, v3, v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    .line 2
    sget-object v1, Lkjc$a;->Sui:Lkjc$a;

    sget-object v2, Lljc$a;->Swi:Lljc$a;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-direct {p0, v1, v2, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, LsPa;->associate(Ljava/lang/String;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public callCoreWorker(LUPa;)V
    .locals 9

    const v0, 0xa36e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LUPa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mSogouCoreWorker:LFKb;

    invoke-virtual {v1, p1}, LFKb;->a(LUPa;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mSogouCoreWorker:LFKb;

    invoke-virtual {v1}, LFKb;->ytc()V

    .line 3
    new-instance v1, LFKb;

    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LFKb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mSogouCoreWorker:LFKb;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mSogouCoreWorker:LFKb;

    invoke-virtual {v1, p1}, LFKb;->a(LUPa;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkAndDownloadLstmModel()V
    .locals 9

    const v0, 0xa36b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->initLstmInterface()V

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mModelManager:LJqb;

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, LyPa;

    invoke-direct {v2, p0}, LyPa;-><init>(Lcom/sohu/inputmethod/engine/IMEInterface;)V

    invoke-interface {v1, v2}, LJqb;->a(LJqb$a;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkCloudAlternativeInfo()V
    .locals 9

    const v0, 0xa3a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6119

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public destroyCloudInput()V
    .locals 9

    const v0, 0xa376

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_4:LRoc$b;

    invoke-static {v2, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, LPPa;

    invoke-direct {v1, v4}, LPPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v1, v2}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v3, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAiCorrectInfos(Ljava/lang/String;)Lcfb;
    .locals 10

    const v0, 0xa37c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Lcfb;

    const/4 v5, 0x0

    const/16 v6, 0x60f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcfb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LsPa;->mAiCorrectInfoOutputChars:[C

    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([CC)V

    .line 2
    iget-object v1, p0, LsPa;->mAiCorrectInfoOutputChars:[C

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->doInputMatchAiCorrect(Ljava/lang/String;[C)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LsPa;->mAiCorrectInfoOutputChars:[C

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->splitAiCorrectInfo([C)Lcfb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getCalculatorResult()Ljava/util/List;
    .locals 11

    const v0, 0xa382

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x60f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_1
    const/16 v2, 0x12c

    .line 3
    new-array v2, v2, [C

    .line 4
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getVPACalcInfo([C)I

    move-result v4

    if-nez v4, :cond_3

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    aget-char v4, v2, v1

    const/4 v5, 0x1

    :goto_0
    add-int/lit8 v6, v4, -0x1

    if-lez v4, :cond_2

    add-int/lit8 v4, v5, 0x1

    .line 7
    aget-char v5, v2, v5

    .line 8
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v4, v5}, Ljava/lang/String;-><init>([CII)V

    add-int/2addr v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 9
    aget-char v4, v2, v4

    .line 10
    new-instance v8, Lvab;

    invoke-direct {v8}, Lvab;-><init>()V

    .line 11
    iput-boolean v1, v8, Lvab;->bPc:Z

    const-string v9, "calculator"

    .line 12
    iput-object v9, v8, Lvab;->_Nc:Ljava/lang/String;

    .line 13
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v8, Lvab;->aOc:Ljava/util/Map;

    .line 14
    iget-object v9, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v10, "content"

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v7, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v9, "calcLen"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v4, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v7, "append"

    const-string/jumbo v9, "true"

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getCloudAlternativeInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzrb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    return-object v0
.end method

.method public getCloudAssocPrefResult()Z
    .locals 9

    const v0, 0xa378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60ee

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

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_6:LRoc$b;

    invoke-static {v2, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, LAPa;

    invoke-direct {v1, v4}, LAPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v1, v2}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v3, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCloudAssocResult()Z
    .locals 9

    const v0, 0xa37f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60f5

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x4

    .line 3
    invoke-super {p0, v1}, LsPa;->getCloudAssocResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCloudAssocStream(Ljava/lang/CharSequence;I)Z
    .locals 11

    const v0, 0xa37a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->cloudAssocInfos:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->cloudAssocInfos:Ljava/util/LinkedHashMap;

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->cloudAssocInfos:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x3

    if-eq p2, v1, :cond_3

    const/4 p2, 0x4

    goto :goto_0

    :cond_3
    const/4 p2, 0x6

    .line 6
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudParameterNew(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    iput-object p2, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbCloudLegend()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_6

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_6
    const/16 p1, 0x20

    .line 9
    invoke-virtual {p0, p1}, LsPa;->getCandidateWordCount(I)I

    move-result p1

    if-lez p1, :cond_9

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x5

    .line 12
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v9, v2, :cond_8

    .line 13
    new-instance v2, Lyrb;

    invoke-direct {v2}, Lyrb;-><init>()V

    .line 14
    iget-object v3, p0, LsPa;->mOutputChars:[C

    invoke-static {v3, v1}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v1, v10

    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_7

    const-string v4, "#!#"

    .line 17
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v4, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, v4, v1, v2, p1}, LjPa;->loadExtraInfo([CILyrb;I)I

    move-result v1

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->cloudAssocInfos:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 21
    :cond_8
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMEInterface;->updateFlxEnv(Ljava/lang/StringBuilder;)V

    .line 22
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public getCloudCacheResult(IZZ)I
    .locals 12

    const v0, 0xa377

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60ed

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_5:LRoc$b;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {p3}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-static {v2, p0, p0, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v10

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v11

    invoke-static {p3}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    new-instance p1, LzPa;

    invoke-direct {p1, v4}, LzPa;-><init>([Ljava/lang/Object;)V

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

.method public getCloudInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzrb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    return-object v0
.end method

.method public getCloudLevel1AssoStream()Z
    .locals 9

    const v0, 0xa389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60ff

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

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_9:LRoc$b;

    invoke-static {v2, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, LDPa;

    invoke-direct {v1, v4}, LDPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v1, v2}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v3, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCloudParameterNew(I)Ljava/lang/Object;
    .locals 9

    const v0, 0xa3a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v6, 0x611e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 1
    invoke-super {p0, p1, v2, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCloudParameterNew(I[C[CI)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getCloudResult(IZZ)I
    .locals 9

    const v0, 0xa380

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60f6

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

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
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v1, :cond_1

    const/4 p1, -0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1, p2, p3}, LsPa;->getCloudResult(IZZ)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getCloudStream(ZZLjava/lang/String;Ljava/lang/String;I)Z
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xa383

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x5

    new-array v0, v9, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Byte;

    move/from16 v10, p1

    invoke-direct {v1, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    new-instance v1, Ljava/lang/Byte;

    move/from16 v12, p2

    invoke-direct {v1, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    const/4 v14, 0x2

    aput-object p3, v0, v14

    const/4 v15, 0x3

    aput-object p4, v0, v15

    new-instance v1, Ljava/lang/Integer;

    move/from16 v6, p5

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x4

    aput-object v1, v0, v16

    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    aput-object v1, v5, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v14

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v15

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v16

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x60f9

    move-object/from16 v1, p0

    move-object/from16 v6, v17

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
    sget-object v0, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_8:LRoc$b;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static/range {p2 .. p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v13

    aput-object p3, v1, v14

    aput-object p4, v1, v15

    invoke-static/range {p5 .. p5}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v16

    invoke-static {v0, v7, v7, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v0

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v11

    invoke-static/range {p1 .. p1}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static/range {p2 .. p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v14

    aput-object p3, v2, v15

    aput-object p4, v2, v16

    invoke-static/range {p5 .. p5}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v9

    const/4 v3, 0x6

    aput-object v0, v2, v3

    new-instance v0, LCPa;

    invoke-direct {v0, v2}, LCPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v0, v2}, Lfpc;->eE(I)LToc;

    move-result-object v0

    invoke-virtual {v1, v0}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public getCloudTipExtra()V
    .locals 9

    const v0, 0xa3a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6118

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->checkCloudAlternativeInfo()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    new-instance v1, Lzrb;

    invoke-direct {v1}, Lzrb;-><init>()V

    const/16 v2, 0x2713

    .line 4
    iput v2, v1, Lzrb;->Ilg:I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCloudWhiteDogInfo(I)Z
    .locals 10

    const v0, 0xa38a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6100

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-super {p0, p1}, LsPa;->getCloudWhiteDogInfo(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getCommitSearchUploadDataStreamNew(Ljava/lang/String;)I
    .locals 10

    const v0, 0xa3a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x611c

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

    .line 1
    :cond_0
    iget-object v2, p0, LsPa;->mOutputChars:[C

    invoke-super {p0, p1, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCommitSearchUploadDataStreamNew(Ljava/lang/String;[C)I

    move-result p1

    .line 2
    iget-object v2, p0, LsPa;->mOutputChars:[C

    invoke-static {v2, v9}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v3

    sget-object v4, Lccb;->Ali:Lccb;

    sget-object v5, Ldcb;->Bmi:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v9

    invoke-virtual {v3, v4, v5, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getFreedomCloudStream()Z
    .locals 9

    const v0, 0xa379

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60ef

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

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_7:LRoc$b;

    invoke-static {v2, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, LBPa;

    invoke-direct {v1, v4}, LBPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v1, v2}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v3, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getLevel1CloudAssocResult(Ljava/lang/CharSequence;)Z
    .locals 10

    const v0, 0xa37e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v1, 0x3

    .line 3
    invoke-super {p0, p1, v1}, LsPa;->getLevel1CloudAssocResult(Ljava/lang/CharSequence;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xa370

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x60e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {p0}, LgO;->ca(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getVPAEmojiResult()Ljava/util/List;
    .locals 13

    const v0, 0xa381

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x60f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_1
    const/16 v2, 0x32

    .line 3
    new-array v2, v2, [C

    .line 4
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getVPAEmojiInfo([C)I

    move-result v4

    if-nez v4, :cond_4

    .line 5
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    aget-char v5, v2, v1

    const/4 v6, 0x1

    :goto_0
    add-int/lit8 v7, v5, -0x1

    if-lez v5, :cond_3

    add-int/lit8 v5, v6, 0x1

    .line 7
    aget-char v6, v2, v6

    .line 8
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v5, v6}, Ljava/lang/String;-><init>([CII)V

    add-int/2addr v5, v6

    add-int/lit8 v6, v5, 0x1

    .line 9
    aget-char v5, v2, v5

    const-string v9, "\\u"

    .line 10
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 11
    invoke-virtual {p0, v8}, Lcom/sohu/inputmethod/engine/IMEInterface;->assembleEmojiCommitString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 12
    new-instance v10, Lvab;

    invoke-direct {v10}, Lvab;-><init>()V

    .line 13
    iput-boolean v1, v10, Lvab;->bPc:Z

    const-string v11, "biaoqinglianfa"

    .line 14
    iput-object v11, v10, Lvab;->_Nc:Ljava/lang/String;

    .line 15
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v10, Lvab;->aOc:Ljava/util/Map;

    .line 16
    iget-object v11, v10, Lvab;->aOc:Ljava/util/Map;

    const-string v12, "content"

    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v8, v10, Lvab;->aOc:Ljava/util/Map;

    const-string v11, "emojiCode"

    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v8, v10, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v9, "text"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u00d7"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v5, v10, Lvab;->aOc:Ljava/util/Map;

    const-string v8, "append"

    const-string/jumbo v9, "true"

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move v5, v7

    goto :goto_0

    .line 21
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getmCloudRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    return-object v0
.end method

.method public getmLevelOneCloudAssocRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mLevelOneCloudAssocRequestInfo:Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    return-object v0
.end method

.method public handleInputNative(III)I
    .locals 12

    const v0, 0xa38c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const/16 v6, 0x6102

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_10:LRoc$b;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-static {v2, p0, p0, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v10

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v11

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    new-instance p1, LFPa;

    invoke-direct {p1, v4}, LFPa;-><init>([Ljava/lang/Object;)V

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

.method public handlePageDown(Ljava/util/List;Ljava/util/List;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation

    const v0, 0xa38f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const/16 v6, 0x6105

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_13:LRoc$b;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v9

    aput-object p2, v3, v10

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-static {v2, p0, p0, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    aput-object p2, v4, v11

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    new-instance p1, LIPa;

    invoke-direct {p1, v4}, LIPa;-><init>([Ljava/lang/Object;)V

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

.method public handlePageUp(Ljava/util/List;Ljava/util/List;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation

    const v0, 0xa390

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const/16 v6, 0x6106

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
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_14:LRoc$b;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v9

    aput-object p2, v3, v10

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-static {v2, p0, p0, v3}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    aput-object p2, v4, v11

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    new-instance p1, LJPa;

    invoke-direct {p1, v4}, LJPa;-><init>([Ljava/lang/Object;)V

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

.method public initCloudInput()V
    .locals 9

    const v0, 0xa375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_3:LRoc$b;

    invoke-static {v2, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, LOPa;

    invoke-direct {v1, v4}, LOPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v1, v2}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v3, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initLstmInterface()V
    .locals 9

    const v0, 0xa373

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_1:LRoc$b;

    invoke-static {v2, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, LMPa;

    invoke-direct {v1, v4}, LMPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v1, v2}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v3, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isComposingAvailable()Z
    .locals 9

    const v0, 0xa399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x610f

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->isMainImeExist()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isInQQOrWechat()Z
    .locals 9

    const v0, 0xa395

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x610b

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->isMainImeExist()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInQQOrWechat()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isMainImeExist()Z
    .locals 9

    const v0, 0xa394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x610a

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

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public loadLstmModel()V
    .locals 9

    const v0, 0xa371

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->mModelManager:LJqb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0f36

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3
    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0dcb

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0e0ba7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->getInteger(Ljava/lang/String;I)I

    move-result v3

    .line 5
    invoke-virtual {p0, v1, v2, v3}, LsPa;->doLoadLstmModel(ZII)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public longSenPreHitInput(Ljava/lang/CharSequence;Lzrb;)Z
    .locals 10

    const v0, 0xa3a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Lzrb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x611d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    if-nez p2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-boolean v1, p2, Lzrb;->Nlg:Z

    if-eqz v1, :cond_5

    iget-object v1, p2, Lzrb;->vlg:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    :try_start_0
    iget-object p2, p2, Lzrb;->vlg:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\'"

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p2, v3

    .line 6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->longSenPreHitInput([C[C)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public prepareParamForCloudRecordCaStep12(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    const v0, 0xa3a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6116

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LjNa;->Pei:LjNa;

    sget-object v3, LiNa;->tei:LiNa;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    aput-object p2, v1, v10

    invoke-direct {p0, v2, v3, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public prepareParamForCloudRecordCaStep3(Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const v0, 0xa39f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6115

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LjNa;->Pei:LjNa;

    sget-object v3, LiNa;->kei:LiNa;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    aput-object p2, v1, v10

    invoke-direct {p0, v2, v3, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public prepareParamForCloudRecordCiStep1(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 16

    const v0, 0xa39c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v11, p3

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x2

    aput-object v3, v2, v13

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v3, v2, v15

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v13

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v15

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6112

    move-object/from16 v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LjNa;->Rei:LjNa;

    sget-object v3, LiNa;->zei:LiNa;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    aput-object p2, v1, v10

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v15

    move-object/from16 v4, p0

    invoke-direct {v4, v2, v3, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public prepareParamForCloudRecordCiStep3(Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const v0, 0xa39e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6114

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LjNa;->Oei:LjNa;

    sget-object v3, LiNa;->Ydi:LiNa;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    aput-object p2, v1, v10

    invoke-direct {p0, v2, v3, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public prepareParamForCloudRecordClStep2(Ljava/lang/Object;JI)V
    .locals 15

    const v0, 0xa39d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v10, p2

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v12, 0x1

    aput-object v3, v2, v12

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v3, v2, v14

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v12

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v14

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6113

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LjNa;->Rei:LjNa;

    sget-object v3, LiNa;->Aei:LiNa;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v14

    move-object v4, p0

    invoke-direct {p0, v2, v3, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushACoreJob(LUPa;)V
    .locals 9

    const v0, 0xa36d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LUPa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "job"

    .line 3
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reCopySysDict()V
    .locals 9

    const v0, 0xa36f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CELL_BIN_PATH:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "raw/sgim_sys.bin"

    const-string/jumbo v4, "sgim_sys.bin"

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v1, v5}, LnPa;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xa396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x610c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LsPa;->reset()V

    .line 2
    sget-object v1, LTPa;->Ngi:LTPa;

    invoke-virtual {v1}, LTPa;->reset()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetCloudInput(Z)V
    .locals 9

    const v0, 0xa36c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x60e2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/engine/IMEInterface;->mIMEInterface:Lcom/sohu/inputmethod/engine/IMEInterface;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_2
    if-eqz p1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    if-nez v1, :cond_3

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudAlternativeInfo:Ljava/util/List;

    .line 7
    :cond_3
    invoke-super {p0, p1}, LsPa;->resetCloudInput(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCacheAiCorrectInfo(Ljava/lang/String;Lcfb;)V
    .locals 10

    const v0, 0xa37b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcfb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    .line 1
    iget v1, p2, Lcfb;->kNf:I

    if-nez v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget v2, p2, Lcfb;->kNf:I

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, p2, Lcfb;->nNf:[Lcfb$a;

    if-eqz v2, :cond_4

    array-length v2, v2

    iget v3, p2, Lcfb;->kNf:I

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v3, p2, Lcfb;->kNf:I

    if-ge v2, v3, :cond_4

    .line 6
    iget-object v3, p2, Lcfb;->nNf:[Lcfb$a;

    aget-object v3, v3, v2

    if-eqz v3, :cond_3

    .line 7
    iget-object v4, v3, Lcfb$a;->jNf:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 8
    iget-object v4, v3, Lcfb$a;->jNf:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    iget-object v4, v3, Lcfb$a;->jNf:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    :goto_1
    iget v4, v3, Lcfb$a;->iNf:I

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    iget v3, v3, Lcfb$a;->mEnd:I

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setCacheAiCorrect(Ljava/lang/String;[C)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCapacity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/engine/IMEInterface;->mCapacity:I

    return-void
.end method

.method public setDeviceParams()V
    .locals 9

    const v0, 0xa397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x610d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->ajc$tjp_16:LRoc$b;

    invoke-static {v2, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, LLPa;

    invoke-direct {v1, v4}, LLPa;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v1, v2}, Lfpc;->eE(I)LToc;

    move-result-object v1

    invoke-virtual {v3, v1}, LYsa;->a(LToc;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public splitAiCorrectInfo([C)Lcfb;
    .locals 10

    const v0, 0xa37d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [C

    aput-object v3, v7, v9

    const-class v8, Lcfb;

    const/4 v5, 0x0

    const/16 v6, 0x60f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcfb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-eqz p1, :cond_1

    .line 1
    array-length v3, p1

    if-nez v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    aget-char v3, p1, v9

    if-gtz v3, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 4
    :cond_2
    invoke-static {p1, v9}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v3, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_3
    new-instance v2, Lcfb;

    invoke-direct {v2}, Lcfb;-><init>()V

    .line 7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v9

    add-int/2addr v4, v1

    .line 8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcfb;->mNf:Ljava/lang/String;

    add-int/lit8 v1, v4, 0x1

    .line 9
    aget-char v3, p1, v4

    .line 10
    iput v3, v2, Lcfb;->kNf:I

    .line 11
    new-array v4, v3, [Lcfb$a;

    iput-object v4, v2, Lcfb;->nNf:[Lcfb$a;

    :goto_0
    if-ge v9, v3, :cond_4

    .line 12
    new-instance v4, Lcfb$a;

    invoke-direct {v4}, Lcfb$a;-><init>()V

    add-int/lit8 v5, v1, 0x1

    .line 13
    aget-char v1, p1, v1

    iput v1, v4, Lcfb$a;->iNf:I

    add-int/lit8 v1, v5, 0x1

    .line 14
    aget-char v5, p1, v5

    iput v5, v4, Lcfb$a;->mEnd:I

    .line 15
    iget-object v5, v2, Lcfb;->nNf:[Lcfb$a;

    aput-object v4, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 16
    :cond_4
    aget-char p1, p1, v1

    iput p1, v2, Lcfb;->lNf:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 18
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public splitCloudResult(Ljava/util/List;[CIIZZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;[CIIZZ)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p6

    const v9, 0xa3a1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    new-instance v4, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/Integer;

    move/from16 v11, p4

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v1, v6

    new-instance v4, Ljava/lang/Byte;

    move/from16 v12, p5

    invoke-direct {v4, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x4

    aput-object v4, v1, v13

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x5

    aput-object v4, v1, v14

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v15, v2

    const-class v0, [C

    aput-object v0, v15, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v5

    aput-object v0, v15, v6

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v15, v13

    aput-object v6, v15, v14

    const/4 v3, 0x0

    const/16 v5, 0x6117

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v8, :cond_1

    .line 1
    iget-object v0, v7, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    .line 3
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/sohu/inputmethod/engine/IMEInterface;->splitCloudResult(Ljava/util/List;[CIIZ)Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public splitCloudWhiteDogInfo(Ljava/util/List;Ljava/util/List;[CIIZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lzrb;",
            ">;[CIIZ)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p6

    const v4, 0xa369

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    const/4 v7, 0x2

    aput-object p3, v6, v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x3

    aput-object v8, v6, v9

    new-instance v8, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v8, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    aput-object v8, v6, v10

    new-instance v8, Ljava/lang/Byte;

    invoke-direct {v8, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x5

    aput-object v8, v6, v11

    sget-object v8, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v5, [Ljava/lang/Class;

    const-class v12, Ljava/util/List;

    aput-object v12, v5, v13

    const-class v12, Ljava/util/List;

    aput-object v12, v5, v14

    const-class v12, [C

    aput-object v12, v5, v7

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v9

    aput-object v7, v5, v10

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v5, v11

    const/4 v9, 0x0

    const/16 v10, 0x60df

    move-object/from16 v7, p0

    move-object v11, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v0, :cond_a

    if-eqz p3, :cond_a

    if-gez v2, :cond_1

    goto/16 :goto_4

    .line 6
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_2

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_8

    if-nez v5, :cond_4

    .line 8
    new-instance v7, Lzrb;

    invoke-direct {v7}, Lzrb;-><init>()V

    add-int/lit8 v8, v6, 0x1

    .line 9
    aget-char v9, p3, v8

    shr-int/lit8 v9, v9, 0x8

    iput v9, v7, Lzrb;->Ilg:I

    .line 10
    aget-char v8, p3, v8

    and-int/2addr v8, v14

    if-lez v8, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v7, Lzrb;->Jlg:Z

    .line 11
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x800

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    move v9, v15

    const/4 v10, 0x0

    :goto_3
    if-ge v9, v8, :cond_7

    .line 13
    aget-char v11, p3, v9

    if-eqz v11, :cond_5

    .line 14
    aget-char v11, p3, v9

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-lez v10, :cond_6

    .line 15
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move v15, v9

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 16
    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v0}, LsPa;->splitCloudCorrectResult(ZI)V

    .line 18
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_9
    move-object/from16 v1, p0

    .line 19
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_a
    :goto_4
    move-object/from16 v1, p0

    .line 20
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public splitCloudWhiteDogInfo(Ljava/util/List;[C)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;[C)Z"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    const v9, 0xa368

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    const/4 v12, 0x1

    aput-object p2, v0, v12

    sget-object v2, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v5, v11

    const-class v1, [C

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x60de

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    aget-char v0, p2, v11

    aget-char v1, p2, v12

    shl-int/lit8 v1, v1, 0x10

    const/high16 v2, -0x10000

    and-int/2addr v1, v2

    add-int v13, v0, v1

    const/4 v5, 0x2

    .line 2
    iget-object v2, v7, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/engine/IMEInterface;->splitCloudWhiteDogInfo(Ljava/util/List;Ljava/util/List;[CIIZ)Z

    move-result v0

    .line 3
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v11, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    iget-object v1, v7, Lcom/sohu/inputmethod/engine/IMEInterface;->mCloudInfo:Ljava/util/List;

    new-instance v2, Lzrb;

    invoke-direct {v2}, Lzrb;-><init>()V

    invoke-interface {v1, v11, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public updateFlxEnv(Ljava/lang/StringBuilder;)V
    .locals 10

    const v0, 0xa39b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/engine/IMEInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/StringBuilder;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6111

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Ali:Lccb;

    sget-object v4, Ldcb;->umi:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-virtual {v2, v3, v4, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

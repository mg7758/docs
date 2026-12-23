.class public Lcom/sogou/nativecrashcollector/NativeInterface;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static volatile mInstance:Lcom/sogou/nativecrashcollector/NativeInterface; = null

.field public static final m_d:I = 0x1

.field public static final n_d:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sogou/nativecrashcollector/NativeInterface;
    .locals 9

    const/16 v0, 0x7a13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/nativecrashcollector/NativeInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/nativecrashcollector/NativeInterface;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3b85

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/nativecrashcollector/NativeInterface;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/nativecrashcollector/NativeInterface;->mInstance:Lcom/sogou/nativecrashcollector/NativeInterface;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sogou/nativecrashcollector/NativeInterface;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/nativecrashcollector/NativeInterface;->mInstance:Lcom/sogou/nativecrashcollector/NativeInterface;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/nativecrashcollector/NativeInterface;

    invoke-direct {v2}, Lcom/sogou/nativecrashcollector/NativeInterface;-><init>()V

    sput-object v2, Lcom/sogou/nativecrashcollector/NativeInterface;->mInstance:Lcom/sogou/nativecrashcollector/NativeInterface;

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
    sget-object v1, Lcom/sogou/nativecrashcollector/NativeInterface;->mInstance:Lcom/sogou/nativecrashcollector/NativeInterface;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public native initAnrCollectNative([CI[CI)I
.end method

.method public native initCrashCollectNative([CI)I
.end method

.method public native setKeyboardShownStateNative(I)I
.end method

.method public native setNativeCollectSwitchNative(IZ)I
.end method

.method public native setVersionInfoNative([CI)I
.end method

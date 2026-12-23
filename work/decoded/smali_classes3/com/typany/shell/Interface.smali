.class public Lcom/typany/shell/Interface;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/typany/shell/Interface$SessionInfo;
    }
.end annotation


# static fields
.field public static final BackSpace_LongPressType_Click:I = 0x0

.field public static final BackSpace_LongPressType_Free:I = 0x2

.field public static final BackSpace_LongPressType_Press:I = 0x1

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public currentFirstLocale:Ljava/util/Locale;

.field public currentScriptCode:Ljava/lang/String;

.field public volatile mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

.field public final mIsAsyncMode:Z

.field public mIsExpectedUpdated:Z

.field public final mMainThreadCallbackHandler:Landroid/os/Handler;

.field public final mNativeInterface:J

.field public mUserChangedFocusStamp:J

.field public mUserChangedFocusStampOutOfSession:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x1072a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/LibraryLoader;->isLoaded()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/typany/shell/LibraryLoader;->load()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    const-string v2, "Load native library failed!"

    invoke-direct {v1, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 5
    :cond_0
    :goto_0
    const-class v1, Lcom/typany/shell/Interface;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x106d5

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/typany/shell/Interface;->mMainThreadCallbackHandler:Landroid/os/Handler;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/typany/shell/Interface;->mIsAsyncMode:Z

    .line 7
    iget-boolean v2, p0, Lcom/typany/shell/Interface;->mIsAsyncMode:Z

    invoke-direct {p0, p0, v0, v2, p1}, Lcom/typany/shell/Interface;->nativeCreateShellManager(Lcom/typany/shell/Interface;Ljava/lang/String;ZLjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    .line 8
    iget-wide v2, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    .line 9
    invoke-static {p3, v1}, Lcom/typany/shell/debug/ShellLog;->initialize(ZZ)V

    .line 10
    iget-boolean p1, p0, Lcom/typany/shell/Interface;->mIsAsyncMode:Z

    if-eqz p1, :cond_0

    .line 11
    sget-object p1, Lcom/typany/shell/thread/IMEThread$ID;->CORE:Lcom/typany/shell/thread/IMEThread$ID;

    new-instance p3, Lcom/typany/shell/Interface$1;

    invoke-direct {p3, p0}, Lcom/typany/shell/Interface$1;-><init>(Lcom/typany/shell/Interface;)V

    const-string v0, "InputSession>>IMEThread.ID.CORE"

    invoke-static {p1, p3, v0}, Lcom/typany/shell/thread/IMEThread;->postTask(Lcom/typany/shell/thread/IMEThread$ID;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p3, "Call native CreateShellManager \uff1acreate failed!"

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p3, "Call native CreateShellManager \uff1aparams path is null!"

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public static ConvertLatinUserDict(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const v0, 0x106d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, Lcom/typany/shell/Interface;->nativeConvertLatinUserDict(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static GetDabaigouVersion()Ljava/lang/String;
    .locals 2

    const v0, 0x10713

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/Interface;->nativeGetDabaigouVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic access$000(Lcom/typany/shell/Interface;Lcom/typany/shell/parameter/ThreadType;)Z
    .locals 1

    const v0, 0x10726

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->registerWorkThread(Lcom/typany/shell/parameter/ThreadType;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$100(Lcom/typany/shell/Interface;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/typany/shell/ShellException;
        }
    .end annotation

    const v0, 0x10727

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->dabaigouCallbackExecutor(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/typany/shell/Interface;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/typany/shell/ShellException;
        }
    .end annotation

    const v0, 0x10728

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/typany/shell/Interface;->synonymNotifyCallbackExecutor(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/typany/shell/Interface;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/typany/shell/ShellException;
        }
    .end annotation

    const v0, 0x10729

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/typany/shell/Interface;->callbackExecutor(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private applyEditorChange(Landroid/view/inputmethod/InputConnection;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputConnection;",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;Z)V"
        }
    .end annotation

    const v0, 0x10724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v2, v2, Lcom/typany/shell/InputSessionProperties;->isSupportInlineMode:Z

    invoke-static {v2, p2}, Lcom/typany/shell/helper/EditorChangeHelper;->editorChanged(ZLjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v3, v3, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-nez v3, :cond_1

    .line 16
    iget-object v3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    new-instance v4, Lcom/typany/shell/ContextCache;

    iget-object v5, p0, Lcom/typany/shell/Interface;->currentFirstLocale:Ljava/util/Locale;

    iget-object v6, p0, Lcom/typany/shell/Interface;->currentScriptCode:Ljava/lang/String;

    iget-object v7, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v7, v7, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    invoke-direct {v4, v5, v6, v7}, Lcom/typany/shell/ContextCache;-><init>(Ljava/util/Locale;Ljava/lang/String;I)V

    iput-object v4, v3, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v3, v3, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v3, v3, Lcom/typany/shell/InputSessionProperties;->isSupportInlineMode:Z

    iget-object v4, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v4, v4, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-static {v1, p1, v3, v4, p2}, Lcom/typany/shell/helper/EditorChangeHelper;->applyChange(ILandroid/view/inputmethod/InputConnection;ZLcom/typany/shell/ContextCache;Ljava/util/List;)Lcom/typany/shell/utilities/Tetrad;

    move-result-object v3

    .line 18
    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "EditorChangeHelper.applyChange:>"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/typany/shell/utilities/Tetrad;->first:Ljava/lang/Object;

    check-cast v6, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ">"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/typany/shell/utilities/Tetrad;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 20
    invoke-static {v6}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ">"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/typany/shell/utilities/Tetrad;->third:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 21
    invoke-static {v6}, Lcom/typany/shell/debug/ShellLog;->trimHead(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ">"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/typany/shell/utilities/Tetrad;->fourth:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "<<<"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {v4, v5}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    .line 24
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    :cond_2
    const/4 v2, 0x1

    if-nez p3, :cond_3

    .line 25
    iput-boolean v2, p0, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    .line 26
    :cond_3
    iget-object p3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p3, p3, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {p3}, Lcom/typany/shell/ContextCache;->hasSelectedText()Z

    move-result p3

    if-nez p3, :cond_4

    .line 27
    iget-object p3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p3, p3, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {p3}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result p3

    if-nez p3, :cond_4

    .line 28
    iget-object p3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p3, p3, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {p3}, Lcom/typany/shell/ContextCache;->getTextLengthBeforeCursor()I

    move-result p3

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    .line 29
    iget-object v4, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v4, v4, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    .line 30
    invoke-virtual {v4}, Lcom/typany/shell/ContextCache;->getSelectionStart()I

    move-result v4

    if-eq p3, v4, :cond_4

    mul-int/lit8 p3, p3, 0x3

    iget-object v4, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v4, v4, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    if-ge p3, v4, :cond_4

    .line 31
    new-instance p3, Lcom/typany/shell/helper/IInputConnectionContextHelper;

    iget-object v4, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v4, v4, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    invoke-direct {p3, p1, v4, v1, v1}, Lcom/typany/shell/helper/IInputConnectionContextHelper;-><init>(Landroid/view/inputmethod/InputConnection;III)V

    .line 32
    invoke-virtual {p3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->IsVaild()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-virtual {p3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getContextBeforeCursor()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getContextAfterCursor()Ljava/lang/String;

    move-result-object p3

    .line 35
    iget-wide v5, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    iget-object v4, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v7, v4, Lcom/typany/shell/Interface$SessionInfo;->contextID:I

    move-object v4, p0

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/typany/shell/Interface;->nativeUpdateCache(JILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 36
    iget-object v4, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v4, v4, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v4, p1, p3}, Lcom/typany/shell/ContextCache;->updateCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    iget-object p3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p3, p3, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    iget-object v4, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v4, v4, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v4}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-interface {p1, p3, v4}, Lcom/typany/shell/IShellCallback;->onPostEditorUpdate(Lcom/typany/shell/ContextCache;Z)V

    .line 38
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    iget-object p3, v3, Lcom/typany/shell/utilities/Tetrad;->fourth:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p1, p3}, Lcom/typany/shell/IShellCallback;->onCandidateHighlightUpdate(I)V

    .line 39
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean p1, p1, Lcom/typany/shell/InputSessionProperties;->isSupportInlineMode:Z

    if-nez p1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 40
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    iget-object p2, v3, Lcom/typany/shell/utilities/Tetrad;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/typany/shell/IShellCallback;->onCompositionViewUpdate(Ljava/lang/String;)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-cangjie view"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " view : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v3, Lcom/typany/shell/utilities/Tetrad;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_5
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean p1, p1, Lcom/typany/shell/InputSessionProperties;->isSupportToggleCase:Z

    if-eqz p1, :cond_7

    iget-object p1, v3, Lcom/typany/shell/utilities/Tetrad;->first:Ljava/lang/Object;

    sget-object p2, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    if-eq p1, p2, :cond_7

    .line 43
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    iget-object p2, v3, Lcom/typany/shell/utilities/Tetrad;->first:Ljava/lang/Object;

    sget-object p3, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NORMAL:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    if-ne p2, p3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p1, v1}, Lcom/typany/shell/IShellCallback;->onKeyboardUpdate(Z)V

    .line 44
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    move v1, v2

    goto :goto_2

    :catchall_1
    move-exception p2

    const/4 v2, 0x0

    goto :goto_3

    :catch_1
    move-exception p2

    .line 45
    :goto_2
    :try_start_2
    new-instance p3, Lcom/typany/shell/ShellException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception from EditorChangeHelper$applyChangeInternal\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/typany/shell/debug/ThrowableHelper;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/typany/shell/ShellException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    move v2, v1

    :goto_3
    if-eqz v2, :cond_8

    .line 46
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method private applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V
    .locals 2

    const v0, 0x1071f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;Z)V
    .locals 3

    const v0, 0x10723

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->icp:Lcom/typany/shell/IInputConnectionProvider;

    invoke-interface {v1}, Lcom/typany/shell/IInputConnectionProvider;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->convertSuggestions([Lcom/typany/shell/parameter/SuggestionFromShell;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-direct {p0, v1, p1, p2}, Lcom/typany/shell/Interface;->applyEditorChange(Landroid/view/inputmethod/InputConnection;Ljava/util/List;Z)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;

    .line 7
    sget-object v1, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    invoke-virtual {p2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/typany/shell/Interface;->updateJaFullKeyPinyinBar(Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;)V

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/typany/shell/Interface;->updateEnNineKeySlideBar(Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/typany/shell/Interface;->sendPingBackInformation(Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;)V

    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    const-string p2, "Get current input connection failed!"

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private callbackExecutor(J)V
    .locals 17
    .annotation build Lcom/typany/shell/annotations/ForMainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/typany/shell/ShellException;
        }
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x1071d

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/ResultKeeper;->getInstance()Lcom/typany/shell/ResultKeeper;

    move-result-object v2

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4}, Lcom/typany/shell/ResultKeeper;->read(J)Lcom/typany/shell/utilities/TupleSizeSeven;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v5, v0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-nez v5, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-FATAL"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Out of session! drop callback for token "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static/range {p1 .. p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Lcom/typany/shell/ResultKeeper;->destroy()V

    .line 7
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-Callback"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/typany/shell/debug/ShellLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v7, v0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v7, v7, Lcom/typany/shell/Interface$SessionInfo;->icp:Lcom/typany/shell/IInputConnectionProvider;

    invoke-interface {v7}, Lcom/typany/shell/IInputConnectionProvider;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-Callback-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Start: Main thread callback."

    invoke-static {v8, v9}, Lcom/typany/shell/debug/ShellLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object v8, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->first:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    .line 13
    iget-object v8, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->first:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct {v0, v7, v8, v9}, Lcom/typany/shell/Interface;->applyEditorChange(Landroid/view/inputmethod/InputConnection;Ljava/util/List;Z)V

    .line 14
    :cond_1
    iget-object v7, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->sixth:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/typany/shell/parameter/CandidateType;->HasBit(II)Z

    move-result v14

    .line 15
    iget-object v7, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->sixth:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lcom/typany/shell/parameter/CandidateType;->HasBit(II)Z

    move-result v16

    .line 16
    iget-object v7, v0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v9, v7, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    iget-object v7, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->second:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v7, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->third:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    iget-object v7, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->fourth:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v7, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->fifth:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iget-object v2, v2, Lcom/typany/shell/utilities/TupleSizeSeven;->seven:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface/range {v9 .. v16}, Lcom/typany/shell/IShellCallback;->onCandidateUpdate(Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZIZ)V

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-Callback-"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Finish: Main thread callback. costs = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 20
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-Callback-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Get current input connection failed!"

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 21
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-FATAL"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Not find result for token : ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :goto_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static checkEnglishSentenceStart(Ljava/lang/String;Lcom/typany/shell/parameter/Scenario;)Z
    .locals 7

    const v0, 0x10725

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 2
    sget-object v2, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$Scenario:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-nez v1, :cond_0

    .line 3
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    if-ne p1, p0, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    if-ne v1, v4, :cond_1

    const-string p1, "\n"

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, v1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\n"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const-string v2, " "

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    .line 8
    new-array p1, p1, [Ljava/lang/String;

    const-string v2, "."

    aput-object v2, p1, v3

    const-string v2, "?"

    aput-object v2, p1, v4

    const-string v2, "!"

    const/4 v5, 0x2

    aput-object v2, p1, v5

    const-string v2, ""

    sub-int/2addr v1, v5

    :goto_0
    if-ltz v1, :cond_4

    add-int/lit8 v5, v1, 0x1

    .line 9
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    .line 10
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v2, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 11
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 12
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v3, 0x1

    .line 13
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private checkLastCallbackFinishThenSetContentOrEnqueueWait(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V
    .locals 4

    const v0, 0x106fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "do set context immediately."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p3, p4}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p5, p6}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p10}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct/range {p0 .. p10}, Lcom/typany/shell/Interface;->realExecuteSetContext(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static clearExistsInstance()V
    .locals 1

    const v0, 0x106d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/Interface;->nativeClearExistsInstance()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private convertSuggestions([Lcom/typany/shell/parameter/SuggestionFromShell;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/typany/shell/parameter/SuggestionFromShell;",
            ")",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;"
        }
    .end annotation

    const v0, 0x1071e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 3
    invoke-virtual {v4}, Lcom/typany/shell/parameter/SuggestionFromShell;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v5

    invoke-virtual {v4}, Lcom/typany/shell/parameter/SuggestionFromShell;->getPayload()Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/typany/shell/helper/OperationSuggestionHelper;->create(Lcom/typany/shell/parameter/OperationType;Ljava/util/List;)Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private dabaigouCallbackExecutor(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/typany/shell/annotations/ForMainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/typany/shell/ShellException;
        }
    .end annotation

    const v0, 0x10715

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    invoke-interface {v1, p1}, Lcom/typany/shell/IShellCallback;->onDabaigouCallback(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Callback Executor"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Callback DabaigouCallback Executor : Out Of Session or data is null"

    invoke-static {p1, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isAARMode()Z
    .locals 3

    const v0, 0x106d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const-string v2, "com.typany.core.BuildConfig"

    .line 1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private isBelatedExpectedUpdate(IIIIII)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, p4, :cond_4

    if-eq p2, p1, :cond_0

    return v1

    :cond_0
    if-ne p3, p5, :cond_1

    return v0

    :cond_1
    if-ne p1, p5, :cond_2

    return v1

    :cond_2
    sub-int p1, p3, p1

    sub-int/2addr p5, p3

    mul-int p1, p1, p5

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    if-ne p2, p1, :cond_7

    if-eq p5, p6, :cond_6

    if-ne p3, p5, :cond_5

    if-ne p4, p6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_6
    return v1

    :cond_7
    if-eq p1, p3, :cond_b

    if-ne p3, p5, :cond_8

    return v0

    :cond_8
    if-ne p1, p5, :cond_9

    return v1

    :cond_9
    sub-int p1, p3, p1

    sub-int/2addr p5, p3

    mul-int p1, p1, p5

    if-ltz p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_b
    if-eq p2, p4, :cond_f

    if-ne p4, p6, :cond_c

    return v0

    :cond_c
    if-ne p2, p6, :cond_d

    return v1

    :cond_d
    sub-int p1, p4, p2

    sub-int/2addr p6, p4

    mul-int p1, p1, p6

    if-ltz p1, :cond_e

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_f
    return v0
.end method

.method public static isDebugEnabled()Z
    .locals 6

    const v0, 0x106d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const-string v2, "com.typany.core.BuildConfig"

    .line 1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "DEBUG"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    .line 4
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/typany/shell/Interface;->isAARMode()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v1, v1, 0x1

    .line 9
    :catch_0
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private isExpectedUpdateSelection(IIII)Z
    .locals 11

    const v0, 0x106f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v1}, Lcom/typany/shell/ContextCache;->getSelectionStart()I

    move-result v1

    move v9, v1

    goto :goto_0

    :cond_0
    const/4 v9, -0x1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v1}, Lcom/typany/shell/ContextCache;->getSelectionEnd()I

    move-result v3

    move v10, v3

    goto :goto_1

    :cond_1
    const/4 v10, -0x1

    :goto_1
    move-object v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    .line 4
    invoke-direct/range {v4 .. v10}, Lcom/typany/shell/Interface;->isBelatedExpectedUpdate(IIIIII)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private native nativeCandidateSelected(JLcom/typany/shell/parameter/SelectedCandidate;Z)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method public static native nativeClearExistsInstance()V
.end method

.method public static native nativeConvertLatinUserDict(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeCreateShellManager(Lcom/typany/shell/Interface;Ljava/lang/String;ZLjava/lang/String;)J
.end method

.method private native nativeDisableLanguage(JLjava/lang/String;)Z
.end method

.method private native nativeEnableLanguage(JLcom/typany/shell/parameter/LanguageInfo;)Z
.end method

.method private native nativeEnableSynonymNofity(JZ)V
.end method

.method private native nativeFinalizeComposingText(J)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeGetBestChar(J[CSS)C
.end method

.method public static native nativeGetDabaigouVersion()Ljava/lang/String;
.end method

.method private native nativeGetLanguageParameters(JLjava/lang/String;)I
.end method

.method private native nativeGetMoreResultByRange(JII)V
.end method

.method private native nativeGetPageSize(JLjava/lang/String;)I
.end method

.method private native nativeHandleEmojiMakeRecord(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeHandleEmojiSearch(JLjava/lang/String;I)[Ljava/lang/String;
.end method

.method private native nativeHandleInput(JLjava/lang/String;I)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleKeyBackspace(JZZI)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleKeyEnter(J)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleKeyPreviewInput(JLjava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleKeySpace(J)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleKeyboardHandWriting(J[Ljava/lang/String;)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandlePrimaryInput(JII[Lcom/typany/shell/parameter/TypedKeyInfo;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleSecondaryInput(JLjava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleSetHighLightCandidate(JI)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleShiftStatusChanged(JLjava/lang/String;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeHandleSpecialKeyEvent(JS[Ljava/lang/String;)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeIsAsyncModeReady(J)Z
.end method

.method private native nativeListCorrectionResult(JLjava/lang/String;)[Ljava/lang/String;
.end method

.method private native nativeListEnabledLanguages(J)[Ljava/lang/String;
.end method

.method private native nativeMoveCursorByCharacterOffset(JI)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeOnFinishInput(J)V
.end method

.method private native nativeOnStartInput(JILjava/lang/String;II)I
.end method

.method private native nativeRegisterWorkThread(JLcom/typany/shell/parameter/ThreadType;)Z
.end method

.method private native nativeReleaseWorkThreads(J)V
.end method

.method private native nativeResetComposing(J)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeResetContext(J)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeSetAutoPickWorkStatus(JZ)V
.end method

.method private native nativeSetDabaigouStatus(JZ)V
.end method

.method private native nativeSetFirstLanguage(JLjava/lang/String;)Z
.end method

.method private native nativeSetInputContext(JIIIIIIILjava/lang/String;Ljava/lang/String;Z)[Lcom/typany/shell/parameter/SuggestionFromShell;
.end method

.method private native nativeSetIsSupportWZACorrect(JZ)V
.end method

.method private native nativeSetKeyboard(JLjava/lang/String;[Lcom/typany/shell/parameter/KeyArea;II)Z
.end method

.method private native nativeSetLanguageParameters(JLjava/lang/String;I)Z
.end method

.method private native nativeSetLetterEdgeForWZA(J[[I)Z
.end method

.method private native nativeSetPageSize(JLjava/lang/String;I)Z
.end method

.method private native nativeSupportAutoMultiLanguageInput(J)Z
.end method

.method private native nativeUpdateCache(JILjava/lang/String;Ljava/lang/String;)Z
.end method

.method private onUpdateSelectionInternal(IIIIII)V
    .locals 18

    move-object/from16 v10, p0

    move/from16 v0, p1

    move/from16 v5, p2

    const v11, 0x106f7

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/debug/ShellLog;->getHexStamp()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-IMS-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onUpdateSelection: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static/range {p3 .. p4}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static/range {p5 .. p6}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v2, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v2, :cond_0

    iget-object v2, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->icp:Lcom/typany/shell/IInputConnectionProvider;

    invoke-interface {v2}, Lcom/typany/shell/IInputConnectionProvider;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v12, v2

    if-nez v12, :cond_1

    .line 7
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    new-instance v2, Lcom/typany/shell/helper/IInputConnectionContextHelper;

    iget-object v3, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v3, v3, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct {v2, v12, v3, v4, v6}, Lcom/typany/shell/helper/IInputConnectionContextHelper;-><init>(Landroid/view/inputmethod/InputConnection;III)V

    .line 9
    invoke-virtual {v2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->IsVaild()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {v2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getContextBeforeCursor()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getSelectedText()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getContextAfterCursor()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {v2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getSelectionStart()I

    move-result v7

    .line 15
    invoke-virtual {v2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getSelectionEnd()I

    move-result v2

    .line 16
    iget-object v8, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v8, v8, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v8, v7, v2}, Lcom/typany/shell/ContextCache;->setLastSelectionCursor(II)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v8

    if-eqz v8, :cond_1f

    if-eqz v12, :cond_1f

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 19
    iget-wide v13, v10, Lcom/typany/shell/Interface;->mUserChangedFocusStamp:J

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    cmp-long v17, v13, v11

    if-eqz v17, :cond_3

    sub-long/2addr v8, v13

    const-wide/16 v13, 0x3e8

    cmp-long v17, v8, v13

    if-gtz v17, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    .line 20
    :goto_1
    iput-wide v11, v10, Lcom/typany/shell/Interface;->mUserChangedFocusStamp:J

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "-IMS-"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "onUpdateSelection: byClicked = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_8

    if-eq v7, v2, :cond_7

    .line 22
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-IMS-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ">> Selection changed."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v2}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_5

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ">> Get selection text failed! Cancel selection! Answer as click event."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v7}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :try_start_0
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v6

    move/from16 v4, p1

    move/from16 v5, p2

    move v6, v7

    move/from16 v8, p5

    move/from16 v9, p6

    .line 25
    :try_start_1
    invoke-direct/range {v1 .. v9}, Lcom/typany/shell/Interface;->setContextBySelection(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_1e

    .line 26
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move v15, v11

    goto :goto_3

    :catch_0
    move-exception v0

    move v15, v11

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 27
    :goto_2
    :try_start_2
    new-instance v1, Lcom/typany/shell/ShellException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception from EditorChangeHelper$applyChangeInternal\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/typany/shell/debug/ThrowableHelper;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/typany/shell/ShellException;-><init>(Ljava/lang/String;)V

    const v2, 0x106f7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v15, :cond_4

    .line 28
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const v1, 0x106f7

    goto :goto_4

    :cond_4
    const v1, 0x106f7

    :goto_4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 29
    :cond_5
    :try_start_3
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 30
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int v8, v7, v1

    move-object/from16 v1, p0

    move-object v3, v6

    move/from16 v4, p1

    move/from16 v5, p2

    move v6, v7

    move v7, v8

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/typany/shell/Interface;->setContextBySelection(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v11, :cond_1e

    .line 31
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    move v15, v11

    goto :goto_6

    :catch_2
    move-exception v0

    move v15, v11

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    .line 32
    :goto_5
    :try_start_5
    new-instance v1, Lcom/typany/shell/ShellException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception from EditorChangeHelper$applyChangeInternal\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/typany/shell/debug/ThrowableHelper;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/typany/shell/ShellException;-><init>(Ljava/lang/String;)V

    const v2, 0x106f7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    if-eqz v15, :cond_6

    .line 33
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const v1, 0x106f7

    goto :goto_7

    :cond_6
    const v1, 0x106f7

    :goto_7
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 34
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-IMS-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ">> user clicked editor."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v2}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v6

    move/from16 v4, p1

    move v5, v7

    move/from16 v6, p5

    move/from16 v7, p6

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/Interface;->setContextByClick(Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_16

    :cond_8
    const/4 v8, -0x1

    if-eq v7, v2, :cond_10

    .line 36
    iget-object v9, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v9, v9, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-eqz v9, :cond_9

    iget-object v9, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v9, v9, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v9}, Lcom/typany/shell/ContextCache;->getSelectionStart()I

    move-result v9

    goto :goto_8

    :cond_9
    const/4 v9, -0x1

    .line 37
    :goto_8
    iget-object v11, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v11, v11, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-eqz v11, :cond_a

    iget-object v8, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v8, v8, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v8}, Lcom/typany/shell/ContextCache;->getSelectionEnd()I

    move-result v8

    :cond_a
    if-ne v2, v8, :cond_c

    if-eq v7, v9, :cond_b

    goto :goto_9

    .line 38
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-IMS-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ">> It is a belated update about selection. Drop it!"

    invoke-static {v0, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    .line 39
    :cond_c
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-IMS-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ">> Selection changed."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v2}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_e

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ">> Get selection text failed! Cancel selection! Answer as click event."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v7}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :try_start_6
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v6

    move/from16 v4, p1

    move/from16 v5, p2

    move v6, v7

    move/from16 v8, p5

    move/from16 v9, p6

    .line 42
    :try_start_7
    invoke-direct/range {v1 .. v9}, Lcom/typany/shell/Interface;->setContextBySelection(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v11, :cond_1e

    .line 43
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    move v15, v11

    goto :goto_b

    :catch_4
    move-exception v0

    move v15, v11

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    .line 44
    :goto_a
    :try_start_8
    new-instance v1, Lcom/typany/shell/ShellException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception from EditorChangeHelper$applyChangeInternal\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/typany/shell/debug/ThrowableHelper;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/typany/shell/ShellException;-><init>(Ljava/lang/String;)V

    const v2, 0x106f7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_b
    if-eqz v15, :cond_d

    .line 45
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const v1, 0x106f7

    goto :goto_c

    :cond_d
    const v1, 0x106f7

    :goto_c
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 46
    :cond_e
    :try_start_9
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 47
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int v8, v7, v1

    move-object/from16 v1, p0

    move-object v3, v6

    move/from16 v4, p1

    move/from16 v5, p2

    move v6, v7

    move v7, v8

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/typany/shell/Interface;->setContextBySelection(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v11, :cond_1e

    .line 48
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto/16 :goto_16

    :catchall_6
    move-exception v0

    move v15, v11

    goto :goto_e

    :catch_6
    move-exception v0

    move v15, v11

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    .line 49
    :goto_d
    :try_start_b
    new-instance v1, Lcom/typany/shell/ShellException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception from EditorChangeHelper$applyChangeInternal\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/typany/shell/debug/ThrowableHelper;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/typany/shell/ShellException;-><init>(Ljava/lang/String;)V

    const v2, 0x106f7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_e
    if-eqz v15, :cond_f

    .line 50
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const v1, 0x106f7

    goto :goto_f

    :cond_f
    const v1, 0x106f7

    :goto_f
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 51
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-IMS-"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ">> Cursor moved to "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v7}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iget-boolean v4, v10, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    if-eqz v4, :cond_14

    .line 53
    iget-object v4, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v4, v4, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-eqz v4, :cond_11

    iget-object v4, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v4, v4, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v4}, Lcom/typany/shell/ContextCache;->getSelectionStart()I

    move-result v4

    goto :goto_10

    :cond_11
    const/4 v4, -0x1

    .line 54
    :goto_10
    iget-object v9, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v9, v9, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-eqz v9, :cond_12

    iget-object v8, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v8, v8, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v8}, Lcom/typany/shell/ContextCache;->getSelectionEnd()I

    move-result v8

    :cond_12
    if-ne v2, v8, :cond_13

    if-eq v7, v4, :cond_14

    .line 55
    :cond_13
    iput-boolean v15, v10, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, ">> double check mIsExpectedUpdated failed!. Clean it!"

    invoke-static {v2, v4}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_14
    iget-boolean v2, v10, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    if-nez v2, :cond_1d

    .line 58
    iget-object v2, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v2}, Lcom/typany/shell/ContextCache;->isTouched()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v8, v2, 0x1

    .line 59
    invoke-direct {v10, v0, v5, v7, v7}, Lcom/typany/shell/Interface;->isExpectedUpdateSelection(IIII)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_15

    goto :goto_11

    .line 60
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-IMS-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ">> It is a belated update. Drop it!"

    invoke-static {v0, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    .line 61
    :cond_16
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, ">> It is not a belated update. Handle it!"

    invoke-static {v2, v4}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v0, v5, :cond_18

    if-ne v7, v0, :cond_17

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ">> Selection removed."

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    .line 63
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ">> Selection canceled."

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_18
    if-ne v7, v0, :cond_19

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ">> Cursor is not moved."

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_19
    if-le v7, v0, :cond_1a

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ">> Cursor moved forward!"

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    .line 66
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-IMS-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ">> Cursor moved backward!"

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :goto_12
    :try_start_c
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v6

    move/from16 v4, p1

    move v5, v7

    move/from16 v6, p5

    move/from16 v7, p6

    .line 68
    :try_start_d
    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/Interface;->setContextByCursor(Ljava/lang/String;Ljava/lang/String;IIII)V

    if-eqz v8, :cond_1b

    .line 69
    iget-object v0, v10, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v0, v0, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v0}, Lcom/typany/shell/ContextCache;->enableTouched()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_1b
    if-eqz v9, :cond_1e

    .line 70
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto :goto_16

    :catchall_8
    move-exception v0

    move v15, v9

    goto :goto_14

    :catch_8
    move-exception v0

    move v15, v9

    goto :goto_13

    :catchall_9
    move-exception v0

    goto :goto_14

    :catch_9
    move-exception v0

    .line 71
    :goto_13
    :try_start_e
    new-instance v1, Lcom/typany/shell/ShellException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception from EditorChangeHelper$applyChangeInternal\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/typany/shell/debug/ThrowableHelper;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/typany/shell/ShellException;-><init>(Ljava/lang/String;)V

    const v2, 0x106f7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :goto_14
    if-eqz v15, :cond_1c

    .line 72
    invoke-interface/range {v16 .. v16}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const v1, 0x106f7

    goto :goto_15

    :cond_1c
    const v1, 0x106f7

    :goto_15
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 73
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-IMS-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ">> It is an expected update. Drop it!"

    invoke-static {v0, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    :cond_1e
    :goto_16
    iput-boolean v15, v10, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    const v1, 0x106f7

    goto :goto_17

    :cond_1f
    const v1, 0x106f7

    .line 75
    :goto_17
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private realExecuteSetContext(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V
    .locals 16

    move-object/from16 v14, p0

    const v15, 0x106fd

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 2
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, v14, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    .line 5
    iget-object v0, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v0, v0, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-nez v0, :cond_0

    .line 6
    :try_start_0
    iget-object v0, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    new-instance v1, Lcom/typany/shell/ContextCache;

    iget-object v2, v14, Lcom/typany/shell/Interface;->currentFirstLocale:Ljava/util/Locale;

    iget-object v3, v14, Lcom/typany/shell/Interface;->currentScriptCode:Ljava/lang/String;

    iget-object v4, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v4, v4, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    invoke-direct {v1, v2, v3, v4}, Lcom/typany/shell/ContextCache;-><init>(Ljava/util/Locale;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-Crash"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ">0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v3, v3, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static/range {p3 .. p4}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static/range {p5 .. p6}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v9, v10}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/typany/shell/debug/ShellLog;->trimHead(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static/range {p2 .. p2}, Lcom/typany/shell/debug/ShellLog;->trimTail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 16
    :cond_0
    :goto_0
    iget-object v0, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v1}, Lcom/typany/shell/ContextCache;->getContextID()I

    move-result v1

    iput v1, v0, Lcom/typany/shell/Interface$SessionInfo;->contextID:I

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-interface"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "realExecuteSetContext>0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v2, v2, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    .line 19
    invoke-virtual {v2}, Lcom/typany/shell/ContextCache;->getContextID()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static/range {p3 .. p4}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static/range {p5 .. p6}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {v9, v10}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/typany/shell/debug/ShellLog;->trimHead(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static/range {p2 .. p2}, Lcom/typany/shell/debug/ShellLog;->trimTail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget-wide v2, v14, Lcom/typany/shell/Interface;->mNativeInterface:J

    iget-object v0, v14, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v0, v0, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    .line 27
    invoke-virtual {v0}, Lcom/typany/shell/ContextCache;->getContextID()I

    move-result v4

    move-object/from16 v1, p0

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p9

    .line 28
    invoke-direct/range {v1 .. v13}, Lcom/typany/shell/Interface;->nativeSetInputContext(JIIIIIIILjava/lang/String;Ljava/lang/String;Z)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v0

    move/from16 v1, p10

    invoke-direct {v14, v0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;Z)V

    .line 29
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_1
    new-instance v0, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v0}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method private declared-synchronized registerWorkThread(Lcom/typany/shell/parameter/ThreadType;)Z
    .locals 3

    monitor-enter p0

    const v0, 0x106d7

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeRegisterWorkThread(JLcom/typany/shell/parameter/ThreadType;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized releaseWorkThreads()V
    .locals 3

    monitor-enter p0

    const v0, 0x106d8

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeReleaseWorkThreads(J)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private sendPingBackInformation(Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;)V
    .locals 3

    const v0, 0x10720

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v1, :cond_1

    .line 2
    instance-of v1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSendPingBackInformation;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSendPingBackInformation;

    .line 4
    iget v1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSendPingBackInformation;->candidateIndex:I

    const v2, 0xffff

    if-eq v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    iget v2, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSendPingBackInformation;->candidateIndex:I

    invoke-interface {v1, v2}, Lcom/typany/shell/IShellCallback;->onCandidateSelect(I)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    iget p1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSendPingBackInformation;->commitTextLength:I

    invoke-interface {v1, p1}, Lcom/typany/shell/IShellCallback;->onCommitText(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setContextByClick(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 12

    const v0, 0x106f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 1
    invoke-direct/range {v1 .. v11}, Lcom/typany/shell/Interface;->checkLastCallbackFinishThenSetContentOrEnqueueWait(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setContextByCursor(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 12

    const v0, 0x106fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 1
    invoke-direct/range {v1 .. v11}, Lcom/typany/shell/Interface;->checkLastCallbackFinishThenSetContentOrEnqueueWait(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setContextBySelection(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 12

    const v0, 0x106fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 2
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v8, p7

    move/from16 v9, p8

    .line 3
    invoke-direct/range {v1 .. v11}, Lcom/typany/shell/Interface;->checkLastCallbackFinishThenSetContentOrEnqueueWait(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setContextInternal(II)I
    .locals 15

    move-object v11, p0

    const v12, 0x10700

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, v11, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v0, v0, Lcom/typany/shell/Interface$SessionInfo;->icp:Lcom/typany/shell/IInputConnectionProvider;

    invoke-interface {v0}, Lcom/typany/shell/IInputConnectionProvider;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    move/from16 v1, p1

    .line 3
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v2, p2

    .line 4
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5
    new-instance v3, Lcom/typany/shell/helper/IInputConnectionContextHelper;

    iget-object v4, v11, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v4, v4, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    invoke-direct {v3, v0, v4, v1, v2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;-><init>(Landroid/view/inputmethod/InputConnection;III)V

    .line 6
    invoke-virtual {v3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->IsVaild()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->resetContext()I

    .line 8
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 9
    :cond_1
    invoke-virtual {v3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getContextBeforeCursor()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getSelectedText()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getContextAfterCursor()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getSelectionStart()I

    move-result v6

    .line 13
    invoke-virtual {v3}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->getSelectionEnd()I

    move-result v3

    .line 14
    iget-object v4, v11, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v4, v4, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v4, v6, v3}, Lcom/typany/shell/ContextCache;->setLastSelectionCursor(II)V

    if-eq v6, v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move v5, v6

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/typany/shell/Interface;->checkLastCallbackFinishThenSetContentOrEnqueueWait(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int v7, v6, v3

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-object v0, p0

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v14

    invoke-direct/range {v0 .. v10}, Lcom/typany/shell/Interface;->checkLastCallbackFinishThenSetContentOrEnqueueWait(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move v5, v6

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/typany/shell/Interface;->checkLastCallbackFinishThenSetContentOrEnqueueWait(Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    .line 19
    :cond_4
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method private setFirstLanguage(Ljava/lang/String;)Z
    .locals 3

    const v0, 0x106e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeSetFirstLanguage(JLjava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private synonymNotifyCallbackExecutor(ZLjava/lang/String;)V
    .locals 2
    .annotation build Lcom/typany/shell/annotations/ForMainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/typany/shell/ShellException;
        }
    .end annotation

    const v0, 0x1071b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    invoke-interface {v1, p1, p2}, Lcom/typany/shell/IShellCallback;->onCommitCandidateHasSynonyms(ZLjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-Callback Executor"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onCommitCandidateHasSynonyms Executor : Out Of Session or data is null"

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateEnNineKeySlideBar(Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;)V
    .locals 4

    const v0, 0x10721

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v1, :cond_2

    .line 2
    instance-of v1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationEnNineKeySlideBar;

    if-eqz v1, :cond_2

    .line 3
    check-cast p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationEnNineKeySlideBar;

    .line 4
    iget v1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationEnNineKeySlideBar;->keyIndex:I

    .line 5
    iget-object p1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationEnNineKeySlideBar;->text:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ltz v1, :cond_0

    .line 7
    sget-object p1, Lcom/typany/shell/unicode/CombinationKeyLayout;->En_NineKey_SlideBar_Symbols:[[Ljava/lang/String;

    array-length p1, p1

    if-ge v1, p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    sget-object v2, Lcom/typany/shell/unicode/CombinationKeyLayout;->En_NineKey_SlideBar_Symbols:[[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-interface {p1, v1}, Lcom/typany/shell/IShellCallback;->onUpdateEnNineKeySlideBar([Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    sget-object v1, Lcom/typany/shell/unicode/CombinationKeyLayout;->En_NineKey_SlideBar_Symbols:[[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-interface {p1, v1}, Lcom/typany/shell/IShellCallback;->onUpdateEnNineKeySlideBar([Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-interface {v1, v2}, Lcom/typany/shell/IShellCallback;->onUpdateEnNineKeySlideBar([Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateJaFullKeyPinyinBar(Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;)V
    .locals 2

    const v0, 0x10722

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v1, :cond_0

    .line 2
    instance-of v1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationJaFullKeyPinyinBar;

    if-eqz v1, :cond_0

    .line 3
    check-cast p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationJaFullKeyPinyinBar;

    .line 4
    iget-object p1, p1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationJaFullKeyPinyinBar;->kanas:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    invoke-interface {v1, p1}, Lcom/typany/shell/IShellCallback;->onCompositionViewUpdate(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public GetBestChar([CSS)C
    .locals 8

    const v0, 0x10719

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/typany/shell/Interface;->nativeGetBestChar(J[CSS)C

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public SetAutoPickWorkStatus(Z)V
    .locals 3

    const v0, 0x10711

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeSetAutoPickWorkStatus(JZ)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->getSelectionStart()I

    move-result p1

    .line 4
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {v1}, Lcom/typany/shell/ContextCache;->getSelectionEnd()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 5
    invoke-virtual {p0, v1, v1}, Lcom/typany/shell/Interface;->setContextNeedPickWord(II)I

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public SetDabaigouStatus(Z)V
    .locals 3

    const v0, 0x10712

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeSetDabaigouStatus(JZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public SetIsSupportWZACorrect(Z)V
    .locals 3

    const v0, 0x10717

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeSetIsSupportWZACorrect(JZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public SetKeyboard(Ljava/lang/String;[Lcom/typany/shell/parameter/KeyArea;II)Z
    .locals 8

    const v0, 0x106e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-wide v2, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/Interface;->nativeSetKeyboard(JLjava/lang/String;[Lcom/typany/shell/parameter/KeyArea;II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public SetLetterEdgeForWZA([[I)Z
    .locals 3

    const v0, 0x10718

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeSetLetterEdgeForWZA(J[[I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public applyLanguage(Lcom/typany/shell/parameter/LanguageInfo;)Z
    .locals 7

    const v0, 0x106e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isSupportAutoMultiLanguageInput()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->getEnabledLanguages()[Ljava/lang/String;

    move-result-object v2

    .line 3
    array-length v3, v2

    if-lez v3, :cond_1

    .line 4
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 5
    invoke-virtual {p1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 6
    invoke-virtual {p0, v5}, Lcom/typany/shell/Interface;->disableLanguage(Ljava/lang/String;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-wide v2, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v2, v3, p1}, Lcom/typany/shell/Interface;->nativeEnableLanguage(JLcom/typany/shell/parameter/LanguageInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/typany/shell/parameter/LanguageInfo;->getLocale()Ljava/util/Locale;

    move-result-object v1

    iput-object v1, p0, Lcom/typany/shell/Interface;->currentFirstLocale:Ljava/util/Locale;

    .line 9
    invoke-virtual {p1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageScript()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/typany/shell/Interface;->currentScriptCode:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->setFirstLanguage(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public correctComposingText(ILjava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const p1, 0x106f0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 3
    :cond_0
    new-instance p2, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p2}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public disableLanguage(Ljava/lang/String;)Z
    .locals 3

    const v0, 0x106e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeDisableLanguage(JLjava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public enableNearSynonymNotify(Z)V
    .locals 3

    const v0, 0x10716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeEnableSynonymNofity(JZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finalizeComposing()I
    .locals 3

    const v0, 0x106f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeFinalizeComposingText(J)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public getComposingText()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x106f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public getEnabledLanguages()[Ljava/lang/String;
    .locals 3

    const v0, 0x106e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeListEnabledLanguages(J)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getLanguageParameters(Ljava/lang/String;)I
    .locals 3

    const v0, 0x106db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeGetLanguageParameters(JLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getMoreResultByRange(II)I
    .locals 3

    const v0, 0x106ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeGetMoreResultByRange(JII)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public getPageSize(Ljava/lang/String;)I
    .locals 3

    const v0, 0x106dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeGetPageSize(JLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public handleEmojiMakeRecord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const v0, 0x10710

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeHandleEmojiMakeRecord(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleEmojiSearch(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 3

    const v0, 0x1070f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeHandleEmojiSearch(JLjava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleInput(Ljava/lang/String;Lcom/typany/shell/parameter/InputType;)I
    .locals 3

    const v0, 0x1070a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 2
    sget-object v1, Lcom/typany/shell/parameter/InputType;->PinyinSepText:Lcom/typany/shell/parameter/InputType;

    if-ne p2, v1, :cond_0

    const-string v1, "\'"

    const-string v2, ""

    .line 3
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeHandleInput(JLjava/lang/String;I)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeHandleInput(JLjava/lang/String;I)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_2
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleKeyBackspace(ZZI)I
    .locals 8

    const v0, 0x10706

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/typany/shell/Interface;->nativeHandleKeyBackspace(JZZI)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->convertSuggestions([Lcom/typany/shell/parameter/SuggestionFromShell;)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;

    invoke-virtual {p2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object p2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_NO_CHANGE:Lcom/typany/shell/parameter/OperationType;

    if-ne p2, v1, :cond_1

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p2, p2, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    invoke-interface {p2}, Lcom/typany/shell/IShellCallback;->onSendKeyDelete()V

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3

    .line 9
    :cond_2
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleKeyEnter()I
    .locals 3

    const v0, 0x10704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeHandleKeyEnter(J)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public handleKeyPreviewInput(Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)I
    .locals 3

    const v0, 0x10709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeHandleKeyPreviewInput(JLjava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleKeyShift(Ljava/lang/String;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)I
    .locals 9

    const v0, 0x10702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/typany/shell/Interface;->nativeHandleShiftStatusChanged(JLjava/lang/String;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleKeySpace()I
    .locals 3

    const v0, 0x10705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeHandleKeySpace(J)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public handleKeyboardHandWriting([Ljava/lang/String;)I
    .locals 3

    const v0, 0x1070b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeHandleKeyboardHandWriting(J[Ljava/lang/String;)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handlePrimaryInput(II[Lcom/typany/shell/parameter/TypedKeyInfo;Lcom/typany/shell/parameter/ShiftStatus;)I
    .locals 9

    const v0, 0x10707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    move-object v2, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/typany/shell/Interface;->nativeHandlePrimaryInput(JII[Lcom/typany/shell/parameter/TypedKeyInfo;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleSecondaryInput(Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)I
    .locals 3

    const v0, 0x10708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeHandleSecondaryInput(JLjava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleSetHighLightCandidate(I)I
    .locals 3

    const v0, 0x1070c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeHandleSetHighLightCandidate(JI)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public handleSpecialKeyEvent(SLjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const v0, 0x10703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-array p2, v4, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeHandleSpecialKeyEvent(JS[Ljava/lang/String;)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 4
    :cond_1
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public isAsyncModeReady()Z
    .locals 3

    const v0, 0x106df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeIsAsyncModeReady(J)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isInSession()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportAutoMultiLanguageInput()Z
    .locals 3

    const v0, 0x106de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeSupportAutoMultiLanguageInput(J)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isSupportEmojiSearch()Z
    .locals 2

    const v0, 0x106ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v1, v1, Lcom/typany/shell/InputSessionProperties;->isSupportEmojiSearch:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public isSupportInlineMode()Z
    .locals 2

    const v0, 0x106e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v1, v1, Lcom/typany/shell/InputSessionProperties;->isSupportInlineMode:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public isSupportMoreCandidates()Z
    .locals 2

    const v0, 0x106eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v1, v1, Lcom/typany/shell/InputSessionProperties;->isSupportMoreCandidates:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public isSupportSlideInput()Z
    .locals 2

    const v0, 0x106ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v1, v1, Lcom/typany/shell/InputSessionProperties;->isSupportSlideInput:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public isSupportSyllableCorrection()Z
    .locals 2

    const v0, 0x106ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v1, v1, Lcom/typany/shell/InputSessionProperties;->isSupportSyllableCorrection:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public isSupportToggleCase()Z
    .locals 2

    const v0, 0x106e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v1, v1, Lcom/typany/shell/InputSessionProperties;->isSupportToggleCase:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public listCorrectionResult(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x106ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeListCorrectionResult(JLjava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public onCandidateSelected(Lcom/typany/shell/parameter/SelectedCandidate;Z)I
    .locals 3

    const v0, 0x10701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeCandidateSelected(JLcom/typany/shell/parameter/SelectedCandidate;Z)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 4
    :cond_0
    new-instance p1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {p1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public onDabaigouCallback(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x10714

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mMainThreadCallbackHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Lcom/typany/shell/Interface$2;

    invoke-direct {v2, p0, p1}, Lcom/typany/shell/Interface$2;-><init>(Lcom/typany/shell/Interface;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-Callback"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sync dabaigou message sent : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Callback"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CalledByNative onDabaigouCallback : Out Of Session or data is null"

    invoke-static {p1, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x106d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/Interface;->mIsAsyncMode:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/typany/shell/Interface;->releaseWorkThreads()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInput()V
    .locals 5

    const v0, 0x106e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v1, v1, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v1, v1, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    .line 3
    iget-object v2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    iget-boolean v2, v2, Lcom/typany/shell/InputSessionProperties;->isSupportInlineMode:Z

    .line 4
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v3, v4}, Lcom/typany/shell/Interface;->nativeOnFinishInput(J)V

    .line 5
    iget-object v3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v3, v3, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    .line 6
    invoke-virtual {v2}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->icp:Lcom/typany/shell/IInputConnectionProvider;

    invoke-interface {v2}, Lcom/typany/shell/IInputConnectionProvider;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    invoke-interface {v2}, Lcom/typany/shell/IShellCallback;->onFinishInput()V

    :cond_1
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    .line 13
    invoke-static {}, Lcom/typany/shell/ResultKeeper;->destroy()V

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-interface"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Destroy session : 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMoveCursorBackward()I
    .locals 4

    const v0, 0x1070d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    const/4 v3, -0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/typany/shell/Interface;->nativeMoveCursorByCharacterOffset(JI)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public onMoveCursorForward()I
    .locals 4

    const v0, 0x1070e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/typany/shell/Interface;->nativeMoveCursorByCharacterOffset(JI)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public onResult([Lcom/typany/shell/parameter/SuggestionFromShell;Ljava/lang/String;[Lcom/typany/shell/parameter/CandidateFromShell;I[Ljava/lang/String;II)V
    .locals 14
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    move-object v0, p0

    const v1, 0x1071c

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v2, v0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v2, v2, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v2, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/typany/shell/Interface;->convertSuggestions([Lcom/typany/shell/parameter/SuggestionFromShell;)Ljava/util/List;

    move-result-object v4

    .line 4
    invoke-static/range {p3 .. p3}, Lcom/typany/shell/helper/CandidateHelper;->convertEngineResult([Lcom/typany/shell/parameter/CandidateFromShell;)Ljava/util/List;

    move-result-object v6

    .line 5
    invoke-static/range {p5 .. p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 7
    invoke-static {}, Lcom/typany/shell/ResultKeeper;->getInstance()Lcom/typany/shell/ResultKeeper;

    move-result-object v2

    new-instance v13, Lcom/typany/shell/utilities/TupleSizeSeven;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v3, v13

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v10}, Lcom/typany/shell/utilities/TupleSizeSeven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11, v12, v13}, Lcom/typany/shell/ResultKeeper;->save(JLcom/typany/shell/utilities/TupleSizeSeven;)V

    .line 8
    iget-object v2, v0, Lcom/typany/shell/Interface;->mMainThreadCallbackHandler:Landroid/os/Handler;

    new-instance v3, Lcom/typany/shell/Interface$4;

    invoke-direct {v3, p0, v11, v12}, Lcom/typany/shell/Interface$4;-><init>(Lcom/typany/shell/Interface;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-Callback"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sync message sent : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-Callback"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CalledByNative onResult : Out Of Session"

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartInput(Lcom/typany/shell/parameter/Scenario;Ljava/lang/String;Lcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;I)Lcom/typany/shell/InputSessionProperties;
    .locals 10

    const v0, 0x106e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v1, v1, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->onFinishInput()V

    :cond_0
    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-onStartInput"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scenario = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", packageName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStampOutOfSession:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v7, 0xc8

    cmp-long v9, v1, v7

    if-gtz v9, :cond_1

    .line 6
    iput-wide v3, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStamp:J

    goto :goto_0

    .line 7
    :cond_1
    iput-wide v5, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStamp:J

    .line 8
    :goto_0
    iput-wide v5, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStampOutOfSession:J

    .line 9
    new-instance v1, Lcom/typany/shell/Interface$SessionInfo;

    invoke-direct {v1, p3, p4}, Lcom/typany/shell/Interface$SessionInfo;-><init>(Lcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;)V

    iput-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    .line 10
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget v7, p1, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    move-object v2, p0

    move-object v6, p2

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/typany/shell/Interface;->nativeOnStartInput(JILjava/lang/String;II)I

    move-result p1

    .line 11
    iget-object p2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    shr-int/lit8 p3, p1, 0x10

    iput p3, p2, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    const p2, 0xffff

    and-int/2addr p1, p2

    .line 12
    iget-object p2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    new-instance p3, Lcom/typany/shell/InputSessionProperties;

    invoke-direct {p3, p1}, Lcom/typany/shell/InputSessionProperties;-><init>(I)V

    iput-object p3, p2, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    .line 13
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    new-instance p2, Lcom/typany/shell/ContextCache;

    iget-object p3, p0, Lcom/typany/shell/Interface;->currentFirstLocale:Ljava/util/Locale;

    iget-object p4, p0, Lcom/typany/shell/Interface;->currentScriptCode:Ljava/lang/String;

    iget-object p5, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget p5, p5, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    invoke-direct {p2, p3, p4, p5}, Lcom/typany/shell/ContextCache;-><init>(Ljava/util/Locale;Ljava/lang/String;I)V

    iput-object p2, p1, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    .line 14
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p2, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p2, p2, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    invoke-virtual {p2}, Lcom/typany/shell/ContextCache;->getContextID()I

    move-result p2

    iput p2, p1, Lcom/typany/shell/Interface$SessionInfo;->contextID:I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/typany/shell/Interface;->mIsExpectedUpdated:Z

    .line 16
    invoke-static {}, Lcom/typany/shell/ResultKeeper;->getInstance()Lcom/typany/shell/ResultKeeper;

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-interface"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "New session : 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget p3, p3, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object p1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object p1, p1, Lcom/typany/shell/Interface$SessionInfo;->properties:Lcom/typany/shell/InputSessionProperties;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "IInputConnectionProvider is null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "IShellCallback is null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public onSynonymsNotifyCallback(ZLjava/lang/String;)V
    .locals 3
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x1071a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mCurrentSessionInfo:Lcom/typany/shell/Interface$SessionInfo;

    iget-object v1, v1, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/typany/shell/Interface;->mMainThreadCallbackHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Lcom/typany/shell/Interface$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/typany/shell/Interface$3;-><init>(Lcom/typany/shell/Interface;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Callback"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sync onSynonymsNotifyCallback message sent : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-Callback"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CalledByNative onSynonymsNotifyCallback : Out Of Session or data is null"

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpdateSelection(IIIIII)V
    .locals 8

    const v0, 0x106f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-ne p2, v2, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-ne p3, v2, :cond_2

    const/4 p3, 0x0

    :cond_2
    if-ne p4, v2, :cond_3

    const/4 p4, 0x0

    :cond_3
    if-ne p5, v2, :cond_4

    const/4 p5, 0x0

    :cond_4
    if-ne p6, v2, :cond_5

    const/4 p6, 0x0

    .line 1
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 3
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object v1, p0

    .line 4
    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/Interface;->onUpdateSelectionInternal(IIIIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserClickEditorView()V
    .locals 5

    const v0, 0x106f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStamp:J

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-IMS-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/typany/shell/debug/ShellLog;->getHexStamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IN]onUserClickEditorView at: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStampOutOfSession:J

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/typany/shell/Interface;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-IMS-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/typany/shell/debug/ShellLog;->getHexStamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[OUT]onUserClickEditorView at: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/typany/shell/Interface;->mUserChangedFocusStampOutOfSession:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetComposing()I
    .locals 3

    const v0, 0x106f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeResetComposing(J)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public resetContext()I
    .locals 3

    const v0, 0x106f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2}, Lcom/typany/shell/Interface;->nativeResetContext(J)[Lcom/typany/shell/parameter/SuggestionFromShell;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/typany/shell/Interface;->applyEditorChange([Lcom/typany/shell/parameter/SuggestionFromShell;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    new-instance v1, Lcom/typany/shell/OutOfSessionException;

    invoke-direct {v1}, Lcom/typany/shell/OutOfSessionException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public setCompositionColor(IIII)V
    .locals 1

    const v0, 0x106d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/typany/shell/helper/EditorChangeHelper;->setCompositionColor(IIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContext(II)I
    .locals 5

    const v0, 0x106fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-wide v3, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v3, v4, v2}, Lcom/typany/shell/Interface;->nativeSetAutoPickWorkStatus(JZ)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/typany/shell/Interface;->setContextInternal(II)I

    move-result p1

    .line 4
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    const/4 p2, 0x1

    invoke-direct {p0, v1, v2, p2}, Lcom/typany/shell/Interface;->nativeSetAutoPickWorkStatus(JZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public setContextNeedPickWord(II)I
    .locals 4

    const v0, 0x106ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/typany/shell/Interface;->nativeSetAutoPickWorkStatus(JZ)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/typany/shell/Interface;->setContextInternal(II)I

    move-result p1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setEnableLanguage(Lcom/typany/shell/parameter/LanguageInfo;)Z
    .locals 3

    const v0, 0x106e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeEnableLanguage(JLcom/typany/shell/parameter/LanguageInfo;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setLanguageParameters(Ljava/lang/String;I)Z
    .locals 4

    const v0, 0x106da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1}, Lcom/typany/shell/Interface;->nativeGetLanguageParameters(JLjava/lang/String;)I

    move-result v1

    .line 2
    iget-wide v2, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v2, v3, p1, p2}, Lcom/typany/shell/Interface;->nativeSetLanguageParameters(JLjava/lang/String;I)Z

    move-result p1

    .line 3
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->isInSession()Z

    move-result v2

    if-eqz v2, :cond_0

    if-lez v1, :cond_0

    .line 4
    new-instance v2, Lcom/typany/shell/parameter/LanguageInfo;

    invoke-direct {v2}, Lcom/typany/shell/parameter/LanguageInfo;-><init>()V

    .line 5
    new-instance v3, Lcom/typany/shell/parameter/LanguageInfo;

    invoke-direct {v3}, Lcom/typany/shell/parameter/LanguageInfo;-><init>()V

    .line 6
    invoke-virtual {v2, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setFlag(I)V

    .line 7
    invoke-virtual {v3, p2}, Lcom/typany/shell/parameter/LanguageInfo;->setFlag(I)V

    .line 8
    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getEnglishPrediction()Z

    move-result p2

    .line 9
    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getEnglishPrediction()Z

    move-result v1

    if-eqz p2, :cond_0

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/typany/shell/Interface;->finalizeComposing()I

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setPageSize(Ljava/lang/String;I)Z
    .locals 3

    const v0, 0x106dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/Interface;->mNativeInterface:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/typany/shell/Interface;->nativeSetPageSize(JLjava/lang/String;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

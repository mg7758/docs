.class public final Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;
.super Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener;
.source "AIMMsgHookPreSendMsgListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_14

    .line 3
    iput-wide p1, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->nativeRef:J

    return-void

    .line 4
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "nativeRef is zero"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private native OnFailureNative(JLcom/alibaba/android/ark/AIMError;)V
.end method

.method private native OnProgressNative(JD)V
.end method

.method private native OnStartNative(J)V
.end method

.method private native OnSuccessNative(JLcom/alibaba/android/ark/AIMMsgHookPreSendMsgResult;Z)V
.end method

.method private native nativeDestroy(J)V
.end method


# virtual methods
.method public OnFailure(Lcom/alibaba/android/ark/AIMError;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->OnFailureNative(JLcom/alibaba/android/ark/AIMError;)V

    return-void
.end method

.method public OnProgress(D)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->OnProgressNative(JD)V

    return-void
.end method

.method public OnStart()V
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->OnStartNative(J)V

    return-void
.end method

.method public OnSuccess(Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgResult;Z)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->OnSuccessNative(JLcom/alibaba/android/ark/AIMMsgHookPreSendMsgResult;Z)V

    return-void
.end method

.method public djinniPrivateDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->nativeDestroy(J)V

    :cond_e
    return-void
.end method

.method public finalize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/android/ark/AIMMsgHookPreSendMsgListener$CppProxy;->djinniPrivateDestroy()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

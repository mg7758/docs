.class public final Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;
.super Lcom/alibaba/android/ark/DPSModuleEventHandler;
.source "DPSModuleEventHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/ark/DPSModuleEventHandler;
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
    invoke-direct {p0}, Lcom/alibaba/android/ark/DPSModuleEventHandler;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_14

    .line 3
    iput-wide p1, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    return-void

    .line 4
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "nativeRef is zero"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private native OnAppDidEnterBackgroundNative(J)V
.end method

.method private native OnAppWillEnterForegroundNative(J)V
.end method

.method private native OnBeforeEngineStartNative(J)V
.end method

.method private native OnBeforeManagerCreateNative(JLcom/alibaba/android/ark/AIMUserId;)V
.end method

.method private native OnEngineReleasedNative(J)V
.end method

.method private native OnEngineStartedNative(J)V
.end method

.method private native OnGetAuthHandlerNative(JLcom/alibaba/android/ark/AIMUserId;)Lcom/alibaba/android/ark/DPSAuthHandler;
.end method

.method private native OnGetSyncProtocolInfoNative(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMSyncProtocolInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native OnInitModuleForUserNative(JLcom/alibaba/android/ark/AIMUserId;Lcom/alibaba/android/ark/DPSModuleEventHandlerCallback;Lcom/alibaba/android/ark/DPSServiceProvider;)V
.end method

.method private native OnManagerCreateFinishedNative(JLcom/alibaba/android/ark/AIMUserId;Lcom/alibaba/android/ark/AIMError;)V
.end method

.method private native OnReleaseManagerNative(JLcom/alibaba/android/ark/AIMUserId;)V
.end method

.method private native nativeDestroy(J)V
.end method


# virtual methods
.method public OnAppDidEnterBackground()V
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnAppDidEnterBackgroundNative(J)V

    return-void
.end method

.method public OnAppWillEnterForeground()V
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnAppWillEnterForegroundNative(J)V

    return-void
.end method

.method public OnBeforeEngineStart()V
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnBeforeEngineStartNative(J)V

    return-void
.end method

.method public OnBeforeManagerCreate(Lcom/alibaba/android/ark/AIMUserId;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnBeforeManagerCreateNative(JLcom/alibaba/android/ark/AIMUserId;)V

    return-void
.end method

.method public OnEngineReleased()V
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnEngineReleasedNative(J)V

    return-void
.end method

.method public OnEngineStarted()V
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnEngineStartedNative(J)V

    return-void
.end method

.method public OnGetAuthHandler(Lcom/alibaba/android/ark/AIMUserId;)Lcom/alibaba/android/ark/DPSAuthHandler;
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnGetAuthHandlerNative(JLcom/alibaba/android/ark/AIMUserId;)Lcom/alibaba/android/ark/DPSAuthHandler;

    move-result-object p1

    return-object p1
.end method

.method public OnGetSyncProtocolInfo()Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMSyncProtocolInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnGetSyncProtocolInfoNative(J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public OnInitModuleForUser(Lcom/alibaba/android/ark/AIMUserId;Lcom/alibaba/android/ark/DPSModuleEventHandlerCallback;Lcom/alibaba/android/ark/DPSServiceProvider;)V
    .registers 10

    .line 1
    iget-wide v1, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnInitModuleForUserNative(JLcom/alibaba/android/ark/AIMUserId;Lcom/alibaba/android/ark/DPSModuleEventHandlerCallback;Lcom/alibaba/android/ark/DPSServiceProvider;)V

    return-void
.end method

.method public OnManagerCreateFinished(Lcom/alibaba/android/ark/AIMUserId;Lcom/alibaba/android/ark/AIMError;)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnManagerCreateFinishedNative(JLcom/alibaba/android/ark/AIMUserId;Lcom/alibaba/android/ark/AIMError;)V

    return-void
.end method

.method public OnReleaseManager(Lcom/alibaba/android/ark/AIMUserId;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->OnReleaseManagerNative(JLcom/alibaba/android/ark/AIMUserId;)V

    return-void
.end method

.method public djinniPrivateDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-wide v0, p0, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->nativeDestroy(J)V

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
    invoke-virtual {p0}, Lcom/alibaba/android/ark/DPSModuleEventHandler$CppProxy;->djinniPrivateDestroy()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

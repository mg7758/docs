.class public final Lcom/alibaba/android/ark/AIMMediaService$CppProxy;
.super Lcom/alibaba/android/ark/AIMMediaService;
.source "AIMMediaService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/ark/AIMMediaService;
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
    invoke-direct {p0}, Lcom/alibaba/android/ark/AIMMediaService;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_14

    .line 3
    iput-wide p1, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    return-void

    .line 4
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "nativeRef is zero"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private native CancelFileTaskNative(JLjava/lang/String;)V
.end method

.method private native DownloadFileNative(JLcom/alibaba/android/ark/AIMDownloadFileParam;Lcom/alibaba/android/ark/AIMDownloadFileListener;)V
.end method

.method private native GetUrlConstantPartNative(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToAuthImageUrlBizTypeNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Lcom/alibaba/android/ark/AIMMediaAuthInfo;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToAuthImageUrlNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Lcom/alibaba/android/ark/AIMMediaAuthInfo;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToAuthUrlBizTypeNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMMediaAuthInfo;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToAuthUrlNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMMediaAuthInfo;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToImageUrlNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToImageUrlWithBizTypeNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToUrlNative(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native TransferMediaIdToUrlWithBizTypeNative(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native UploadFileNative(JLcom/alibaba/android/ark/AIMUploadFileParam;Lcom/alibaba/android/ark/AIMUploadFileListener;)V
.end method

.method private native nativeDestroy(J)V
.end method


# virtual methods
.method public CancelFileTask(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->CancelFileTaskNative(JLjava/lang/String;)V

    return-void
.end method

.method public DownloadFile(Lcom/alibaba/android/ark/AIMDownloadFileParam;Lcom/alibaba/android/ark/AIMDownloadFileListener;)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->DownloadFileNative(JLcom/alibaba/android/ark/AIMDownloadFileParam;Lcom/alibaba/android/ark/AIMDownloadFileListener;)V

    return-void
.end method

.method public GetUrlConstantPart(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->GetUrlConstantPartNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToAuthImageUrl(Ljava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Lcom/alibaba/android/ark/AIMMediaAuthInfo;)Ljava/lang/String;
    .registers 10

    .line 1
    iget-wide v1, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToAuthImageUrlNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Lcom/alibaba/android/ark/AIMMediaAuthInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToAuthImageUrlBizType(Ljava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Lcom/alibaba/android/ark/AIMMediaAuthInfo;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 1
    iget-wide v1, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToAuthImageUrlBizTypeNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Lcom/alibaba/android/ark/AIMMediaAuthInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToAuthUrl(Ljava/lang/String;Lcom/alibaba/android/ark/AIMMediaAuthInfo;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToAuthUrlNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMMediaAuthInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToAuthUrlBizType(Ljava/lang/String;Lcom/alibaba/android/ark/AIMMediaAuthInfo;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1
    iget-wide v1, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToAuthUrlBizTypeNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMMediaAuthInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToImageUrl(Ljava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToImageUrlNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToImageUrlWithBizType(Ljava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1
    iget-wide v1, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToImageUrlWithBizTypeNative(JLjava/lang/String;Lcom/alibaba/android/ark/AIMImageSizeType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToUrlNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public TransferMediaIdToUrlWithBizType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->TransferMediaIdToUrlWithBizTypeNative(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public UploadFile(Lcom/alibaba/android/ark/AIMUploadFileParam;Lcom/alibaba/android/ark/AIMUploadFileListener;)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->UploadFileNative(JLcom/alibaba/android/ark/AIMUploadFileParam;Lcom/alibaba/android/ark/AIMUploadFileListener;)V

    return-void
.end method

.method public djinniPrivateDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->nativeDestroy(J)V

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
    invoke-virtual {p0}, Lcom/alibaba/android/ark/AIMMediaService$CppProxy;->djinniPrivateDestroy()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

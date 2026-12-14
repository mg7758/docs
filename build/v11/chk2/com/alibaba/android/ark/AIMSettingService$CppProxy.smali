.class public final Lcom/alibaba/android/ark/AIMSettingService$CppProxy;
.super Lcom/alibaba/android/ark/AIMSettingService;
.source "AIMSettingService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/ark/AIMSettingService;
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
    invoke-direct {p0}, Lcom/alibaba/android/ark/AIMSettingService;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_14

    .line 3
    iput-wide p1, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    return-void

    .line 4
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "nativeRef is zero"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private native AddSyncProtocolSettingNative(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMSyncProtocolInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method private native SetAppKeyNative(JLjava/lang/String;)V
.end method

.method private native SetAppLocaleNative(JLjava/lang/String;)V
.end method

.method private native SetAppNameNative(JLjava/lang/String;)V
.end method

.method private native SetAppVersionNative(JLjava/lang/String;)V
.end method

.method private native SetAuthTokenCallbackNative(JLcom/alibaba/android/ark/AIMAuthTokenCallback;)V
.end method

.method private native SetCustomUserAgentNative(JLjava/lang/String;)V
.end method

.method private native SetDataPathNative(JLjava/lang/String;)V
.end method

.method private native SetDeviceIdNative(JLjava/lang/String;)V
.end method

.method private native SetDeviceLocaleNative(JLjava/lang/String;)V
.end method

.method private native SetDeviceNameNative(JLjava/lang/String;)V
.end method

.method private native SetDeviceTypeNative(JLjava/lang/String;)V
.end method

.method private native SetDisableSslVerifyNative(JZ)V
.end method

.method private native SetEnableFileTransportCacheNative(JZ)V
.end method

.method private native SetEnableIpv6Native(JZ)V
.end method

.method private native SetFileUploadConnectionTypeNative(JLcom/alibaba/android/ark/AIMConnectionType;)V
.end method

.method private native SetFileUploadServerAddressNative(JLjava/lang/String;)V
.end method

.method private native SetFirstLoginConvSizeNative(JI)V
.end method

.method private native SetGreySwitchCallbackNative(JLcom/alibaba/android/ark/AIMGreySwitchCallback;)V
.end method

.method private native SetLongLinkConnectionTypeNative(JLcom/alibaba/android/ark/AIMConnectionType;)V
.end method

.method private native SetLonglinkServerAddressNative(JLjava/lang/String;)V
.end method

.method private native SetLonglinkServerAddressesNative(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native SetMediaHostNative(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMMediaHost;",
            ">;)V"
        }
    .end annotation
.end method

.method private native SetMultiConvSupportNative(JZ)V
.end method

.method private native SetOSNameNative(JLjava/lang/String;)V
.end method

.method private native SetOSVersionNative(JLjava/lang/String;)V
.end method

.method private native SetProxyInfoNative(JLcom/alibaba/android/ark/AIMProxyInfo;)V
.end method

.method private native SetRPCCustomHeaderNative(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native SetRPCTimeoutNative(JJ)V
.end method

.method private native SetSamplingRateCallbackNative(JLcom/alibaba/android/ark/AIMSettingSamplingRateCallback;)V
.end method

.method private native SetTimeZoneNative(JLjava/lang/String;)V
.end method

.method private native SetTlsVerifyHostNative(JLjava/lang/String;)V
.end method

.method private native nativeDestroy(J)V
.end method


# virtual methods
.method public AddSyncProtocolSetting(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMSyncProtocolInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->AddSyncProtocolSettingNative(JLjava/util/ArrayList;)V

    return-void
.end method

.method public SetAppKey(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetAppKeyNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetAppLocale(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetAppLocaleNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetAppName(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetAppNameNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetAppVersion(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetAppVersionNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetAuthTokenCallback(Lcom/alibaba/android/ark/AIMAuthTokenCallback;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetAuthTokenCallbackNative(JLcom/alibaba/android/ark/AIMAuthTokenCallback;)V

    return-void
.end method

.method public SetCustomUserAgent(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetCustomUserAgentNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetDataPath(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetDataPathNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetDeviceId(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetDeviceIdNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetDeviceLocale(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetDeviceLocaleNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetDeviceName(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetDeviceNameNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetDeviceType(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetDeviceTypeNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetDisableSslVerify(Z)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetDisableSslVerifyNative(JZ)V

    return-void
.end method

.method public SetEnableFileTransportCache(Z)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetEnableFileTransportCacheNative(JZ)V

    return-void
.end method

.method public SetEnableIpv6(Z)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetEnableIpv6Native(JZ)V

    return-void
.end method

.method public SetFileUploadConnectionType(Lcom/alibaba/android/ark/AIMConnectionType;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetFileUploadConnectionTypeNative(JLcom/alibaba/android/ark/AIMConnectionType;)V

    return-void
.end method

.method public SetFileUploadServerAddress(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetFileUploadServerAddressNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetFirstLoginConvSize(I)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetFirstLoginConvSizeNative(JI)V

    return-void
.end method

.method public SetGreySwitchCallback(Lcom/alibaba/android/ark/AIMGreySwitchCallback;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetGreySwitchCallbackNative(JLcom/alibaba/android/ark/AIMGreySwitchCallback;)V

    return-void
.end method

.method public SetLongLinkConnectionType(Lcom/alibaba/android/ark/AIMConnectionType;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetLongLinkConnectionTypeNative(JLcom/alibaba/android/ark/AIMConnectionType;)V

    return-void
.end method

.method public SetLonglinkServerAddress(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetLonglinkServerAddressNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetLonglinkServerAddresses(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetLonglinkServerAddressesNative(JLjava/util/ArrayList;)V

    return-void
.end method

.method public SetMediaHost(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMMediaHost;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetMediaHostNative(JLjava/util/ArrayList;)V

    return-void
.end method

.method public SetMultiConvSupport(Z)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetMultiConvSupportNative(JZ)V

    return-void
.end method

.method public SetOSName(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetOSNameNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetOSVersion(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetOSVersionNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetProxyInfo(Lcom/alibaba/android/ark/AIMProxyInfo;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetProxyInfoNative(JLcom/alibaba/android/ark/AIMProxyInfo;)V

    return-void
.end method

.method public SetRPCCustomHeader(Ljava/util/HashMap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetRPCCustomHeaderNative(JLjava/util/HashMap;)V

    return-void
.end method

.method public SetRPCTimeout(J)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetRPCTimeoutNative(JJ)V

    return-void
.end method

.method public SetSamplingRateCallback(Lcom/alibaba/android/ark/AIMSettingSamplingRateCallback;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetSamplingRateCallbackNative(JLcom/alibaba/android/ark/AIMSettingSamplingRateCallback;)V

    return-void
.end method

.method public SetTimeZone(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetTimeZoneNative(JLjava/lang/String;)V

    return-void
.end method

.method public SetTlsVerifyHost(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->SetTlsVerifyHostNative(JLjava/lang/String;)V

    return-void
.end method

.method public djinniPrivateDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->nativeDestroy(J)V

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
    invoke-virtual {p0}, Lcom/alibaba/android/ark/AIMSettingService$CppProxy;->djinniPrivateDestroy()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

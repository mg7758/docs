.class public Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cdmaDbm:I

.field public cdmaEcio:I

.field public evdoDbm:I

.field public evdoEcio:I

.field public evdoSnr:I

.field public gsmBitErrorRate:I

.field public gsmSignalStrength:I

.field public isGsm:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toJSON()Lorg/json/JSONArray;
    .locals 9

    const/16 v0, 0x7930

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONArray;

    const/4 v5, 0x0

    const/16 v6, 0x3ac6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->isGsm:Z

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 3
    iget v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->gsmSignalStrength:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 4
    iget v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->gsmBitErrorRate:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 5
    iget v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->cdmaDbm:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 6
    iget v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->cdmaEcio:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 7
    iget v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->evdoDbm:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 8
    iget v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->evdoEcio:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 9
    iget v2, p0, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->evdoSnr:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.class public Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bssid:Ljava/lang/String;

.field public ip_address:I

.field public link_speed:I

.field public final mWifiLimit:I

.field public network_id:I

.field public phoneNetCardMacAddress:Ljava/lang/String;

.field public rssi:I

.field public scanGainTime:J

.field public scanResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public ssid:Ljava/lang/String;

.field public final wifiState:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->mWifiLimit:I

    .line 3
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->wifiState:I

    return-void
.end method

.method private getNeighborWifiArray()Lorg/json/JSONArray;
    .locals 9

    const/16 v0, 0x7937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONArray;

    const/4 v5, 0x0

    const/16 v6, 0x3aca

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
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONArray;

    .line 3
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public isEnabled()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->wifiState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setBssid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->bssid:Ljava/lang/String;

    return-void
.end method

.method public setIp_address(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->ip_address:I

    return-void
.end method

.method public setLink_speed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->link_speed:I

    return-void
.end method

.method public setNetwork_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->network_id:I

    return-void
.end method

.method public setPhoneNetCardMacAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->phoneNetCardMacAddress:Ljava/lang/String;

    return-void
.end method

.method public setRssi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->rssi:I

    return-void
.end method

.method public setScanGainTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanGainTime:J

    return-void
.end method

.method public setScanResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    return-void
.end method

.method public setSsid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->ssid:Ljava/lang/String;

    return-void
.end method

.method public toBytes()[B
    .locals 13

    const/16 v0, 0x7938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x3acb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->isEnabled()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->bssid:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v5, "00:00:00:00:00:00"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v5, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    if-eqz v5, :cond_2

    .line 4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    rsub-int/lit8 v6, v3, 0xa

    .line 5
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v6, v5, :cond_8

    .line 6
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    new-array v8, v5, [I

    add-int/lit8 v9, v5, -0x1

    :goto_2
    if-ltz v9, :cond_3

    .line 8
    iget-object v10, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONArray;

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    .line 9
    :cond_3
    array-length v9, v8

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Lcom/sogou/m/android/c/l/util/AlgorithmUtil;->top([II)I

    move-result v8

    .line 10
    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 11
    iget-object v10, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONArray;

    .line 12
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12

    if-le v12, v8, :cond_5

    .line 13
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12

    if-ne v12, v8, :cond_4

    .line 15
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 16
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONArray;

    .line 17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v6, :cond_7

    goto :goto_6

    .line 18
    :cond_7
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 19
    :cond_8
    iget-object v6, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    if-nez v6, :cond_9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_9
    iget-object v6, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    :goto_5
    move-object v7, v6

    .line 20
    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v3, :cond_b

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    add-int/2addr v6, v8

    const/4 v8, 0x2

    .line 21
    invoke-virtual {v2, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 22
    iget-wide v8, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanGainTime:J

    invoke-static {v8, v9}, Lcom/sogou/m/android/c/l/util/ByteUtil;->formatTime(J)I

    move-result v8

    invoke-static {v2, v8}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeInt(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v8, 0xff

    if-eqz v3, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    add-int/2addr v5, v9

    .line 23
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit8 v5, v6, 0x7f

    if-eqz v3, :cond_d

    const/16 v6, 0x80

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    or-int/2addr v5, v6

    .line 24
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eqz v3, :cond_e

    .line 25
    iget-object v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->bssid:Ljava/lang/String;

    invoke-static {v3}, Lcom/sogou/m/android/c/l/util/BaseUtil;->mac2Long(Ljava/lang/String;)J

    move-result-wide v5

    iget v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->rssi:I

    invoke-static {v2, v5, v6, v3}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeWifi(Ljava/io/ByteArrayOutputStream;JI)V

    .line 26
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONArray;

    .line 27
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/m/android/c/l/util/BaseUtil;->mac2Long(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v5

    invoke-static {v2, v6, v7, v5}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeWifi(Ljava/io/ByteArrayOutputStream;JI)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    .line 28
    :catch_0
    :cond_f
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x7936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3ac9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "state"

    .line 2
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->wifiState:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->bssid:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "00:00:00:00:00:00"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 5
    iget-object v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->bssid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 6
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->rssi:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 7
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->link_speed:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 8
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->wifiState:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 9
    iget-object v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 10
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->network_id:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 11
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->ip_address:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 12
    iget-object v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->phoneNetCardMacAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "link"

    .line 13
    invoke-static {v1, v3, v2}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanResults:Ljava/util/List;

    if-eqz v2, :cond_2

    const-string v2, "scanGainTime"

    .line 15
    iget-wide v3, p0, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->scanGainTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "scanResult"

    .line 16
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->getNeighborWifiArray()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "wifi"

    .line 18
    invoke-static {v2, v3, v1}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

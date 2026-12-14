.class public Lcom/amap/location/common/model/WiFi;
.super Ljava/lang/Object;
.source "WiFi.java"


# instance fields
.field public connected:Z

.field public frequency:I

.field public lastUpdateUtcMills:J

.field public mac:J

.field public rssi:I

.field public ssid:Ljava/lang/String;

.field public timestamp:J

.field public type:I


# direct methods
.method public constructor <init>(JLjava/lang/String;IIJ)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x71

    .line 2
    iput v0, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    .line 4
    iput-wide p1, p0, Lcom/amap/location/common/model/WiFi;->mac:J

    if-nez p3, :cond_11

    const-string p3, ""

    .line 5
    :cond_11
    iput-object p3, p0, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    .line 7
    iput p5, p0, Lcom/amap/location/common/model/WiFi;->frequency:I

    .line 8
    iput-wide p6, p0, Lcom/amap/location/common/model/WiFi;->timestamp:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIJJZI)V
    .registers 14

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x71

    .line 19
    iput v0, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    .line 21
    iput-wide p1, p0, Lcom/amap/location/common/model/WiFi;->mac:J

    if-nez p3, :cond_11

    const-string p3, ""

    .line 22
    :cond_11
    iput-object p3, p0, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    .line 23
    iput p4, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    .line 24
    iput p5, p0, Lcom/amap/location/common/model/WiFi;->frequency:I

    .line 25
    iput-wide p6, p0, Lcom/amap/location/common/model/WiFi;->timestamp:J

    .line 26
    iput-wide p8, p0, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    .line 27
    iput-boolean p10, p0, Lcom/amap/location/common/model/WiFi;->connected:Z

    .line 28
    iput p11, p0, Lcom/amap/location/common/model/WiFi;->type:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIJZ)V
    .registers 11

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x71

    .line 10
    iput v0, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    .line 12
    iput-wide p1, p0, Lcom/amap/location/common/model/WiFi;->mac:J

    if-nez p3, :cond_11

    const-string p3, ""

    .line 13
    :cond_11
    iput-object p3, p0, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    .line 14
    iput p4, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    .line 15
    iput p5, p0, Lcom/amap/location/common/model/WiFi;->frequency:I

    .line 16
    iput-wide p6, p0, Lcom/amap/location/common/model/WiFi;->timestamp:J

    .line 17
    iput-boolean p8, p0, Lcom/amap/location/common/model/WiFi;->connected:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/amap/location/common/model/WiFi;
    .registers 14

    .line 2
    new-instance v12, Lcom/amap/location/common/model/WiFi;

    iget-wide v1, p0, Lcom/amap/location/common/model/WiFi;->mac:J

    iget-object v3, p0, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    iget v4, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    iget v5, p0, Lcom/amap/location/common/model/WiFi;->frequency:I

    iget-wide v6, p0, Lcom/amap/location/common/model/WiFi;->timestamp:J

    iget-wide v8, p0, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    iget-boolean v10, p0, Lcom/amap/location/common/model/WiFi;->connected:Z

    iget v11, p0, Lcom/amap/location/common/model/WiFi;->type:I

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/amap/location/common/model/WiFi;-><init>(JLjava/lang/String;IIJJZI)V

    return-object v12
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/common/model/WiFi;->clone()Lcom/amap/location/common/model/WiFi;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/amap/location/common/model/WiFi;->connected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "WiFi:["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mac:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-static {v2, v3}, Lcom/amap/location/common/f/i;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ssid:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rssi:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/amap/location/common/model/WiFi;->rssi:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "freq:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/amap/location/common/model/WiFi;->frequency:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "time:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/amap/location/common/model/WiFi;->timestamp:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "utc:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "conn:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/amap/location/common/model/WiFi;->connected:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "type:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/amap/location/common/model/WiFi;->type:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

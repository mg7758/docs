.class public Lpo0;
.super Ljava/lang/Object;
.source "WifiDirectDevice.java"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpo0;->a:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lpo0;->b:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lpo0;->c:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lpo0;->d:Ljava/lang/String;

    .line 6
    iput-boolean v0, p0, Lpo0;->e:Z

    .line 7
    iput-object v1, p0, Lpo0;->f:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lpo0;->g:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lpo0;->h:J

    .line 10
    iput-object v1, p0, Lpo0;->i:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lpo0;->j:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lpo0;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Lpo0;)Ljava/lang/String;
    .registers 4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lpo0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=!,"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v2, p0, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v2, p0, Lpo0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v2, p0, Lpo0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v2, p0, Lpo0;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v2, p0, Lpo0;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lpo0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;
    .registers 3

    .line 1
    new-instance v0, Lpo0;

    invoke-direct {v0}, Lpo0;-><init>()V

    if-eqz p0, :cond_15

    .line 2
    iget-object v1, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->g:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iput-object p0, v0, Lpo0;->f:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Lzo0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lpo0;->f:Ljava/lang/String;

    :cond_15
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lpo0;
    .registers 3

    const-string v0, "=!,"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 21
    array-length v0, p0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_c

    const/4 p0, 0x0

    return-object p0

    .line 22
    :cond_c
    new-instance v0, Lpo0;

    invoke-direct {v0}, Lpo0;-><init>()V

    const/4 v1, 0x0

    .line 23
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 24
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->c:Ljava/lang/String;

    const/4 v1, 0x2

    .line 25
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->i:Ljava/lang/String;

    const/4 v1, 0x3

    .line 26
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->j:Ljava/lang/String;

    const/4 v1, 0x4

    .line 27
    aget-object p0, p0, v1

    iput-object p0, v0, Lpo0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Lpo0;)Ljava/lang/String;
    .registers 4

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-object v1, p0, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=!,"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v2, p0, Lpo0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v2, p0, Lpo0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Lpo0;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object p0, p0, Lpo0;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lpo0;
    .registers 4

    const-string v0, "=!,"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v0, p0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_c

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_c
    new-instance v0, Lpo0;

    invoke-direct {v0}, Lpo0;-><init>()V

    const/4 v1, 0x0

    .line 4
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lpo0;->a:I

    const/4 v1, 0x1

    .line 5
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->b:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->c:Ljava/lang/String;

    const/4 v1, 0x3

    .line 7
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->d:Ljava/lang/String;

    const/4 v1, 0x4

    .line 8
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->f:Ljava/lang/String;

    const/4 v1, 0x5

    .line 9
    aget-object v1, p0, v1

    iput-object v1, v0, Lpo0;->g:Ljava/lang/String;

    const/4 v1, 0x6

    .line 10
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lpo0;->h:J

    return-object v0
.end method

.method public static c(Lpo0;)Lpo0;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lpo0;

    invoke-direct {v0}, Lpo0;-><init>()V

    .line 2
    iget v1, p0, Lpo0;->a:I

    iput v1, v0, Lpo0;->a:I

    .line 3
    iget-object v1, p0, Lpo0;->b:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->b:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lpo0;->c:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->c:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lpo0;->d:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->d:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lpo0;->f:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->f:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lpo0;->g:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->g:Ljava/lang/String;

    .line 8
    iget-wide v1, p0, Lpo0;->h:J

    iput-wide v1, v0, Lpo0;->h:J

    .line 9
    iget-object v1, p0, Lpo0;->i:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->i:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lpo0;->j:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->j:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lpo0;->k:Ljava/lang/String;

    iput-object p0, v0, Lpo0;->k:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deviceType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpo0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",featureCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",displayName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpo0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",deviceName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpo0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

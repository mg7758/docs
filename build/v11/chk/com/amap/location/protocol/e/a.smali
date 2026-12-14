.class public Lcom/amap/location/protocol/e/a;
.super Ljava/lang/Object;
.source "ApsProtocolClientUtil.java"


# static fields
.field public static volatile d:Lcom/amap/location/protocol/e/a;

.field public static e:Ljava/lang/Object;


# instance fields
.field public a:Lsc0;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/e/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/amap/location/protocol/e/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/protocol/e/a;->c:Z

    return-void
.end method

.method public static a()Lcom/amap/location/protocol/e/a;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/protocol/e/a;->d:Lcom/amap/location/protocol/e/a;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Lcom/amap/location/protocol/e/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/protocol/e/a;->d:Lcom/amap/location/protocol/e/a;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/protocol/e/a;

    invoke-direct {v1}, Lcom/amap/location/protocol/e/a;-><init>()V

    sput-object v1, Lcom/amap/location/protocol/e/a;->d:Lcom/amap/location/protocol/e/a;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/protocol/e/a;->d:Lcom/amap/location/protocol/e/a;

    return-object v0
.end method


# virtual methods
.method public a([B)Lhg0;
    .registers 3

    .line 17
    new-instance v0, Lfg0;

    invoke-direct {v0}, Lfg0;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Lfg0;->a([B)V

    .line 19
    iget-object p1, p0, Lcom/amap/location/protocol/e/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lvc0;->a(Ljava/lang/String;)Lvc0;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lfg0;->a(Lvc0;)V

    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Lfg0;->b(Z)V

    .line 22
    invoke-virtual {v0, p1}, Lfg0;->c(Z)V

    .line 23
    sget-object p1, Lig0;->e:Lig0;

    invoke-virtual {v0, p1}, Lfg0;->a(Lig0;)V

    .line 24
    iget-object p1, p0, Lcom/amap/location/protocol/e/a;->a:Lsc0;

    invoke-virtual {p1, v0}, Lsc0;->a(Lfg0;)Lgg0;

    move-result-object p1

    check-cast p1, Lhg0;

    return-object p1
.end method

.method public a(Lxe0;)Lwe0;
    .registers 3

    .line 16
    iget-object v0, p0, Lcom/amap/location/protocol/e/a;->a:Lsc0;

    invoke-virtual {v0, p1}, Lsc0;->a(Lxe0;)Lwe0;

    move-result-object p1

    return-object p1
.end method

.method public a(ZLjava/lang/String;)V
    .registers 6

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/protocol/e/a;->c:Z

    if-eqz p1, :cond_2c

    .line 8
    iget-object p1, p0, Lcom/amap/location/protocol/e/a;->a:Lsc0;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/amap/location/protocol/e/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    .line 9
    :cond_10
    new-instance p1, Ltc0;

    invoke-direct {p1}, Ltc0;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-static {p2}, Lvc0;->a(Ljava/lang/String;)Lvc0;

    move-result-object v1

    const-string v2, ""

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1, v0}, Ltc0;->a(Ljava/util/HashMap;)V

    .line 14
    invoke-static {p1}, Lrc0;->a(Ltc0;)Lsc0;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/protocol/e/a;->a:Lsc0;

    .line 15
    :cond_2c
    iput-object p2, p0, Lcom/amap/location/protocol/e/a;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/e/a;->c:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/e/a;->b:Ljava/lang/String;

    return-object v0
.end method

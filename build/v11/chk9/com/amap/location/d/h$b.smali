.class public Lcom/amap/location/d/h$b;
.super Landroid/os/Handler;
.source "LocationRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/h;

.field public b:Lcom/amap/location/d/h$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/h;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance p1, Lcom/amap/location/d/h$a;

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-direct {p1, p2}, Lcom/amap/location/d/h$a;-><init>(Lcom/amap/location/d/h;)V

    iput-object p1, p0, Lcom/amap/location/d/h$b;->b:Lcom/amap/location/d/h$a;

    return-void
.end method

.method private a(Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 7

    .line 7
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->g(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    if-eqz v0, :cond_3e

    if-nez p1, :cond_b

    goto :goto_3e

    .line 8
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->g(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_21

    return-object p1

    .line 10
    :cond_21
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->g(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/location/common/f/d;->a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/AmapLoc;)F

    move-result v0

    .line 11
    sget v1, Lcom/amap/location/d/b;->k:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3e

    const/4 p1, 0x0

    .line 12
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/amap/location/d/e;->a(Z)V

    :cond_3e
    :goto_3e
    return-object p1
.end method

.method private a(Lcom/amap/location/common/model/FPS;)Ljava/lang/String;
    .registers 8

    if-eqz p1, :cond_5c

    .line 1
    iget-object v0, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v0, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    .line 2
    :goto_d
    iget-object v3, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v3, v3, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 3
    iget-object v4, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v4, v4, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 4
    iget-object v5, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v5, v5, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v5, :cond_24

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    .line 5
    :goto_25
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {p1}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result p1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5c
    const-string p1, ""

    return-object p1
.end method

.method private a(Lcom/amap/location/common/model/FPS;ZZ)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_a1

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 14
    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v4}, Lcom/amap/location/d/h;->i(Lcom/amap/location/d/h;)J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-wide v6, Lcom/amap/location/d/b;->h:J

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-gez v9, :cond_19

    const/4 v4, 0x1

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_24

    .line 15
    iget-object v5, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v6, 0x186fb

    invoke-static {v5, v6}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 16
    :cond_24
    iget-object v5, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v5}, Lcom/amap/location/d/h;->o(Lcom/amap/location/d/h;)J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_2f

    const/4 v8, 0x1

    :cond_2f
    if-nez v4, :cond_33

    if-eqz v8, :cond_a1

    .line 17
    :cond_33
    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const p3, 0x186fa

    invoke-static {p2, p3}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "locing-final failed as online cut:, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 19
    invoke-static {v0}, Lcom/amap/location/d/h;->i(Lcom/amap/location/d/h;)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/amap/location/d/b;->h:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 20
    invoke-static {p3}, Lcom/amap/location/d/h;->o(Lcom/amap/location/d/h;)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "nlmgr"

    .line 21
    invoke-static {p3, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2, v1}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 23
    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/FPS;

    .line 24
    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;J)J

    .line 25
    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2, v1, v1, p1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    .line 26
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->h(Lcom/amap/location/d/h;)Lcom/amap/location/d/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/d/d;->a()V

    return-void

    .line 27
    :cond_a1
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->s(Lcom/amap/location/d/h;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/d/d/e;->b(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v2, v3}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Z)Z

    .line 28
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->s(Lcom/amap/location/d/h;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/amap/location/d/h$b;->a(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;I)I

    .line 29
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->j(Lcom/amap/location/d/h;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d1

    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 30
    invoke-static {v2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v2}, Lcom/amap/location/d/e;->p()J

    move-result-wide v2

    goto :goto_dd

    :cond_d1
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v2}, Lcom/amap/location/d/e;->o()J

    move-result-wide v2

    .line 31
    :goto_dd
    invoke-static {}, Lcom/amap/location/d/b/d;->d()Lcom/amap/location/d/b/c;

    move-result-object v4

    if-eqz v4, :cond_100

    .line 32
    iget-object v5, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v5}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result v5

    iget-object v6, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v6, v6, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    .line 33
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v7, v7, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 34
    invoke-interface {v4, v5, v6}, Lcom/amap/location/d/b/c;->a(II)V

    .line 35
    :cond_100
    invoke-static {}, Lcom/amap/location/d/d/c;->a()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/amap/location/protocol/b/a;->f:Ljava/lang/String;

    .line 36
    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;J)J

    .line 37
    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v4}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/d/c;->m:Lcom/amap/location/d/c$b;

    if-eqz v4, :cond_207

    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v4}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/d/c;->m:Lcom/amap/location/d/c$b;

    iget-object v4, v4, Lcom/amap/location/d/c$b;->a:Lcom/amap/location/protocol/d;

    if-eqz v4, :cond_207

    .line 38
    invoke-static {p2}, Lcom/amap/location/d/d/c;->a(Z)[B

    move-result-object p2

    .line 39
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    new-instance v4, Lcom/amap/location/protocol/LocationRequest;

    invoke-static {v1}, Lcom/amap/location/d/h;->t(Lcom/amap/location/d/h;)Lcom/amap/location/d/a/a;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/amap/location/d/a/a;->a(Lcom/amap/location/common/model/FPS;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v6}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v6

    iget-object v6, v6, Lcom/amap/location/d/c;->m:Lcom/amap/location/d/c$b;

    iget-object v6, v6, Lcom/amap/location/d/c$b;->a:Lcom/amap/location/protocol/d;

    invoke-direct {v4, p1, p2, v5, v6}, Lcom/amap/location/protocol/LocationRequest;-><init>(Lcom/amap/location/common/model/FPS;[BLjava/util/List;Lcom/amap/location/protocol/d;)V

    invoke-static {v1, v4}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;)Lcom/amap/location/protocol/LocationRequest;

    .line 40
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->a(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/d/d/c;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->a(I)V

    .line 42
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean p2, p2, Lcom/amap/location/d/c$a;->a:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->a(Z)V

    .line 43
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean p2, p2, Lcom/amap/location/d/c$a;->b:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->b(Z)V

    .line 44
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean p2, p2, Lcom/amap/location/d/c$a;->c:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->c(Z)V

    .line 45
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    long-to-int p2, v2

    invoke-virtual {p1, p2}, Lnk0;->setTimeout(I)V

    .line 46
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/amap/location/protocol/LocationRequest;->d(Z)V

    .line 47
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    sget-boolean p2, Lcom/amap/location/d/b;->j:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->e(Z)V

    .line 48
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    sget-object p2, Lcom/amap/location/d/b;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->b(Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p2}, Lcom/amap/location/d/e;->u()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->f(Z)V

    .line 50
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->l(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/f;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p3}, Lcom/amap/location/d/h;->u(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationCallback;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/protocol/f;->b(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;)V

    .line 51
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p1}, Lcom/amap/location/d/e;->u()Z

    move-result p1

    if-eqz p1, :cond_2a1

    .line 52
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const p2, 0x1878b

    invoke-static {p1, p2, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;IZ)V

    goto/16 :goto_2a1

    .line 53
    :cond_207
    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    new-instance v0, Lcom/amap/location/protocol/LocationRequest;

    invoke-static {p2}, Lcom/amap/location/d/h;->t(Lcom/amap/location/d/h;)Lcom/amap/location/d/a/a;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/amap/location/d/a/a;->a(Lcom/amap/location/common/model/FPS;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, p1, v1, v4, v1}, Lcom/amap/location/protocol/LocationRequest;-><init>(Lcom/amap/location/common/model/FPS;[BLjava/util/List;Lcom/amap/location/protocol/d;)V

    invoke-static {p2, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;)Lcom/amap/location/protocol/LocationRequest;

    .line 54
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->a(Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean p2, p2, Lcom/amap/location/d/c$a;->a:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->a(Z)V

    .line 56
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean p2, p2, Lcom/amap/location/d/c$a;->b:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->b(Z)V

    .line 57
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean p2, p2, Lcom/amap/location/d/c$a;->c:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->c(Z)V

    .line 58
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    long-to-int p2, v2

    invoke-virtual {p1, p2}, Lnk0;->setTimeout(I)V

    .line 59
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/amap/location/protocol/LocationRequest;->d(Z)V

    .line 60
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    sget-boolean p2, Lcom/amap/location/d/b;->j:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->e(Z)V

    .line 61
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    sget-object p2, Lcom/amap/location/d/b;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationRequest;->b(Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->l(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/f;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p3}, Lcom/amap/location/d/h;->u(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationCallback;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/protocol/f;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;)V

    .line 63
    :cond_2a1
    :goto_2a1
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const p2, 0x18706

    invoke-static {p1, p2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 64
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->k(Lcom/amap/location/d/h;)Lcom/amap/location/d/d/a;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/amap/location/d/d/a;->a(J)V

    return-void
.end method

.method private a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/FPS;)V
    .registers 9

    .line 67
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->q(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    const-string v1, "nlmgr"

    if-eqz v0, :cond_19

    .line 68
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->h(Lcom/amap/location/d/h;)Lcom/amap/location/d/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/d/d;->a()V

    const-string p1, "locing-online had reported"

    .line 69
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_19
    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_33

    .line 71
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->b()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 72
    invoke-direct {p0, p2}, Lcom/amap/location/d/h$b;->c(Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    goto :goto_34

    :cond_33
    move-object v0, v2

    :goto_34
    const/4 v3, 0x0

    if-eqz v0, :cond_3d

    .line 73
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v4

    if-nez v4, :cond_77

    .line 74
    :cond_3d
    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v4}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v4}, Lcom/amap/location/d/e;->a()Z

    move-result v4

    if-eqz v4, :cond_77

    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v4}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v4

    if-eqz v4, :cond_77

    .line 75
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v0

    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v4}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean v4, v4, Lcom/amap/location/d/c$a;->b:Z

    if-eqz v4, :cond_6c

    iget-object v4, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v4}, Lcom/amap/location/d/h;->g(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v4

    goto :goto_6d

    :cond_6c
    move-object v4, v2

    :goto_6d
    invoke-virtual {v0, p2, v3, v4}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;ZLcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    const/4 v4, 0x1

    goto :goto_78

    :cond_77
    const/4 v4, 0x0

    :goto_78
    if-eqz v0, :cond_a6

    .line 77
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v5

    if-eqz v5, :cond_a6

    .line 78
    invoke-virtual {v0, v3}, Lcom/amap/location/common/model/AmapLoc;->setIsLast(Z)V

    if-eqz v4, :cond_9b

    .line 79
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    new-instance v2, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v2, v0}, Lcom/amap/location/common/model/AmapLoc;-><init>(Lcom/amap/location/common/model/AmapLoc;)V

    invoke-static {v1, v2}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 80
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v1}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v1

    const-string v2, "mem"

    invoke-virtual {v1, v2}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    goto :goto_a0

    .line 81
    :cond_9b
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v1, v0}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 82
    :goto_a0
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v1, p2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/FPS;

    goto :goto_b5

    :cond_a6
    const-string v3, "locing-final failed"

    .line 83
    invoke-static {v1, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v1, v2}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 85
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v1, v2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/FPS;

    .line 86
    :goto_b5
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v1, p1, v0, p2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    const-string p1, "OnlineRequestFail"

    .line 87
    invoke-virtual {p0, p1}, Lcom/amap/location/d/h$b;->a(Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->h(Lcom/amap/location/d/h;)Lcom/amap/location/d/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/d/d;->a()V

    return-void
.end method

.method private a()Z
    .registers 6

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->v(Lcom/amap/location/d/h;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    .line 66
    invoke-interface {v2}, Lcom/amap/location/d/e;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method private b(Lcom/amap/location/common/model/FPS;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    const-string v1, "nlmgr"

    if-eqz v0, :cond_10

    const-string p1, "first ignore: on reuqest"

    .line 2
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_10
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->j()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9b

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->b()Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/d/h$b;->c(Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    .line 5
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v3

    if-eqz v3, :cond_49

    .line 6
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2, v1, v0, p1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    .line 7
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->h(Lcom/amap/location/d/h;)Lcom/amap/location/d/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/d/d;->a()V

    goto :goto_a7

    .line 8
    :cond_49
    invoke-virtual {p1}, Lcom/amap/location/common/model/FPS;->clone()Lcom/amap/location/common/model/FPS;

    move-result-object v3

    invoke-direct {p0, v3, v2, v2}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/FPS;ZZ)V

    .line 9
    iget-object v3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v3}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v3}, Lcom/amap/location/d/e;->a()Z

    move-result v3

    if-eqz v3, :cond_88

    iget-object v3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v3}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v3

    if-eqz v3, :cond_88

    .line 10
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v3}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean v3, v3, Lcom/amap/location/d/c$a;->b:Z

    if-eqz v3, :cond_7f

    iget-object v3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v3}, Lcom/amap/location/d/h;->g(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v3

    goto :goto_80

    :cond_7f
    move-object v3, v1

    :goto_80
    invoke-virtual {v0, p1, v2, v3}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;ZLcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    :cond_88
    if-eqz v0, :cond_a7

    .line 12
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v2

    if-eqz v2, :cond_a7

    .line 13
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2, v1, v0, p1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    .line 14
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    goto :goto_a7

    :cond_9b
    const-string v0, "first direct online"

    .line 15
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/amap/location/common/model/FPS;->clone()Lcom/amap/location/common/model/FPS;

    move-result-object p1

    invoke-direct {p0, p1, v2, v2}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/FPS;ZZ)V

    :cond_a7
    :goto_a7
    return-void
.end method

.method private c(Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/AmapLoc;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v1, 0x186cd

    invoke-static {v0, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->r(Lcom/amap/location/d/h;)Lcom/amap/location/e/a/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p1

    if-eqz p1, :cond_26

    .line 3
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v1, 0x186ce

    invoke-static {v0, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setIsLast(Z)V

    :cond_26
    return-object p1
.end method

.method private d(Lcom/amap/location/common/model/FPS;)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "nlmgr"

    if-eqz v0, :cond_e6

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v0

    if-eqz v0, :cond_e6

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 2
    invoke-static {v0}, Lcom/amap/location/d/h;->w(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/FPS;

    move-result-object v0

    if-eqz v0, :cond_e6

    if-eqz p1, :cond_e6

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->c()Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_e6

    .line 3
    :cond_31
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v0

    const v3, 0x43958000    # 299.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5f

    iget-object v0, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    if-eqz v0, :cond_5f

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v0, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    .line 5
    invoke-virtual {v0}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_5f

    const-string p1, "locing-we have better loc"

    .line 6
    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 7
    :cond_5f
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->w(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/FPS;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/FPS;)Z

    move-result v0

    if-nez v0, :cond_71

    const-string p1, "locing-different cell"

    .line 8
    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_71
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->w(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/FPS;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v3}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v3}, Lcom/amap/location/d/e;->s()D

    move-result-wide v3

    invoke-static {v0, p1, v3, v4}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/FPS;D)Z

    move-result p1

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v0, 0x1

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_96

    .line 11
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v1, v5, v6}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;J)J

    goto :goto_b5

    .line 12
    :cond_96
    iget-object v7, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v7}, Lcom/amap/location/d/h;->x(Lcom/amap/location/d/h;)J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-eqz v9, :cond_af

    iget-object v5, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v5}, Lcom/amap/location/d/h;->x(Lcom/amap/location/d/h;)J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0xbb8

    cmp-long v9, v5, v7

    if-gez v9, :cond_af

    const/4 v1, 0x1

    .line 13
    :cond_af
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0, v3, v4}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;J)J

    move v0, v1

    .line 14
    :goto_b5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "locing-judge simi:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", thres:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p1}, Lcom/amap/location/d/e;->s()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", last:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_e6
    :goto_e6
    const-string p1, "locing-no vaild info"

    .line 15
    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    .line 89
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 90
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    .line 91
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-ne v1, v3, :cond_19

    :goto_17
    const/4 v0, 0x2

    goto :goto_3a

    :cond_19
    const-string v1, "phone"

    .line 92
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 93
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p1
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_36

    if-eq p1, v3, :cond_34

    if-eq p1, v2, :cond_34

    const/4 v0, 0x4

    if-eq p1, v0, :cond_34

    const/4 v0, 0x7

    if-eq p1, v0, :cond_34

    const/16 v0, 0xb

    if-eq p1, v0, :cond_34

    goto :goto_17

    :cond_34
    const/4 v0, 0x1

    goto :goto_3a

    :catchall_36
    move-exception p1

    .line 94
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_3a
    :goto_3a
    return v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 96
    invoke-static {p1}, Lcom/amap/location/d/h;->p(Lcom/amap/location/d/h;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 97
    invoke-static {p1}, Lcom/amap/location/d/h;->j(Lcom/amap/location/d/h;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nlmgr"

    .line 98
    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 16

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_432

    const-string v2, "mem"

    const-string v3, "nlmgr"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_276

    const/4 v6, 0x2

    if-eq v0, v6, :cond_217

    const/4 v7, 0x3

    if-eq v0, v7, :cond_15

    goto/16 :goto_43e

    .line 2
    :cond_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/location/protocol/d/a;

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    if-eqz v0, :cond_43e

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    invoke-virtual {p1}, Lrk0;->getRequest()Lnk0;

    move-result-object v7

    if-eq v0, v7, :cond_2f

    goto/16 :goto_43e

    .line 4
    :cond_2f
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->k(Lcom/amap/location/d/h;)Lcom/amap/location/d/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/d/d/a;->a()V

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object v0

    .line 6
    iget-object v7, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v7}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v7

    .line 7
    iget-object v8, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v8, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;)Lcom/amap/location/protocol/LocationRequest;

    .line 8
    invoke-virtual {p1}, Lrk0;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/common/model/AmapLoc;

    .line 9
    iget-object v8, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v8}, Lcom/amap/location/d/h;->m(Lcom/amap/location/d/h;)I

    move-result v8

    const/4 v9, 0x5

    if-ge v8, v9, :cond_ae

    if-eqz v1, :cond_ae

    .line 10
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->isServerParseRequestError()Z

    move-result v8

    if-eqz v8, :cond_ae

    const-string v8, "server parse error"

    .line 11
    invoke-static {v3, v8}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :try_start_69
    invoke-static {}, Lcom/amap/location/d/b/d;->d()Lcom/amap/location/d/b/c;

    move-result-object v8

    if-eqz v8, :cond_ae

    .line 13
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "csid"

    .line 14
    invoke-virtual {v7}, Lcom/amap/location/protocol/LocationRequest;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "loc"

    .line 15
    invoke-virtual {v1, v5}, Lcom/amap/location/common/model/AmapLoc;->toJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "request"

    .line 16
    invoke-virtual {v7}, Lcom/amap/location/protocol/LocationRequest;->i()Lcom/amap/location/protocol/b/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/amap/location/protocol/b/b;->b()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "UTF-8"

    .line 18
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    .line 19
    invoke-static {v9, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-interface {v8, v6}, Lcom/amap/location/d/b/c;->a(Ljava/lang/String;)V

    .line 21
    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v6}, Lcom/amap/location/d/h;->n(Lcom/amap/location/d/h;)I
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_a9} :catch_aa

    goto :goto_ae

    :catch_aa
    move-exception v6

    .line 22
    invoke-static {v6}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_ae
    :goto_ae
    if-eqz v1, :cond_101

    .line 23
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->getRdesc()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v8, "85"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ef

    .line 25
    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/32 v10, 0xea60

    add-long/2addr v8, v10

    invoke-static {v6, v8, v9}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;J)J

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "enter passtive decelerate\uff1a"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v8}, Lcom/amap/location/d/h;->o(Lcom/amap/location/d/h;)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v8, 0x186fd

    invoke-static {v6, v8}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 28
    :cond_ef
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->getProvider()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_101

    .line 29
    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v8, 0x18704

    invoke-static {v6, v8}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    :cond_101
    if-eqz v1, :cond_1e8

    .line 30
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v6

    if-eqz v6, :cond_1e8

    .line 31
    iget-object v6, p0, Lcom/amap/location/d/h$b;->b:Lcom/amap/location/d/h$a;

    invoke-virtual {v6}, Lcom/amap/location/d/h$a;->b()V

    .line 32
    invoke-virtual {p1}, Lcom/amap/location/protocol/d/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11f

    .line 33
    invoke-virtual {p1}, Lcom/amap/location/protocol/d/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/location/common/model/AmapLoc;->setServerTraceId(Ljava/lang/String;)V

    .line 34
    :cond_11f
    invoke-virtual {v1, v4}, Lcom/amap/location/common/model/AmapLoc;->setIsLast(Z)V

    .line 35
    iget-object p1, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v6, p1, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-nez v6, :cond_131

    invoke-virtual {p1}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result p1

    if-lez p1, :cond_12f

    goto :goto_131

    :cond_12f
    const/4 p1, 0x0

    goto :goto_132

    :cond_131
    :goto_131
    const/4 p1, 0x1

    .line 36
    :goto_132
    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v6}, Lcom/amap/location/d/h;->p(Lcom/amap/location/d/h;)Z

    move-result v6

    if-eqz v6, :cond_145

    if-nez p1, :cond_14d

    .line 37
    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v8, 0x1877e

    invoke-static {v6, v8}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    goto :goto_14d

    .line 38
    :cond_145
    iget-object v6, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v8, 0x1877d

    invoke-static {v6, v8}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    :cond_14d
    :goto_14d
    if-nez p1, :cond_154

    const-string p1, "result cell only"

    .line 39
    invoke-virtual {p0, p1}, Lcom/amap/location/d/h$b;->a(Ljava/lang/String;)V

    .line 40
    :cond_154
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v6, 0x18707

    invoke-static {p1, v6}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "locing-onlineloc report\uff1a"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/amap/location/common/e/b;->a(Lcom/amap/location/common/model/AmapLoc;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->q(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p1

    if-nez p1, :cond_182

    .line 43
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1, v7, v1, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    goto :goto_197

    .line 44
    :cond_182
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->q(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/amap/location/common/f/d;->a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/AmapLoc;)F

    move-result p1

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_198

    .line 45
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1, v7, v1, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    :goto_197
    const/4 v4, 0x1

    :cond_198
    if-eqz v4, :cond_1af

    .line 46
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object p1

    if-eqz p1, :cond_1af

    .line 47
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object p1

    invoke-virtual {v7}, Lcom/amap/location/protocol/LocationRequest;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)V

    .line 48
    :cond_1af
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;J)J

    .line 49
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->r(Lcom/amap/location/d/h;)Lcom/amap/location/e/a/c;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;)Z

    .line 50
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    new-instance v3, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v3, v1}, Lcom/amap/location/common/model/AmapLoc;-><init>(Lcom/amap/location/common/model/AmapLoc;)V

    invoke-static {p1, v3}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 51
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/FPS;

    .line 53
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->h(Lcom/amap/location/d/h;)Lcom/amap/location/d/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/d/d;->a()V

    .line 54
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1, v1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    goto :goto_20c

    .line 55
    :cond_1e8
    invoke-direct {p0, v7, v0}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/FPS;)V

    .line 56
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_204

    .line 58
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v0, 0x18705

    invoke-static {p1, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    goto :goto_20c

    .line 59
    :cond_204
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v0, 0x18770

    invoke-static {p1, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    :goto_20c
    if-eqz v1, :cond_43e

    .line 60
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/amap/location/d/d/c;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_43e

    .line 62
    :cond_217
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/location/protocol/LocationRequest;

    .line 63
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    if-eqz v0, :cond_43e

    if-eqz p1, :cond_22f

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    if-eq v0, p1, :cond_22f

    goto/16 :goto_43e

    .line 64
    :cond_22f
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->j(Lcom/amap/location/d/h;)I

    move-result p1

    if-nez p1, :cond_23f

    .line 65
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v0, 0x18703

    invoke-static {p1, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 66
    :cond_23f
    iget-object p1, p0, Lcom/amap/location/d/h$b;->b:Lcom/amap/location/d/h$a;

    invoke-virtual {p1}, Lcom/amap/location/d/h$a;->a()V

    .line 67
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->k(Lcom/amap/location/d/h;)Lcom/amap/location/d/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/d/d/a;->a()V

    .line 68
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->l(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/f;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/protocol/f;->a(Lcom/amap/location/protocol/LocationRequest;)V

    .line 69
    iget-object p1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;)Lcom/amap/location/protocol/LocationRequest;

    .line 72
    invoke-direct {p0, v0, p1}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/FPS;)V

    goto/16 :goto_43e

    .line 73
    :cond_276
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 74
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;

    move-result-object v0

    if-eqz v0, :cond_28a

    const-string p1, "locing-onrequest"

    .line 75
    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43e

    .line 76
    :cond_28a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/location/common/model/FPS;

    .line 77
    invoke-direct {p0}, Lcom/amap/location/d/h$b;->a()Z

    move-result v0

    const-string v6, " fps:"

    const-string v7, " cacheenable:"

    const-string v8, " offenable:"

    const-string v9, " querycache:"

    if-nez v0, :cond_3b8

    .line 78
    invoke-direct {p0, p1}, Lcom/amap/location/d/h$b;->d(Lcom/amap/location/common/model/FPS;)Z

    move-result v10

    if-eqz v10, :cond_2b6

    .line 79
    iget-object v11, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v11}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v11

    .line 80
    invoke-virtual {v11, v5}, Lcom/amap/location/common/model/AmapLoc;->setIsLast(Z)V

    .line 81
    iget-object v5, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v12, 0x1889e

    invoke-static {v5, v12}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    :goto_2b3
    const/4 v5, 0x0

    goto/16 :goto_326

    .line 82
    :cond_2b6
    iget-object v11, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v11}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v11

    iget-object v11, v11, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v11}, Lcom/amap/location/d/e;->a()Z

    move-result v11

    if-eqz v11, :cond_2ef

    iget-object v11, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v11}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v11

    if-eqz v11, :cond_2ef

    .line 83
    iget-object v11, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v11}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v11

    iget-object v12, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v12}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v12

    iget-object v12, v12, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-boolean v12, v12, Lcom/amap/location/d/c$a;->b:Z

    if-eqz v12, :cond_2e5

    iget-object v12, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v12}, Lcom/amap/location/d/h;->g(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v12

    goto :goto_2e6

    :cond_2e5
    move-object v12, v1

    :goto_2e6
    invoke-virtual {v11, p1, v5, v12}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;ZLcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v11

    .line 84
    invoke-direct {p0, v11}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v11

    goto :goto_2f0

    :cond_2ef
    move-object v11, v1

    :goto_2f0
    if-eqz v11, :cond_302

    .line 85
    invoke-virtual {v11}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v12

    if-nez v12, :cond_2f9

    goto :goto_302

    .line 86
    :cond_2f9
    iget-object v5, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v12, 0x1889f

    invoke-static {v5, v12}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    goto :goto_2b3

    .line 87
    :cond_302
    :goto_302
    iget-object v12, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v12}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v12

    iget-object v12, v12, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v12}, Lcom/amap/location/d/e;->b()Z

    move-result v12

    if-eqz v12, :cond_315

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/location/d/h$b;->c(Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v11

    goto :goto_316

    :cond_315
    const/4 v5, 0x0

    :goto_316
    if-eqz v11, :cond_326

    .line 89
    invoke-virtual {v11}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v12

    if-nez v12, :cond_326

    .line 90
    iget-object v12, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v13, 0x188a0

    invoke-static {v12, v13}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    :cond_326
    :goto_326
    if-eqz v11, :cond_3af

    .line 91
    invoke-virtual {v11}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v12

    if-eqz v12, :cond_3af

    if-nez v10, :cond_357

    .line 92
    invoke-virtual {v11, v4}, Lcom/amap/location/common/model/AmapLoc;->setIsLast(Z)V

    if-nez v5, :cond_349

    .line 93
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    new-instance v4, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v4, v11}, Lcom/amap/location/common/model/AmapLoc;-><init>(Lcom/amap/location/common/model/AmapLoc;)V

    invoke-static {v0, v4}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 94
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    goto :goto_34e

    .line 95
    :cond_349
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0, v11}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 96
    :goto_34e
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-virtual {p1}, Lcom/amap/location/common/model/FPS;->clone()Lcom/amap/location/common/model/FPS;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/FPS;

    .line 97
    :cond_357
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0, v1, v11, p1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    .line 98
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->h(Lcom/amap/location/d/h;)Lcom/amap/location/d/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/d;->a()V

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locing-noonline last:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 100
    invoke-static {v1}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v1

    iget-object v1, v1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v1}, Lcom/amap/location/d/e;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 101
    invoke-static {v1}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v1

    iget-object v1, v1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v1}, Lcom/amap/location/d/e;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/FPS;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43e

    .line 103
    :cond_3af
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v2, 0x188a1

    invoke-static {v1, v2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    goto :goto_3c1

    .line 104
    :cond_3b8
    iget-object v1, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    const v2, 0x1889d

    invoke-static {v1, v2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    const/4 v5, 0x0

    .line 105
    :goto_3c1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "locing-online force:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 106
    invoke-static {v2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v2}, Lcom/amap/location/d/e;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    .line 107
    invoke-static {v2}, Lcom/amap/location/d/h;->e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v2}, Lcom/amap/location/d/e;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " lasttime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v2}, Lcom/amap/location/d/h;->i(Lcom/amap/location/d/h;)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/FPS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lcom/amap/location/common/model/FPS;->clone()Lcom/amap/location/common/model/FPS;

    move-result-object v1

    invoke-direct {p0, v1, v4, v5}, Lcom/amap/location/d/h$b;->a(Lcom/amap/location/common/model/FPS;ZZ)V

    if-eqz v0, :cond_43e

    .line 110
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v0

    if-eqz v0, :cond_43e

    .line 111
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;)V

    goto :goto_43e

    .line 112
    :cond_432
    iget-object v0, p0, Lcom/amap/location/d/h$b;->a:Lcom/amap/location/d/h;

    invoke-static {v0, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 113
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/location/common/model/FPS;

    invoke-direct {p0, p1}, Lcom/amap/location/d/h$b;->b(Lcom/amap/location/common/model/FPS;)V

    :cond_43e
    :goto_43e
    return-void
.end method

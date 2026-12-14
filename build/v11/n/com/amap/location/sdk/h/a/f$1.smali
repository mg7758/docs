.class public Lcom/amap/location/sdk/h/a/f$1;
.super Ljava/lang/Object;
.source "NetworkLocationProvider.java"

# interfaces
.implements Lcom/amap/location/d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/f;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V
    .registers 13

    .line 1
    iget-object p2, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {p2}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f;)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f;J)J

    return-void

    :cond_12
    if-eqz p1, :cond_ce

    .line 3
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result p2

    if-nez p2, :cond_1c

    goto/16 :goto_ce

    :cond_1c
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/f;->c(Lcom/amap/location/sdk/h/a/f;)Z

    move-result v1

    if-nez v1, :cond_a8

    .line 6
    invoke-static {p1}, Lcom/amap/location/common/model/AmapLoc;->getLocType(Lcom/amap/location/common/model/AmapLoc;)I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v2

    .line 8
    iget-object v4, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {v4}, Lcom/amap/location/sdk/h/a/f;->d(Lcom/amap/location/sdk/h/a/f;)Lcom/amap/location/c/a;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/amap/location/c/a;->a(Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v4

    const-string v5, "netloc"

    const/4 v6, 0x1

    if-eqz v4, :cond_6a

    .line 9
    invoke-virtual {v4}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-eqz v9, :cond_6a

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[filter]"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/amap/location/common/e/b;->a(Lcom/amap/location/common/model/AmapLoc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4, v6}, Lcom/amap/location/common/model/AmapLoc;->setIsLast(Z)V

    const p1, 0x18787

    .line 12
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    const/4 p2, 0x1

    :cond_6a
    if-nez v4, :cond_a7

    if-eq v1, v6, :cond_95

    const/4 p1, 0x2

    const/16 p2, 0x6b

    if-eq v1, p1, :cond_8b

    const/4 p1, 0x3

    if-eq v1, p1, :cond_81

    const/4 p1, 0x4

    if-eq v1, p1, :cond_7a

    goto :goto_9a

    :cond_7a
    const p1, 0x186cc

    .line 13
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_9a

    :cond_81
    const p1, 0x186d0

    .line 14
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 15
    invoke-static {p2}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_9a

    :cond_8b
    const p1, 0x186ca

    .line 16
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 17
    invoke-static {p2}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_9a

    :cond_95
    const/16 p1, 0x6c

    .line 18
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    :goto_9a
    const-string p1, "filter netloc and return null"

    .line 19
    invoke-static {v5, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    const-string p2, "filtered"

    invoke-static {p1, p2}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f;Ljava/lang/String;)V

    return-void

    :cond_a7
    move-object p1, v4

    .line 21
    :cond_a8
    invoke-static {p1, p2}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/common/model/AmapLoc;Z)Landroid/location/Location;

    move-result-object p2

    .line 22
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v1, p2}, Lcom/amap/location/sdk/h/a/c;->a(Landroid/location/Location;)V

    .line 23
    iget-object p2, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {p2, p1}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f;Lcom/amap/location/common/model/AmapLoc;)Z

    move-result p2

    if-nez p2, :cond_c3

    const p2, 0x186a4

    .line 24
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/c;->a(Lcom/amap/location/common/model/AmapLoc;)[B

    move-result-object v1

    invoke-static {p2, v1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    .line 25
    :cond_c3
    iget-object p2, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {p2, p1}, Lcom/amap/location/sdk/h/a/f;->b(Lcom/amap/location/sdk/h/a/f;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    .line 26
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {p1, v0}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_ce
    :goto_ce
    iget-object p2, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    invoke-static {p2}, Lcom/amap/location/sdk/h/a/f;->b(Lcom/amap/location/sdk/h/a/f;)Lcom/amap/location/sdk/h/a/f$a;

    move-result-object p2

    if-eqz p2, :cond_d9

    .line 28
    invoke-interface {p2, p1}, Lcom/amap/location/sdk/h/a/f$a;->a(Lcom/amap/location/common/model/AmapLoc;)V

    .line 29
    :cond_d9
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f$1;->a:Lcom/amap/location/sdk/h/a/f;

    const-string p2, "null"

    invoke-static {p1, p2}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f;Ljava/lang/String;)V

    return-void
.end method

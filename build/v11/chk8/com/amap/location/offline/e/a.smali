.class public Lcom/amap/location/offline/e/a;
.super Ljava/lang/Object;
.source "EncryptUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/e/a$a;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:Lcom/amap/location/offline/e/a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/offline/e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/offline/e/a$a;-><init>(Lcom/amap/location/offline/e/a$1;)V

    sput-object v0, Lcom/amap/location/offline/e/a;->b:Lcom/amap/location/offline/e/a$a;

    return-void
.end method

.method public static synthetic a(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/amap/location/offline/e/a;->c(I)I

    move-result p0

    return p0
.end method

.method public static a(J)J
    .registers 2

    .line 28
    invoke-static {p0, p1}, Lcom/amap/location/common/f/i;->a(J)Ljava/lang/String;

    move-result-object p0

    .line 29
    :try_start_4
    invoke-static {p0}, Lcom/amap/location/security/Core;->encMac(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_9

    return-wide p0

    :catchall_9
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static a(Ljava/lang/String;)J
    .registers 3

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 26
    :try_start_6
    invoke-static {p0}, Lcom/amap/location/security/Core;->encMac(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p0

    .line 27
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_f
    const-wide/16 v0, -0x1

    :goto_11
    return-wide v0
.end method

.method public static a(Lcom/amap/location/common/model/CellStatus;)Ljava/lang/String;
    .registers 9

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object p0, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/common/model/CellState;

    .line 5
    iget-boolean v4, v3, Lcom/amap/location/common/model/CellState;->registered:Z

    if-eqz v4, :cond_15

    iget v4, v3, Lcom/amap/location/common/model/CellState;->type:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_15

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v5, v4

    .line 7
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/offline/d;->f()I

    move-result v4

    if-ge v5, v4, :cond_48

    invoke-static {v3}, Lcom/amap/location/offline/e/a;->a(Lcom/amap/location/common/model/CellState;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 10
    :cond_50
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cell age:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    sget v3, Lcom/amap/location/offline/e/a;->a:I

    const/4 v4, 0x5

    if-ge v3, v4, :cond_80

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_80

    .line 12
    sget v2, Lcom/amap/location/offline/e/a;->a:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/amap/location/offline/e/a;->a:I

    const v2, 0x18789

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {v2, p0}, Lcom/amap/location/offline/d/a;->a(I[B)V

    :cond_80
    const/4 p0, 0x0

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_93

    .line 15
    sget-object p0, Lcom/amap/location/offline/e/a;->b:Lcom/amap/location/offline/e/a$a;

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    .line 16
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/location/common/model/CellState;

    :cond_93
    if-eqz p0, :cond_ff

    .line 17
    iget v1, p0, Lcom/amap/location/common/model/CellState;->type:I

    const/4 v2, 0x2

    const-string v3, ":"

    if-ne v1, v2, :cond_c7

    iget v1, p0, Lcom/amap/location/common/model/CellState;->sid:I

    iget v2, p0, Lcom/amap/location/common/model/CellState;->nid:I

    iget v4, p0, Lcom/amap/location/common/model/CellState;->bid:I

    invoke-static {v1, v2, v4}, Lcom/amap/location/common/f/i;->a(III)Z

    move-result v1

    if-eqz v1, :cond_c7

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/amap/location/common/model/CellState;->sid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/common/model/CellState;->nid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/amap/location/common/model/CellState;->bid:I

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_ff

    .line 20
    :cond_c7
    iget v1, p0, Lcom/amap/location/common/model/CellState;->type:I

    if-eqz v1, :cond_ff

    iget v1, p0, Lcom/amap/location/common/model/CellState;->mcc:I

    iget v2, p0, Lcom/amap/location/common/model/CellState;->mnc:I

    iget v4, p0, Lcom/amap/location/common/model/CellState;->lac:I

    iget v5, p0, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-static {v1, v2, v4, v5}, Lcom/amap/location/common/f/i;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_ff

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/common/model/CellState;->lac:I

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_ff
    :goto_ff
    return-object v0
.end method

.method public static a(Lcom/amap/location/common/model/CellState;)Z
    .registers 5

    if-eqz p0, :cond_28

    .line 23
    iget v0, p0, Lcom/amap/location/common/model/CellState;->type:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_15

    iget v0, p0, Lcom/amap/location/common/model/CellState;->sid:I

    iget v1, p0, Lcom/amap/location/common/model/CellState;->nid:I

    iget v3, p0, Lcom/amap/location/common/model/CellState;->bid:I

    invoke-static {v0, v1, v3}, Lcom/amap/location/common/f/i;->a(III)Z

    move-result v0

    if-eqz v0, :cond_15

    return v2

    .line 24
    :cond_15
    iget v0, p0, Lcom/amap/location/common/model/CellState;->type:I

    if-eqz v0, :cond_28

    iget v0, p0, Lcom/amap/location/common/model/CellState;->mcc:I

    iget v1, p0, Lcom/amap/location/common/model/CellState;->mnc:I

    iget v3, p0, Lcom/amap/location/common/model/CellState;->lac:I

    iget p0, p0, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-static {v0, v1, v3, p0}, Lcom/amap/location/common/f/i;->a(IIII)Z

    move-result p0

    if-eqz p0, :cond_28

    return v2

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/amap/location/offline/e/a;->d(I)I

    move-result p0

    return p0
.end method

.method public static c(I)I
    .registers 2

    const/16 v0, 0x63

    if-ne p0, v0, :cond_6

    const/16 p0, -0x3e7

    :cond_6
    return p0
.end method

.method public static d(I)I
    .registers 5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_13

    if-eq p0, v2, :cond_11

    if-eq p0, v1, :cond_f

    if-eq p0, v0, :cond_d

    goto :goto_14

    :cond_d
    const/4 p0, 0x3

    goto :goto_14

    :cond_f
    const/4 p0, 0x4

    goto :goto_14

    :cond_11
    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x2

    :goto_14
    return p0
.end method

.class public Lcom/amap/location/protocol/e/e;
.super Ljava/lang/Object;
.source "RequestDataBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/protocol/e/e$a;
    }
.end annotation


# static fields
.field public static volatile b:Z = true

.field public static c:Lcom/amap/location/protocol/e/e$a;

.field public static d:Ljava/lang/String;


# instance fields
.field public a:Lcom/amap/location/protocol/e/d;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/protocol/e/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/protocol/e/e$a;-><init>(Lcom/amap/location/protocol/e/e$1;)V

    sput-object v0, Lcom/amap/location/protocol/e/e;->c:Lcom/amap/location/protocol/e/e$a;

    .line 2
    sput-object v1, Lcom/amap/location/protocol/e/e;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/protocol/e/d;

    invoke-direct {v0}, Lcom/amap/location/protocol/e/d;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    return-void
.end method

.method public static a(II)B
    .registers 3

    const/16 v0, 0x7f

    if-gt p0, v0, :cond_8

    const/16 v0, -0x80

    if-ge p0, v0, :cond_9

    :cond_8
    move p0, p1

    :cond_9
    int-to-byte p0, p0

    return p0
.end method

.method public static a(I)I
    .registers 2

    if-gez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const v0, 0xffff

    if-le p0, v0, :cond_a

    return v0

    :cond_a
    return p0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/location/common/model/FPS;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZ)Lcom/amap/location/protocol/b/b;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/location/common/model/FPS;",
            "[B",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZIZ)",
            "Lcom/amap/location/protocol/b/b;"
        }
    .end annotation

    .line 1
    new-instance p6, Lcom/amap/location/protocol/b/b;

    invoke-direct {p6}, Lcom/amap/location/protocol/b/b;-><init>()V

    const/4 v0, 0x0

    if-eqz p7, :cond_a

    const/4 p7, 0x1

    goto :goto_b

    :cond_a
    const/4 p7, 0x0

    :goto_b
    if-nez p8, :cond_f

    or-int/lit8 p7, p7, 0x2

    .line 2
    :cond_f
    iput p7, p6, Lcom/amap/location/protocol/b/b;->a:I

    .line 3
    sget-object p7, Lcom/amap/location/protocol/b/a;->b:Ljava/lang/String;

    iput-object p7, p6, Lcom/amap/location/protocol/b/b;->b:Ljava/lang/String;

    .line 4
    sget-object p7, Lcom/amap/location/protocol/b/a;->c:Ljava/lang/String;

    iput-object p7, p6, Lcom/amap/location/protocol/b/b;->c:Ljava/lang/String;

    .line 5
    sget-object p7, Lcom/amap/location/protocol/b/a;->d:Ljava/lang/String;

    iput-object p7, p6, Lcom/amap/location/protocol/b/b;->d:Ljava/lang/String;

    const/4 p7, 0x0

    .line 6
    iput-object p7, p6, Lcom/amap/location/protocol/b/b;->e:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/amap/location/protocol/e/b;->a()Ljava/lang/String;

    move-result-object p8

    iput-object p8, p6, Lcom/amap/location/protocol/b/b;->f:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/amap/location/protocol/e/b;->b()Ljava/lang/String;

    move-result-object p8

    iput-object p8, p6, Lcom/amap/location/protocol/b/b;->g:Ljava/lang/String;

    .line 9
    iput-object p7, p6, Lcom/amap/location/protocol/b/b;->h:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/amap/location/protocol/e/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p8

    iput-object p8, p6, Lcom/amap/location/protocol/b/b;->i:Ljava/lang/String;

    .line 11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p8

    if-nez p8, :cond_52

    .line 12
    new-instance p8, Ljava/lang/StringBuilder;

    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p6, Lcom/amap/location/protocol/b/b;->i:Ljava/lang/String;

    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->i:Ljava/lang/String;

    .line 13
    :cond_52
    sget-boolean p4, Lcom/amap/location/protocol/e/e;->b:Z

    if-eqz p4, :cond_5f

    .line 14
    invoke-static {p0}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->j:Ljava/lang/String;

    .line 15
    sput-boolean v0, Lcom/amap/location/protocol/e/e;->b:Z

    goto :goto_65

    .line 16
    :cond_5f
    invoke-static {p0}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->j:Ljava/lang/String;

    .line 17
    :goto_65
    invoke-static {p0}, Lcom/amap/location/common/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->k:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/amap/location/common/a;->f()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->B:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 19
    iput-wide v1, p6, Lcom/amap/location/protocol/b/b;->l:J

    .line 20
    sget-object p4, Lcom/amap/location/protocol/b/a;->e:Ljava/lang/String;

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->m:Ljava/lang/String;

    .line 21
    sget-object p4, Lcom/amap/location/protocol/b/a;->f:Ljava/lang/String;

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->n:Ljava/lang/String;

    .line 22
    iput-object p5, p6, Lcom/amap/location/protocol/b/b;->o:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p6, Lcom/amap/location/protocol/b/b;->p:Ljava/lang/String;

    .line 24
    invoke-static {p0}, Lcom/amap/location/protocol/e/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p6, Lcom/amap/location/protocol/b/b;->q:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/amap/location/protocol/e/b;->c()I

    move-result p0

    int-to-byte p0, p0

    iput-byte p0, p6, Lcom/amap/location/protocol/b/b;->r:B

    .line 26
    iput-byte v0, p6, Lcom/amap/location/protocol/b/b;->s:B

    .line 27
    iput-object p1, p6, Lcom/amap/location/protocol/b/b;->t:Lcom/amap/location/common/model/FPS;

    .line 28
    iget-object p0, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    if-eqz p0, :cond_a9

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iget-object p0, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-wide p0, p0, Lcom/amap/location/common/model/WifiStatus;->updateTime:J

    sub-long/2addr p4, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr p4, p0

    long-to-int p0, p4

    iput p0, p6, Lcom/amap/location/protocol/b/b;->u:I

    .line 30
    :cond_a9
    invoke-static {}, Lcom/amap/location/protocol/a/a;->a()Lcom/amap/location/protocol/a/a;

    move-result-object p0

    invoke-virtual {p0, p10}, Lcom/amap/location/protocol/a/a;->a(I)Ljava/util/List;

    move-result-object p0

    iput-object p0, p6, Lcom/amap/location/protocol/b/b;->v:Ljava/util/List;

    .line 31
    iput-object p7, p6, Lcom/amap/location/protocol/b/b;->w:Ljava/lang/String;

    .line 32
    sget-object p0, Lcom/amap/location/common/model/AmapLoc;->sCxtFromServer:Ljava/lang/String;

    iput-object p0, p6, Lcom/amap/location/protocol/b/b;->x:Ljava/lang/String;

    .line 33
    iput-object p7, p6, Lcom/amap/location/protocol/b/b;->y:[B

    if-eqz p9, :cond_bf

    .line 34
    iput-object p2, p6, Lcom/amap/location/protocol/b/b;->z:[B

    .line 35
    :cond_bf
    iput-object p3, p6, Lcom/amap/location/protocol/b/b;->A:Ljava/util/List;

    if-eqz p11, :cond_cb

    .line 36
    invoke-static {}, Lcom/amap/location/protocol/a/a;->a()Lcom/amap/location/protocol/a/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/location/protocol/a/a;->b()Ljava/lang/String;

    move-result-object p7

    :cond_cb
    sput-object p7, Lcom/amap/location/protocol/e/e;->d:Ljava/lang/String;

    return-object p6
.end method

.method public static a(Ljava/lang/String;ZI)Ljava/lang/String;
    .registers 4

    .line 209
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz p1, :cond_25

    const-string p1, "*"

    const-string v0, "."

    .line 210
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :try_start_10
    const-string p1, "UTF-8"

    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    const/16 v0, 0x20

    if-lt p1, v0, :cond_2c

    .line 212
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1f} :catch_20

    goto :goto_2c

    .line 213
    :catch_20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2c

    .line 214
    :cond_25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2c

    :cond_2a
    const-string p0, "unkwn"

    :cond_2c
    :goto_2c
    return-object p0
.end method

.method private a(Lcom/amap/location/common/model/CellStatus;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x7f

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x0

    const/16 v9, 0x63

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v1, :cond_148

    .line 123
    iget v13, v1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    if-eqz v13, :cond_148

    .line 124
    invoke-static {v13, v11}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v13

    .line 125
    iget-object v14, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v14, v13}, Lcom/amap/location/protocol/e/d;->a(B)V

    and-int/lit8 v14, v13, 0x1

    if-eqz v14, :cond_df

    .line 126
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v14, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v14, v14, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 127
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v14, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v14, v14, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 128
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v14, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v14, v14, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 129
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v14, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v14, v14, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v13, v14, v10}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 130
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v14, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v14, v14, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v14, v9}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v14

    invoke-virtual {v13, v14}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 131
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget-wide v13, v13, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v15, v13, v7

    if-gez v15, :cond_61

    const/4 v14, 0x0

    goto :goto_65

    :cond_61
    sub-long v13, v2, v13

    .line 132
    div-long/2addr v13, v5

    long-to-int v14, v13

    .line 133
    :goto_65
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v14}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v14

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 134
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    if-eqz v13, :cond_d8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_d8

    .line 135
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 136
    iget-object v14, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v15, v13

    invoke-virtual {v14, v15}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 137
    iget-object v14, v1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_8f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_146

    if-ge v15, v13, :cond_146

    .line 138
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/amap/location/common/model/CellState;

    .line 139
    iget-object v11, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v5, v4, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v11, v5, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 140
    iget-object v5, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v6, v4, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v5, v6, v10}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 141
    iget-object v5, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v6, v4, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v6, v9}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 142
    iget-wide v4, v4, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v6, v4, v7

    if-gez v6, :cond_c0

    const/4 v5, 0x0

    goto :goto_c7

    :cond_c0
    sub-long v4, v2, v4

    const-wide/16 v18, 0x3e8

    .line 143
    div-long v4, v4, v18

    long-to-int v5, v4

    .line 144
    :goto_c7
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v5}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v5

    invoke-virtual {v4, v5, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0x7f

    const-wide/16 v5, 0x3e8

    const/4 v11, 0x0

    goto :goto_8f

    .line 145
    :cond_d8
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(B)V

    goto :goto_14e

    :cond_df
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_146

    .line 146
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v5, v5, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v4, v5, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 147
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v5, v5, Lcom/amap/location/common/model/CellState;->sid:I

    invoke-virtual {v4, v5, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 148
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v5, v5, Lcom/amap/location/common/model/CellState;->nid:I

    invoke-virtual {v4, v5, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 149
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v5, v5, Lcom/amap/location/common/model/CellState;->bid:I

    invoke-virtual {v4, v5, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 150
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v5, v5, Lcom/amap/location/common/model/CellState;->longitude:I

    invoke-virtual {v4, v5, v10}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 151
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v5, v5, Lcom/amap/location/common/model/CellState;->latitude:I

    invoke-virtual {v4, v5, v10}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 152
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v5, v5, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v5, v9}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 153
    iget-object v4, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget-wide v4, v4, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v6, v4, v7

    if-gez v6, :cond_130

    const/4 v5, 0x0

    goto :goto_136

    :cond_130
    sub-long v4, v2, v4

    const-wide/16 v13, 0x3e8

    .line 154
    div-long/2addr v4, v13

    long-to-int v5, v4

    .line 155
    :goto_136
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v5}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v5

    invoke-virtual {v4, v5, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 156
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(B)V

    goto :goto_14e

    :cond_146
    const/4 v5, 0x0

    goto :goto_14e

    :cond_148
    const/4 v5, 0x0

    .line 157
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(B)V

    :goto_14e
    const/4 v4, 0x1

    if-eqz v1, :cond_170

    .line 158
    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->networkOperator:Ljava/lang/String;

    if-eqz v5, :cond_170

    iget v6, v1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_170

    :try_start_15b
    const-string v6, "UTF-8"

    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 160
    iget-object v6, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/16 v11, 0x3c

    invoke-virtual {v6, v5, v11, v4}, Lcom/amap/location/protocol/e/d;->a([BII)V
    :try_end_168
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_168} :catch_169

    goto :goto_176

    .line 161
    :catch_169
    iget-object v5, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/amap/location/protocol/e/d;->a(B)V

    goto :goto_176

    :cond_170
    const/4 v6, 0x0

    .line 162
    iget-object v5, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v5, v6}, Lcom/amap/location/protocol/e/d;->a(B)V

    :goto_176
    if-eqz v1, :cond_25d

    .line 163
    iget v5, v1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_25d

    .line 164
    iget-object v5, v1, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x7f

    .line 165
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 166
    iget-object v6, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v11, v5

    invoke-virtual {v6, v11}, Lcom/amap/location/protocol/e/d;->a(B)V

    const/4 v6, 0x0

    :goto_190
    if-ge v6, v5, :cond_263

    .line 167
    iget-object v11, v1, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/amap/location/common/model/CellState;

    .line 168
    iget v13, v11, Lcom/amap/location/common/model/CellState;->type:I

    .line 169
    iget-boolean v14, v11, Lcom/amap/location/common/model/CellState;->registered:Z

    if-eqz v14, :cond_1a2

    or-int/lit8 v13, v13, 0x8

    .line 170
    :cond_1a2
    iget v14, v11, Lcom/amap/location/common/model/CellState;->type:I

    const/4 v15, 0x3

    if-eq v14, v4, :cond_205

    if-eq v14, v12, :cond_1b1

    if-eq v14, v15, :cond_205

    if-eq v14, v10, :cond_205

    :goto_1ad
    const-wide/16 v17, 0x3e8

    goto/16 :goto_259

    .line 171
    :cond_1b1
    iget-object v14, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v13, v13

    invoke-virtual {v14, v13}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 172
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 173
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->sid:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 174
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->nid:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 175
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->bid:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 176
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->longitude:I

    invoke-virtual {v13, v14, v10}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 177
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->latitude:I

    invoke-virtual {v13, v14, v10}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 178
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v14, v9}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v14

    invoke-virtual {v13, v14}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 179
    iget-wide v13, v11, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v11, v13, v7

    if-gez v11, :cond_1f4

    const/4 v11, 0x0

    goto :goto_1fb

    :cond_1f4
    sub-long v13, v2, v13

    const-wide/16 v17, 0x3e8

    .line 180
    div-long v13, v13, v17

    long-to-int v11, v13

    .line 181
    :goto_1fb
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v11}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v11

    invoke-virtual {v13, v11, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    goto :goto_1ad

    .line 182
    :cond_205
    iget-object v14, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v13, v13

    invoke-virtual {v14, v13}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 183
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 184
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 185
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 186
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v13, v14, v10}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 187
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v14, v11, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v14, v9}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v14

    invoke-virtual {v13, v14}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 188
    iget-wide v13, v11, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v17, v13, v7

    if-gez v17, :cond_23c

    const/4 v14, 0x0

    const-wide/16 v17, 0x3e8

    goto :goto_243

    :cond_23c
    sub-long v13, v2, v13

    const-wide/16 v17, 0x3e8

    .line 189
    div-long v13, v13, v17

    long-to-int v14, v13

    .line 190
    :goto_243
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v14}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v14

    invoke-virtual {v13, v14, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 191
    iget v13, v11, Lcom/amap/location/common/model/CellState;->type:I

    if-eq v13, v15, :cond_252

    if-ne v13, v10, :cond_259

    .line 192
    :cond_252
    iget-object v13, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-short v11, v11, Lcom/amap/location/common/model/CellState;->pci:S

    invoke-virtual {v13, v11, v12}, Lcom/amap/location/protocol/e/d;->a(II)V

    :cond_259
    :goto_259
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_190

    .line 193
    :cond_25d
    iget-object v1, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/location/protocol/e/d;->a(B)V

    :cond_263
    return-void
.end method

.method private a(Lcom/amap/location/common/model/WifiStatus;I)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_13

    .line 98
    iget-object v6, v1, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v6, :cond_13

    .line 99
    iget-wide v6, v6, Lcom/amap/location/common/model/WiFi;->mac:J

    goto :goto_14

    :cond_13
    move-wide v6, v4

    :goto_14
    const-wide/16 v8, 0x3e8

    const/16 v10, -0x71

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    cmp-long v14, v6, v4

    if-nez v14, :cond_25

    .line 100
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v4, v11}, Lcom/amap/location/protocol/e/d;->a(B)V

    goto :goto_56

    .line 101
    :cond_25
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v4, v12}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 102
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v4, v6, v7}, Lcom/amap/location/protocol/e/d;->a(J)V

    .line 103
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget-object v5, v5, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 104
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v5, v1, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget v5, v5, Lcom/amap/location/common/model/WiFi;->rssi:I

    invoke-static {v5, v10}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 105
    iget-object v4, v1, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget-wide v4, v4, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    sub-long v4, v2, v4

    div-long/2addr v4, v8

    long-to-int v5, v4

    .line 106
    iget-object v4, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v5}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v5

    invoke-virtual {v4, v5, v13}, Lcom/amap/location/protocol/e/d;->a(II)V

    :goto_56
    if-eqz v1, :cond_cd

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_cd

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_cd

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v1

    .line 110
    sget-object v4, Lcom/amap/location/protocol/e/e;->c:Lcom/amap/location/protocol/e/e$a;

    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/16 v4, 0x19

    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 112
    iget-object v5, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v6, v4

    invoke-virtual {v5, v6}, Lcom/amap/location/protocol/e/d;->a(B)V

    :goto_81
    if-ge v11, v4, :cond_c3

    .line 113
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/common/model/WiFi;

    .line 114
    iget-object v6, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-wide v14, v5, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-virtual {v6, v14, v15}, Lcom/amap/location/protocol/e/d;->a(J)V

    .line 115
    iget-object v6, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v7, v5, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    invoke-static {v7, v12, v11}, Lcom/amap/location/protocol/e/e;->a(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 116
    iget-object v6, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v7, v5, Lcom/amap/location/common/model/WiFi;->rssi:I

    invoke-static {v7, v10}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v7

    invoke-virtual {v6, v7}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 117
    iget-wide v6, v5, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    sub-long v6, v2, v6

    div-long/2addr v6, v8

    long-to-int v7, v6

    .line 118
    iget-object v6, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v7}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v7

    invoke-virtual {v6, v7, v13}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 119
    iget-object v6, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v5, v5, Lcom/amap/location/common/model/WiFi;->frequency:I

    invoke-static {v5}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v5

    invoke-virtual {v6, v5, v13}, Lcom/amap/location/protocol/e/d;->a(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_81

    .line 120
    :cond_c3
    iget-object v1, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static/range {p2 .. p2}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v2

    invoke-virtual {v1, v2, v13}, Lcom/amap/location/protocol/e/d;->a(II)V

    goto :goto_d2

    .line 121
    :cond_cd
    iget-object v1, v0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v1, v11}, Lcom/amap/location/protocol/e/d;->a(B)V

    :goto_d2
    return-void
.end method

.method private a(Ljava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/AmapLoc;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_91

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 195
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x7f

    .line 196
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 197
    iget-object v4, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v5, v3

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(B)V

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_96

    .line 198
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/common/model/AmapLoc;

    const/4 v6, 0x4

    .line 199
    :try_start_21
    iget-object v7, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v8

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Lcom/amap/location/security/Core;->ce(DI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8, v6}, Lcom/amap/location/protocol/e/d;->a(II)V
    :try_end_33
    .catchall {:try_start_21 .. :try_end_33} :catchall_34

    goto :goto_39

    .line 200
    :catchall_34
    iget-object v7, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v7, v0, v6}, Lcom/amap/location/protocol/e/d;->a(II)V

    :goto_39
    const/4 v7, 0x2

    .line 201
    :try_start_3a
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v9

    invoke-static {v9, v10, v7}, Lcom/amap/location/security/Core;->ce(DI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9, v6}, Lcom/amap/location/protocol/e/d;->a(II)V
    :try_end_4b
    .catchall {:try_start_3a .. :try_end_4b} :catchall_4c

    goto :goto_51

    .line 202
    :catchall_4c
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v8, v0, v6}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 203
    :goto_51
    iget-object v6, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v8

    invoke-virtual {v6, v8, v7}, Lcom/amap/location/protocol/e/d;->a(II)V

    const/16 v6, -0x64

    .line 204
    :try_start_64
    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 205
    iget-object v9, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-static {v8, v6}, Lcom/amap/location/protocol/e/e;->a(II)B

    move-result v8

    invoke-virtual {v9, v8}, Lcom/amap/location/protocol/e/d;->a(B)V
    :try_end_75
    .catch Ljava/lang/NumberFormatException; {:try_start_64 .. :try_end_75} :catch_76

    goto :goto_7b

    .line 206
    :catch_76
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v8, v6}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 207
    :goto_7b
    iget-object v6, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v8

    sub-long v8, v1, v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    long-to-int v5, v8

    invoke-static {v5}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v5

    invoke-virtual {v6, v5, v7}, Lcom/amap/location/protocol/e/d;->a(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 208
    :cond_91
    iget-object p1, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {p1, v0}, Lcom/amap/location/protocol/e/d;->a(B)V

    :cond_96
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 2

    .line 215
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    .line 216
    :try_start_7
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_c

    goto :goto_d

    :catch_c
    :cond_c
    const/4 p0, 0x0

    :goto_d
    return-object p0
.end method

.method private b(I)I
    .registers 3

    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private b(Ljava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_97

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_97

    .line 2
    invoke-static {}, Lcom/amap/location/protocol/e/g;->a()J

    move-result-wide v1

    const/16 v3, 0x7f

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 4
    iget-object v4, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v5, v3

    invoke-virtual {v4, v5}, Lcom/amap/location/protocol/e/d;->a(B)V

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_9c

    .line 5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/common/model/HisLocation;

    const/4 v6, 0x2

    .line 6
    :try_start_27
    iget-object v7, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-wide v8, v5, Lcom/amap/location/common/model/HisLocation;->time:J

    sub-long v8, v1, v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    long-to-int v9, v8

    invoke-static {v9}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v8

    invoke-virtual {v7, v8, v6}, Lcom/amap/location/protocol/e/d;->a(II)V
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_39

    goto :goto_3e

    .line 7
    :catchall_39
    iget-object v7, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v7, v0, v6}, Lcom/amap/location/protocol/e/d;->a(II)V

    :goto_3e
    const/4 v7, 0x4

    .line 8
    :try_start_3f
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v9, v5, Lcom/amap/location/common/model/HisLocation;->lon:I

    invoke-virtual {v8, v9, v7}, Lcom/amap/location/protocol/e/d;->a(II)V
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_47

    goto :goto_4c

    .line 9
    :catchall_47
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v8, v0, v7}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 10
    :goto_4c
    :try_start_4c
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v9, v5, Lcom/amap/location/common/model/HisLocation;->lat:I

    invoke-virtual {v8, v9, v7}, Lcom/amap/location/protocol/e/d;->a(II)V
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_54

    goto :goto_59

    .line 11
    :catchall_54
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v8, v0, v7}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 12
    :goto_59
    :try_start_59
    iget-object v7, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v8, v5, Lcom/amap/location/common/model/HisLocation;->radius:I

    invoke-static {v8}, Lcom/amap/location/protocol/e/e;->a(I)I

    move-result v8

    invoke-virtual {v7, v8, v6}, Lcom/amap/location/protocol/e/d;->a(II)V
    :try_end_64
    .catchall {:try_start_59 .. :try_end_64} :catchall_65

    goto :goto_6a

    .line 13
    :catchall_65
    iget-object v7, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v7, v0, v6}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 14
    :goto_6a
    :try_start_6a
    iget-object v7, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v8, v5, Lcom/amap/location/common/model/HisLocation;->locType:I

    invoke-direct {p0, v8}, Lcom/amap/location/protocol/e/e;->b(I)I

    move-result v8

    shl-int/lit8 v8, v8, 0xd

    iget v9, v5, Lcom/amap/location/common/model/HisLocation;->retype:I

    .line 15
    invoke-direct {p0, v9}, Lcom/amap/location/protocol/e/e;->c(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x40

    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v8, v9

    iget v5, v5, Lcom/amap/location/common/model/HisLocation;->subretype:I

    .line 16
    invoke-direct {p0, v5}, Lcom/amap/location/protocol/e/e;->d(I)I

    move-result v5

    or-int/2addr v5, v8

    const v8, 0xffff

    and-int/2addr v5, v8

    int-to-short v5, v5

    .line 17
    invoke-virtual {v7, v5, v6}, Lcom/amap/location/protocol/e/d;->a(II)V
    :try_end_8e
    .catchall {:try_start_6a .. :try_end_8e} :catchall_8f

    goto :goto_94

    .line 18
    :catchall_8f
    iget-object v5, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v5, v0, v6}, Lcom/amap/location/protocol/e/d;->a(II)V

    :goto_94
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    .line 19
    :cond_97
    iget-object p1, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {p1, v0}, Lcom/amap/location/protocol/e/d;->a(B)V

    :cond_9c
    return-void
.end method

.method private c(I)I
    .registers 3

    const/16 v0, -0x40

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x3f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private d(I)I
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x3f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/b/b;Z)[B
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 38
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v2, p1, Lcom/amap/location/protocol/b/b;->a:I

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 39
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 49
    iget-wide v4, p1, Lcom/amap/location/protocol/b/b;->l:J

    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_63

    .line 50
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v2, v0}, Lcom/amap/location/protocol/e/d;->a(B)V

    goto :goto_70

    .line 51
    :cond_63
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 52
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-wide v4, p1, Lcom/amap/location/protocol/b/b;->l:J

    invoke-virtual {v2, v4, v5}, Lcom/amap/location/protocol/e/d;->a(J)V

    .line 53
    :goto_70
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v4, p1, Lcom/amap/location/protocol/b/b;->m:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 54
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v4, p1, Lcom/amap/location/protocol/b/b;->n:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 55
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v4, p1, Lcom/amap/location/protocol/b/b;->o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 56
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v4, p1, Lcom/amap/location/protocol/b/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 57
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v4, p1, Lcom/amap/location/protocol/b/b;->q:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 58
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-byte v4, p1, Lcom/amap/location/protocol/b/b;->r:B

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 59
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-byte v4, p1, Lcom/amap/location/protocol/b/b;->s:B

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 60
    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->t:Lcom/amap/location/common/model/FPS;

    iget-object v2, v2, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    invoke-direct {p0, v2}, Lcom/amap/location/protocol/e/e;->a(Lcom/amap/location/common/model/CellStatus;)V

    .line 61
    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->t:Lcom/amap/location/common/model/FPS;

    iget-object v2, v2, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget v4, p1, Lcom/amap/location/protocol/b/b;->u:I

    invoke-direct {p0, v2, v4}, Lcom/amap/location/protocol/e/e;->a(Lcom/amap/location/common/model/WifiStatus;I)V

    .line 62
    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->v:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/amap/location/protocol/e/e;->a(Ljava/util/List;)V

    .line 63
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v4, p1, Lcom/amap/location/protocol/b/b;->w:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 64
    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->x:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/location/protocol/e/e;->a(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_cd

    .line 65
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const-string v4, ""

    invoke-virtual {v2, v4, v3}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;I)V

    goto :goto_d2

    .line 66
    :cond_cd
    iget-object v4, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v4, v2, v3}, Lcom/amap/location/protocol/e/d;->a([BI)V

    .line 67
    :goto_d2
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v2, v0, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 68
    sget-object v2, Lcom/amap/location/protocol/e/e;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e5

    .line 69
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v2, v0, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    goto :goto_f0

    .line 70
    :cond_e5
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    sget-object v4, Lcom/amap/location/protocol/e/e;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/amap/location/protocol/e/d;->a([BI)V

    .line 71
    :goto_f0
    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->z:[B

    if-nez v2, :cond_fa

    .line 72
    iget-object v2, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v2, v0, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    goto :goto_ff

    .line 73
    :cond_fa
    iget-object v4, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v4, v2, v3}, Lcom/amap/location/protocol/e/d;->a([BI)V

    .line 74
    :goto_ff
    iget-object v2, p1, Lcom/amap/location/protocol/b/b;->t:Lcom/amap/location/common/model/FPS;

    iget-object v2, v2, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    invoke-virtual {v2}, Lcom/amap/location/common/model/CellStatus;->getHistoryCells()Ljava/util/List;

    move-result-object v2

    const/16 v4, 0x7f

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 76
    iget-object v5, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    int-to-byte v8, v4

    invoke-virtual {v5, v8}, Lcom/amap/location/protocol/e/d;->a(B)V

    :goto_117
    if-ge v0, v4, :cond_17c

    .line 77
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    .line 78
    iget v8, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    int-to-byte v8, v8

    if-lt v8, v1, :cond_179

    const/4 v9, 0x4

    if-le v8, v9, :cond_128

    goto :goto_179

    .line 79
    :cond_128
    iget-object v10, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {v10, v8}, Lcom/amap/location/protocol/e/d;->a(B)V

    .line 80
    iget v8, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    if-eq v8, v1, :cond_14f

    if-eq v8, v3, :cond_139

    const/4 v10, 0x3

    if-eq v8, v10, :cond_14f

    if-eq v8, v9, :cond_14f

    goto :goto_15d

    .line 81
    :cond_139
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v9, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    invoke-virtual {v8, v9, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 82
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v9, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    invoke-virtual {v8, v9, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 83
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v9, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    invoke-virtual {v8, v9, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    goto :goto_15d

    .line 84
    :cond_14f
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v10, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    invoke-virtual {v8, v10, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 85
    iget-object v8, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget v10, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    invoke-virtual {v8, v10, v9}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 86
    :goto_15d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    const-wide/16 v10, 0x7fff

    cmp-long v5, v8, v10

    if-gtz v5, :cond_171

    cmp-long v5, v8, v6

    if-gez v5, :cond_172

    :cond_171
    move-wide v8, v10

    .line 87
    :cond_172
    iget-object v5, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    long-to-int v9, v8

    int-to-short v8, v9

    invoke-virtual {v5, v8, v3}, Lcom/amap/location/protocol/e/d;->a(II)V

    :cond_179
    :goto_179
    add-int/lit8 v0, v0, 0x1

    goto :goto_117

    .line 88
    :cond_17c
    iget-object v0, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    iget-object v1, p1, Lcom/amap/location/protocol/b/b;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;)V

    .line 89
    iget-object p1, p1, Lcom/amap/location/protocol/b/b;->A:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/amap/location/protocol/e/e;->b(Ljava/util/List;)V

    .line 90
    iget-object p1, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {p1}, Lcom/amap/location/protocol/e/d;->a()[B

    move-result-object p1

    .line 91
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 92
    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 93
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    .line 94
    iget-object p1, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    const/16 v2, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/location/protocol/e/d;->a(JI)V

    .line 95
    iget-object p1, p0, Lcom/amap/location/protocol/e/e;->a:Lcom/amap/location/protocol/e/d;

    invoke-virtual {p1}, Lcom/amap/location/protocol/e/d;->a()[B

    move-result-object p1

    if-eqz p2, :cond_1ad

    .line 96
    invoke-static {p1}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object p1

    :cond_1ad
    return-object p1
.end method

.class public Lld0;
.super Ljava/lang/Object;
.source "Context.java"


# instance fields
.field public a:Lnd0;

.field public b:Lyd0;

.field public c:Lwd0;

.field public d:B

.field public e:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lld0;->d:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lld0;->e:[B

    .line 4
    iput-object v0, p0, Lld0;->a:Lnd0;

    .line 5
    new-instance v0, Lyd0;

    invoke-direct {v0}, Lyd0;-><init>()V

    iput-object v0, p0, Lld0;->b:Lyd0;

    .line 6
    new-instance v0, Lwd0;

    invoke-direct {v0}, Lwd0;-><init>()V

    iput-object v0, p0, Lld0;->c:Lwd0;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 36
    invoke-virtual {p0}, Lld0;->b()[B

    .line 37
    iget-object v0, p0, Lld0;->e:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public a(B)V
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 38
    iput-byte p1, p0, Lld0;->d:B

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lld0;->b()[B

    .line 2
    iget-object v0, p0, Lld0;->e:[B

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3
    iget-object v0, p0, Lld0;->e:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(Lnd0;)V
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 40
    iput-object p1, p0, Lld0;->a:Lnd0;

    return-void
.end method

.method public a(Lyd0;)V
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 39
    iput-object p1, p0, Lld0;->b:Lyd0;

    return-void
.end method

.method public a([B)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    iput-object v1, v0, Lld0;->e:[B

    if-eqz v1, :cond_192

    .line 5
    array-length v2, v1

    if-nez v2, :cond_d

    goto/16 :goto_192

    .line 6
    :cond_d
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 8
    invoke-virtual {v0, v2}, Lld0;->a(B)V

    const/4 v3, 0x1

    if-ne v2, v3, :cond_192

    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v4, v2, 0x1

    if-ne v4, v3, :cond_25

    const/4 v4, 0x1

    goto :goto_26

    :cond_25
    const/4 v4, 0x0

    :goto_26
    and-int/lit8 v6, v2, 0x1e

    shr-int/lit8 v3, v6, 0x1

    and-int/lit8 v2, v2, 0x60

    shr-int/lit8 v2, v2, 0x5

    add-int v6, v2, v3

    add-int/2addr v6, v4

    .line 10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-lez v6, :cond_c0

    .line 14
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    const/4 v13, 0x0

    :goto_50
    add-int v14, v3, v4

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-ge v13, v14, :cond_8b

    .line 16
    invoke-static {v1}, Lxc0;->a(Ljava/nio/ByteBuffer;)I

    move-result v14

    .line 17
    invoke-static {v1}, Lxc0;->a(Ljava/nio/ByteBuffer;)I

    move-result v17

    add-int/2addr v14, v11

    move/from16 v18, v6

    int-to-double v5, v14

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v15

    const-wide v19, 0x40f86a0000000000L    # 100000.0

    div-double v5, v5, v19

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v5, v12, v17

    int-to-double v5, v5

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v15

    div-double v5, v5, v19

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    goto :goto_50

    :cond_8b
    move/from16 v18, v6

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    const/4 v11, 0x0

    :goto_92
    if-ge v11, v6, :cond_a4

    .line 21
    invoke-static {v1}, Lxc0;->a(Ljava/nio/ByteBuffer;)I

    move-result v12

    sub-int v12, v5, v12

    .line 22
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_92

    :cond_a4
    const/4 v5, 0x0

    :goto_a5
    add-int v6, v3, v4

    if-ge v5, v6, :cond_c0

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-double v11, v6

    .line 24
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v15

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a5

    :cond_c0
    const v5, 0x8000

    if-eqz v4, :cond_10d

    .line 25
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-static {v6}, Lng0;->a(B)Lng0;

    move-result-object v17

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    add-int v20, v6, v5

    .line 27
    new-instance v6, Lnd0;

    const/4 v14, 0x0

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    move-object v11, v6

    const/16 v23, 0x0

    move-wide v14, v15

    move/from16 v16, v18

    move-wide/from16 v18, v21

    invoke-direct/range {v11 .. v20}, Lnd0;-><init>(DDILng0;DI)V

    invoke-virtual {v0, v6}, Lld0;->a(Lnd0;)V

    goto :goto_10f

    :cond_10d
    const/16 v23, 0x0

    .line 28
    :goto_10f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_115
    if-ge v14, v2, :cond_126

    .line 29
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v11

    add-int/2addr v11, v5

    .line 30
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_115

    .line 31
    :cond_126
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_12d

    return-void

    .line 32
    :cond_12d
    new-instance v1, Lyd0;

    invoke-direct {v1}, Lyd0;-><init>()V

    move v5, v4

    :goto_133
    add-int v11, v3, v4

    if-ge v5, v11, :cond_16b

    .line 33
    new-instance v11, Lpe0;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-object v12, v11

    invoke-direct/range {v12 .. v19}, Lpe0;-><init>(DDID)V

    invoke-virtual {v1, v11}, Lyd0;->a(Lpe0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_133

    .line 34
    :cond_16b
    invoke-virtual {v0, v1}, Lld0;->a(Lyd0;)V

    const/4 v5, 0x0

    :goto_16f
    if-ge v5, v2, :cond_192

    .line 35
    invoke-virtual/range {p0 .. p0}, Lld0;->d()Lwd0;

    move-result-object v1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int v8, v5, v3

    add-int/2addr v8, v4

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v7, v8}, Lwd0;->a(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16f

    :cond_192
    :goto_192
    return-void
.end method

.method public b()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lld0;->e:[B

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lld0;->g()[B

    move-result-object v0

    iput-object v0, p0, Lld0;->e:[B

    .line 3
    :cond_a
    iget-object v0, p0, Lld0;->e:[B

    return-object v0
.end method

.method public c()Lnd0;
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-object v0, p0, Lld0;->a:Lnd0;

    return-object v0
.end method

.method public d()Lwd0;
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-object v0, p0, Lld0;->c:Lwd0;

    return-object v0
.end method

.method public e()Lyd0;
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-object v0, p0, Lld0;->b:Lyd0;

    return-object v0
.end method

.method public f()B
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-byte v0, p0, Lld0;->d:B

    return v0
.end method

.method public final g()[B
    .registers 15

    .line 1
    invoke-virtual {p0}, Lld0;->f()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_204

    const/16 v0, 0x100

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lld0;->f()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v2, p0, Lld0;->a:Lnd0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    int-to-byte v2, v1

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    .line 5
    :goto_1c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v5, p0, Lld0;->b:Lyd0;

    if-eqz v5, :cond_39

    .line 7
    invoke-virtual {v5}, Lyd0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpe0;

    .line 8
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 9
    :cond_39
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v1, v5, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 10
    iget-object v2, p0, Lld0;->c:Lwd0;

    if-eqz v2, :cond_4d

    .line 11
    invoke-virtual {v2}, Lwd0;->a()I

    move-result v2

    shl-int/lit8 v2, v2, 0x5

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 12
    :cond_4d
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v7, p0, Lld0;->a:Lnd0;

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const-wide v10, 0x40f86a0000000000L    # 100000.0

    if-eqz v7, :cond_aa

    .line 18
    invoke-virtual {v7}, Lnd0;->c()D

    move-result-wide v12

    mul-double v12, v12, v10

    double-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v7, p0, Lld0;->a:Lnd0;

    invoke-virtual {v7}, Lnd0;->b()D

    move-result-wide v12

    mul-double v12, v12, v10

    double-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v7, p0, Lld0;->a:Lnd0;

    invoke-virtual {v7}, Lnd0;->f()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v7, p0, Lld0;->a:Lnd0;

    invoke-virtual {v7}, Lnd0;->d()D

    move-result-wide v12

    mul-double v12, v12, v8

    double-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_aa
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ae
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpe0;

    .line 23
    invoke-virtual {v7}, Lpe0;->b()D

    move-result-wide v12

    mul-double v12, v12, v10

    double-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v7}, Lpe0;->a()D

    move-result-wide v12

    mul-double v12, v12, v10

    double-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v7}, Lpe0;->d()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v7}, Lpe0;->c()D

    move-result-wide v12

    mul-double v12, v12, v8

    double-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 27
    :cond_f0
    iget-object v4, p0, Lld0;->c:Lwd0;

    if-eqz v4, :cond_110

    .line 28
    iget-object v4, v4, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_fa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_110

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lid0;

    .line 29
    iget v7, v7, Lid0;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_110
    const v4, 0x7fffffff

    const v7, 0x7fffffff

    const/4 v8, 0x0

    .line 30
    :goto_117
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_13c

    .line 31
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v4, v9}, Lws0;->b(II)I

    move-result v4

    .line 32
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v7, v9}, Lws0;->b(II)I

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_117

    :cond_13c
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 33
    :goto_13e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_155

    .line 34
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v9, v10}, Lws0;->a(II)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_13e

    .line 35
    :cond_155
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_201

    .line 36
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    .line 38
    :goto_162
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_187

    .line 39
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-static {v0, v10}, Lxc0;->a(Ljava/nio/ByteBuffer;I)V

    .line 40
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static {v0, v10}, Lxc0;->a(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_162

    .line 41
    :cond_187
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 42
    :goto_18b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a3

    .line 43
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v2, v9, v2

    invoke-static {v0, v2}, Lxc0;->a(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18b

    :cond_1a3
    const/4 v1, 0x0

    .line 44
    :goto_1a4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1ba

    .line 45
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a4

    .line 46
    :cond_1ba
    iget-object v1, p0, Lld0;->a:Lnd0;

    if-eqz v1, :cond_1d5

    .line 47
    invoke-virtual {v1}, Lnd0;->e()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 48
    iget-object v1, p0, Lld0;->a:Lnd0;

    invoke-virtual {v1}, Lnd0;->a()I

    move-result v1

    add-int/lit16 v1, v1, -0x8000

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 49
    :cond_1d5
    iget-object v1, p0, Lld0;->c:Lwd0;

    if-eqz v1, :cond_1f4

    .line 50
    iget-object v1, v1, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1df
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid0;

    .line 51
    iget v2, v2, Lid0;->a:I

    add-int/lit16 v2, v2, -0x8000

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1df

    .line 52
    :cond_1f4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    new-array v2, v1, [B

    .line 53
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object v2

    :cond_201
    new-array v0, v3, [B

    return-object v0

    .line 55
    :cond_204
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown context version("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lld0;->f()B

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_225

    :goto_224
    throw v0

    :goto_225
    goto :goto_224
.end method

.method public h()Lmd0;
    .registers 8

    .line 1
    new-instance v6, Lmd0;

    invoke-virtual {p0}, Lld0;->f()B

    move-result v1

    invoke-virtual {p0}, Lld0;->c()Lnd0;

    move-result-object v2

    invoke-virtual {p0}, Lld0;->e()Lyd0;

    move-result-object v3

    invoke-virtual {p0}, Lld0;->d()Lwd0;

    move-result-object v4

    invoke-virtual {p0}, Lld0;->b()[B

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmd0;-><init>(BLnd0;Lyd0;Lwd0;[B)V

    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lld0;->e()Lyd0;

    move-result-object v1

    invoke-virtual {v1}, Lyd0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe0;

    .line 3
    invoke-virtual {v2}, Lpe0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 4
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v2, p0, Lld0;->c:Lwd0;

    iget-object v2, v2, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid0;

    .line 6
    invoke-virtual {v3}, Lid0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_42
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    iget-byte v4, p0, Lld0;->d:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lld0;->a:Lnd0;

    if-nez v4, :cond_55

    const/4 v4, 0x0

    goto :goto_59

    .line 8
    :cond_55
    invoke-virtual {v4}, Lnd0;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_59
    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, ","

    .line 9
    invoke-static {v0, v4}, Lad0;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x3

    .line 10
    invoke-static {v1, v4}, Lad0;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, ";"

    .line 11
    invoke-static {v2, v0}, Lad0;->a([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lmd0;
.super Ljava/lang/Object;
.source "ContextV46_V47.java"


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

.method public constructor <init>(BLnd0;Lyd0;Lwd0;[B)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmd0;->d:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lmd0;->e:[B

    .line 4
    iput-object p2, p0, Lmd0;->a:Lnd0;

    .line 5
    iput-object p3, p0, Lmd0;->b:Lyd0;

    .line 6
    iput-byte p1, p0, Lmd0;->d:B

    .line 7
    iput-object p4, p0, Lmd0;->c:Lwd0;

    .line 8
    iput-object p5, p0, Lmd0;->e:[B

    return-void
.end method


# virtual methods
.method public a()I
    .registers 3
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 4
    invoke-virtual {p0}, Lmd0;->b()[B

    .line 5
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v0

    iget-object v1, p0, Lmd0;->e:[B

    invoke-virtual {v0, v1}, Lyg0$b;->a([B)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmd0;->b()[B

    .line 2
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v0

    iget-object v1, p0, Lmd0;->e:[B

    invoke-virtual {v0, v1}, Lyg0$b;->a([B)[B

    move-result-object v0

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v0

    iget-object v1, p0, Lmd0;->e:[B

    invoke-virtual {v0, v1}, Lyg0$b;->a([B)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lmd0;->e:[B

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lmd0;->e()[B

    move-result-object v0

    iput-object v0, p0, Lmd0;->e:[B

    .line 3
    :cond_a
    iget-object v0, p0, Lmd0;->e:[B

    return-object v0
.end method

.method public c()Lyd0;
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-object v0, p0, Lmd0;->b:Lyd0;

    return-object v0
.end method

.method public d()B
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-byte v0, p0, Lmd0;->d:B

    return v0
.end method

.method public final e()[B
    .registers 15

    .line 1
    invoke-virtual {p0}, Lmd0;->d()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_204

    const/16 v0, 0x100

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lmd0;->d()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v2, p0, Lmd0;->a:Lnd0;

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
    iget-object v5, p0, Lmd0;->b:Lyd0;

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
    iget-object v2, p0, Lmd0;->c:Lwd0;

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
    iget-object v7, p0, Lmd0;->a:Lnd0;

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
    iget-object v7, p0, Lmd0;->a:Lnd0;

    invoke-virtual {v7}, Lnd0;->b()D

    move-result-wide v12

    mul-double v12, v12, v10

    double-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v7, p0, Lmd0;->a:Lnd0;

    invoke-virtual {v7}, Lnd0;->f()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v7, p0, Lmd0;->a:Lnd0;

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
    iget-object v4, p0, Lmd0;->c:Lwd0;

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
    iget-object v1, p0, Lmd0;->a:Lnd0;

    if-eqz v1, :cond_1d5

    .line 47
    invoke-virtual {v1}, Lnd0;->e()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 48
    iget-object v1, p0, Lmd0;->a:Lnd0;

    invoke-virtual {v1}, Lnd0;->a()I

    move-result v1

    add-int/lit16 v1, v1, -0x8000

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 49
    :cond_1d5
    iget-object v1, p0, Lmd0;->c:Lwd0;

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

    invoke-virtual {p0}, Lmd0;->d()B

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

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lmd0;->c()Lyd0;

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
    iget-object v2, p0, Lmd0;->c:Lwd0;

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
    iget-byte v4, p0, Lmd0;->d:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lmd0;->a:Lnd0;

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

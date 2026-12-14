.class public Lie0;
.super Ljava/util/ArrayList;
.source "NbWifisV42.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lie0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lie0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:S


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lie0;->a:S

    return-void
.end method


# virtual methods
.method public a()I
    .registers 4
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 7
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lie0$a;

    .line 8
    invoke-virtual {v2}, Lie0$a;->a()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_c

    :cond_1e
    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_f

    return-void

    .line 3
    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lie0$a;

    .line 4
    invoke-virtual {v1, p1}, Lie0$a;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_13

    .line 5
    :cond_23
    iget-short v0, p0, Lie0;->a:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lie0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0, v0}, Lie0;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v0

    invoke-virtual {p0}, Lie0;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

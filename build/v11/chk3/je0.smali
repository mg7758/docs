.class public Lje0;
.super Ljava/util/ArrayList;
.source "NewApiCells.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje0$f;,
        Lje0$d;,
        Lje0$b;,
        Lje0$c;,
        Lje0$e;,
        Lje0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lje0$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 4
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje0$a;

    .line 5
    invoke-interface {v2}, Lje0$a;->a()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_17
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
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje0$a;

    .line 3
    invoke-interface {v1, p1}, Lje0$a;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public b()[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lje0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0, v0}, Lje0;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public c()Lke0;
    .registers 6

    .line 1
    new-instance v0, Lke0;

    invoke-direct {v0}, Lke0;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje0$a;

    .line 3
    invoke-interface {v2}, Lje0$a;->c()Ljd0;

    move-result-object v3

    sget-object v4, Ljd0;->h:Ljd0;

    if-eq v3, v4, :cond_9

    .line 4
    invoke-interface {v2}, Lje0$a;->d()Lke0$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    return-object v0
.end method

.method public d()Lle0;
    .registers 6

    .line 1
    new-instance v0, Lle0;

    invoke-direct {v0}, Lle0;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje0$a;

    .line 3
    invoke-interface {v2}, Lje0$a;->c()Ljd0;

    move-result-object v3

    sget-object v4, Ljd0;->h:Ljd0;

    if-eq v3, v4, :cond_9

    .line 4
    invoke-interface {v2}, Lje0$a;->b()Lle0$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v0

    invoke-virtual {p0}, Lje0;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

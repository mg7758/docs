.class public Luf0;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV46.java"

# interfaces
.implements Lnf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnf0<",
        "Lef0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Luf0;
    .registers 1

    .line 2
    invoke-static {}, Luf0$a;->a()Luf0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lug0;)Ltg0;
    .registers 2

    .line 1
    check-cast p1, Lef0;

    invoke-virtual {p0, p1}, Luf0;->a(Lef0;)Lwe0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lef0;)Lwe0;
    .registers 11

    .line 3
    sget-object v0, Lef0;->V:Ljava/nio/charset/Charset;

    .line 4
    new-instance v1, Lwe0;

    invoke-direct {v1}, Lwe0;-><init>()V

    .line 5
    :try_start_7
    new-instance v2, Lwe0$c;

    invoke-direct {v2}, Lwe0$c;-><init>()V

    .line 6
    invoke-virtual {p1}, Lef0;->Q()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Z)Lwe0$c;

    .line 7
    invoke-virtual {p1}, Lef0;->R()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Z)Lwe0$c;

    .line 8
    invoke-virtual {p1}, Lef0;->n()Lud0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Lud0;)Lwe0$c;

    .line 9
    invoke-virtual {p1}, Lef0;->T()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->d(Z)Lwe0$c;

    .line 10
    invoke-virtual {p1}, Lef0;->S()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Z)Lwe0$c;

    .line 11
    invoke-virtual {p1}, Lef0;->U()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->e(Z)Lwe0$c;

    .line 12
    invoke-virtual {p1}, Lef0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Ljava/lang/String;)Lwe0$c;

    .line 13
    invoke-virtual {p1}, Lef0;->W()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->f(Z)Lwe0$c;

    .line 14
    invoke-virtual {p1}, Lef0;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Ljava/lang/String;)Lwe0$c;

    .line 15
    invoke-virtual {p1}, Lef0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Ljava/lang/String;)Lwe0$c;

    const-string v3, "aps_s_src"

    .line 16
    invoke-virtual {p1}, Lef0;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5d

    const-string v4, "null"

    goto :goto_61

    :cond_5d
    invoke-virtual {p1}, Lef0;->e()Ljava/lang/String;

    move-result-object v4

    :goto_61
    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lwe0$c;->a(Ljava/lang/String;Ljava/lang/String;)Lwe0$c;

    .line 17
    new-instance v3, Lwe0$d;

    invoke-direct {v3}, Lwe0$d;-><init>()V

    .line 18
    invoke-virtual {p1}, Lef0;->J()Loe0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Loe0;)Lwe0$d;

    .line 19
    invoke-virtual {p1}, Lef0;->I()Lig0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lig0;)Lwe0$d;

    .line 20
    invoke-virtual {p1}, Lef0;->V()Z

    move-result v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Z)Lwe0$d;

    .line 21
    invoke-virtual {p1}, Lef0;->b()Lvc0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lvc0;)Lwe0$d;

    .line 22
    invoke-virtual {v1, v2}, Lue0;->a(Lwe0$c;)V

    .line 23
    invoke-virtual {v1, v3}, Lue0;->a(Lwe0$d;)V

    .line 24
    invoke-virtual {p1}, Lef0;->f()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 25
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1}, Lef0;->c()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {p1}, Lef0;->H()Lne0;

    move-result-object v3

    invoke-virtual {v3}, Lne0;->d()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {p1}, Lef0;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 29
    invoke-virtual {p1}, Lef0;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 30
    invoke-virtual {p1}, Lef0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 31
    invoke-virtual {p1}, Lef0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 32
    invoke-virtual {p1}, Lef0;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 33
    invoke-virtual {p1}, Lef0;->C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 34
    invoke-virtual {p1}, Lef0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 35
    invoke-virtual {p1}, Lef0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 36
    invoke-virtual {p1}, Lef0;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 37
    invoke-virtual {p1}, Lef0;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 38
    invoke-virtual {p1}, Lef0;->M()Lde0;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_101

    .line 39
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_114

    .line 40
    :cond_101
    invoke-virtual {p1}, Lef0;->M()Lde0;

    move-result-object v3

    invoke-virtual {v3}, Lde0;->a()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {p1}, Lef0;->M()Lde0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lde0;->a(Ljava/nio/ByteBuffer;)V

    .line 42
    :goto_114
    invoke-virtual {p1}, Lef0;->K()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 43
    invoke-virtual {p1}, Lef0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 44
    invoke-virtual {p1}, Lef0;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 45
    invoke-virtual {p1}, Lef0;->r()Lzd0;

    move-result-object v3

    invoke-virtual {v3}, Lzd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {p1}, Lef0;->k()Lpd0;

    move-result-object v3

    invoke-virtual {v3}, Lpd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {p1}, Lef0;->k()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->e:Lpd0;

    if-ne v3, v5, :cond_152

    .line 48
    invoke-virtual {p1}, Lef0;->j()Lod0;

    move-result-object v3

    invoke-virtual {v3}, Lod0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    :cond_152
    invoke-virtual {p1}, Lef0;->k()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->e:Lpd0;

    if-eq v3, v5, :cond_162

    invoke-virtual {p1}, Lef0;->k()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->f:Lpd0;

    if-ne v3, v5, :cond_187

    .line 50
    :cond_162
    invoke-virtual {p1}, Lef0;->v()D

    move-result-wide v5

    const-wide v7, 0x41324f8000000000L    # 1200000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    invoke-virtual {p1}, Lef0;->t()D

    move-result-wide v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {p1}, Lef0;->G()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 53
    :cond_187
    invoke-virtual {p1}, Lef0;->l()Lqd0;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_190

    int-to-byte v3, v5

    goto :goto_19a

    .line 54
    :cond_190
    invoke-virtual {p1}, Lef0;->g()Lgd0;

    move-result-object v3

    if-eqz v3, :cond_199

    const/4 v3, 0x2

    int-to-byte v3, v3

    goto :goto_19a

    :cond_199
    const/4 v3, 0x0

    .line 55
    :goto_19a
    invoke-virtual {p1}, Lef0;->A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a3

    or-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    .line 56
    :cond_1a3
    invoke-virtual {p1}, Lef0;->B()Lke0;

    move-result-object v6

    if-eqz v6, :cond_1ac

    or-int/lit8 v3, v3, 0x4

    int-to-byte v3, v3

    .line 57
    :cond_1ac
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    invoke-virtual {p1}, Lef0;->l()Lqd0;

    move-result-object v3

    if-eqz v3, :cond_1ce

    .line 59
    invoke-virtual {p1}, Lef0;->l()Lqd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd0;->a(Ljava/nio/ByteBuffer;)V

    .line 60
    invoke-virtual {p1}, Lef0;->m()Ltd0;

    move-result-object v3

    if-nez v3, :cond_1c6

    .line 61
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1ec

    .line 62
    :cond_1c6
    invoke-virtual {p1}, Lef0;->m()Ltd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1ec

    .line 63
    :cond_1ce
    invoke-virtual {p1}, Lef0;->g()Lgd0;

    move-result-object v3

    if-eqz v3, :cond_1ec

    .line 64
    invoke-virtual {p1}, Lef0;->g()Lgd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lgd0;->a(Ljava/nio/ByteBuffer;)V

    .line 65
    invoke-virtual {p1}, Lef0;->m()Ltd0;

    move-result-object v3

    if-nez v3, :cond_1e5

    .line 66
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1ec

    .line 67
    :cond_1e5
    invoke-virtual {p1}, Lef0;->m()Ltd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltd0;->a(Ljava/nio/ByteBuffer;)V

    .line 68
    :cond_1ec
    :goto_1ec
    invoke-virtual {p1}, Lef0;->A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 69
    invoke-virtual {p1}, Lef0;->B()Lke0;

    move-result-object v3

    if-eqz v3, :cond_201

    .line 70
    invoke-virtual {p1}, Lef0;->B()Lke0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lke0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_204

    .line 71
    :cond_201
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 72
    :goto_204
    invoke-virtual {p1}, Lef0;->w()Lfe0;

    move-result-object v3

    if-eqz v3, :cond_215

    .line 73
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    invoke-virtual {p1}, Lef0;->w()Lfe0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lfe0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_218

    .line 75
    :cond_215
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 76
    :goto_218
    invoke-virtual {p1}, Lef0;->y()Lge0;

    move-result-object v3

    if-eqz v3, :cond_226

    .line 77
    invoke-virtual {p1}, Lef0;->y()Lge0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lge0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_229

    .line 78
    :cond_226
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 79
    :goto_229
    invoke-virtual {p1}, Lef0;->O()Lqe0;

    move-result-object v3

    if-eqz v3, :cond_237

    .line 80
    invoke-virtual {p1}, Lef0;->O()Lqe0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqe0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_23a

    .line 81
    :cond_237
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 82
    :goto_23a
    invoke-virtual {p1}, Lef0;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 83
    invoke-virtual {p1}, Lef0;->i()Lmd0;

    move-result-object v0

    if-eqz v0, :cond_24f

    .line 84
    invoke-virtual {p1}, Lef0;->i()Lmd0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_252

    .line 85
    :cond_24f
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 86
    :goto_252
    invoke-virtual {p1}, Lef0;->P()[B

    move-result-object v0

    if-eqz v0, :cond_269

    .line 87
    invoke-virtual {p1}, Lef0;->P()[B

    move-result-object v0

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 88
    invoke-virtual {p1}, Lef0;->P()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_26c

    .line 89
    :cond_269
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 90
    :goto_26c
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 91
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p1, v0, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 92
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    .line 93
    invoke-virtual {v2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-ne p1, v0, :cond_28e

    const/4 v4, 0x1

    .line 95
    :cond_28e
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1
    :try_end_292
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_292} :catch_2a3

    .line 96
    invoke-virtual {v1, p1}, Lwe0;->a([B)V

    if-eqz v4, :cond_29d

    .line 97
    sget-object p1, Luc0;->a:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    goto :goto_2a2

    .line 98
    :cond_29d
    sget-object p1, Luc0;->m:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    :goto_2a2
    return-object v1

    :catch_2a3
    move-exception p1

    .line 99
    sget-object v0, Luc0;->n:Luc0;

    invoke-virtual {v0, p1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v1, v0}, Ltg0;->a(Luc0;)V

    return-object v1
.end method

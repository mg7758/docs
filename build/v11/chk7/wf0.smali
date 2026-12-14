.class public Lwf0;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV48.java"

# interfaces
.implements Lnf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnf0<",
        "Lgf0;",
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

.method public static a()Lwf0;
    .registers 1

    .line 2
    invoke-static {}, Lwf0$a;->a()Lwf0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lug0;)Ltg0;
    .registers 2

    .line 1
    check-cast p1, Lgf0;

    invoke-virtual {p0, p1}, Lwf0;->a(Lgf0;)Lwe0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lgf0;)Lwe0;
    .registers 11

    .line 3
    sget-object v0, Lgf0;->Y:Ljava/nio/charset/Charset;

    .line 4
    new-instance v1, Lwe0;

    invoke-direct {v1}, Lwe0;-><init>()V

    .line 5
    :try_start_7
    new-instance v2, Lwe0$c;

    invoke-direct {v2}, Lwe0$c;-><init>()V

    .line 6
    invoke-virtual {p1}, Lgf0;->T()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Z)Lwe0$c;

    .line 7
    invoke-virtual {p1}, Lgf0;->U()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Z)Lwe0$c;

    .line 8
    invoke-virtual {p1}, Lgf0;->p()Lud0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Lud0;)Lwe0$c;

    .line 9
    invoke-virtual {p1}, Lgf0;->W()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->d(Z)Lwe0$c;

    .line 10
    invoke-virtual {p1}, Lgf0;->V()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Z)Lwe0$c;

    .line 11
    invoke-virtual {p1}, Lgf0;->X()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->e(Z)Lwe0$c;

    .line 12
    invoke-virtual {p1}, Lgf0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Ljava/lang/String;)Lwe0$c;

    .line 13
    invoke-virtual {p1}, Lgf0;->Z()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->f(Z)Lwe0$c;

    .line 14
    invoke-virtual {p1}, Lgf0;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Ljava/lang/String;)Lwe0$c;

    .line 15
    invoke-virtual {p1}, Lgf0;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Ljava/lang/String;)Lwe0$c;

    const-string v3, "aps_s_src"

    .line 16
    invoke-virtual {p1}, Lgf0;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5d

    const-string v4, "null"

    goto :goto_61

    :cond_5d
    invoke-virtual {p1}, Lgf0;->e()Ljava/lang/String;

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
    invoke-virtual {p1}, Lgf0;->L()Loe0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Loe0;)Lwe0$d;

    .line 19
    invoke-virtual {p1}, Lgf0;->K()Lig0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lig0;)Lwe0$d;

    .line 20
    invoke-virtual {p1}, Lgf0;->Y()Z

    move-result v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Z)Lwe0$d;

    .line 21
    invoke-virtual {p1}, Lgf0;->b()Lvc0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lvc0;)Lwe0$d;

    .line 22
    invoke-virtual {v1, v2}, Lue0;->a(Lwe0$c;)V

    .line 23
    invoke-virtual {v1, v3}, Lue0;->a(Lwe0$d;)V

    .line 24
    invoke-virtual {p1}, Lgf0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 25
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1}, Lgf0;->c()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {p1}, Lgf0;->J()Lne0;

    move-result-object v3

    invoke-virtual {v3}, Lne0;->d()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {p1}, Lgf0;->P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 29
    invoke-virtual {p1}, Lgf0;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 30
    invoke-virtual {p1}, Lgf0;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 31
    invoke-virtual {p1}, Lgf0;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 32
    invoke-virtual {p1}, Lgf0;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 33
    invoke-virtual {p1}, Lgf0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 34
    invoke-virtual {p1}, Lgf0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 35
    invoke-virtual {p1}, Lgf0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 36
    invoke-virtual {p1}, Lgf0;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 37
    invoke-virtual {p1}, Lgf0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 38
    invoke-virtual {p1}, Lgf0;->O()Lde0;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_101

    .line 39
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_114

    .line 40
    :cond_101
    invoke-virtual {p1}, Lgf0;->O()Lde0;

    move-result-object v3

    invoke-virtual {v3}, Lde0;->a()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {p1}, Lgf0;->O()Lde0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lde0;->a(Ljava/nio/ByteBuffer;)V

    .line 42
    :goto_114
    invoke-virtual {p1}, Lgf0;->M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 43
    invoke-virtual {p1}, Lgf0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 44
    invoke-virtual {p1}, Lgf0;->S()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 45
    invoke-virtual {p1}, Lgf0;->B()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 46
    invoke-virtual {p1}, Lgf0;->t()Lzd0;

    move-result-object v3

    invoke-virtual {v3}, Lzd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {p1}, Lgf0;->m()Lpd0;

    move-result-object v3

    invoke-virtual {v3}, Lpd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 48
    invoke-virtual {p1}, Lgf0;->m()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->e:Lpd0;

    if-ne v3, v5, :cond_159

    .line 49
    invoke-virtual {p1}, Lgf0;->l()Lod0;

    move-result-object v3

    invoke-virtual {v3}, Lod0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    :cond_159
    invoke-virtual {p1}, Lgf0;->m()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->e:Lpd0;

    if-eq v3, v5, :cond_169

    invoke-virtual {p1}, Lgf0;->m()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->f:Lpd0;

    if-ne v3, v5, :cond_18e

    .line 51
    :cond_169
    invoke-virtual {p1}, Lgf0;->x()D

    move-result-wide v5

    const-wide v7, 0x41324f8000000000L    # 1200000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {p1}, Lgf0;->v()D

    move-result-wide v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 53
    invoke-virtual {p1}, Lgf0;->I()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 54
    :cond_18e
    invoke-virtual {p1}, Lgf0;->n()Lqd0;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_197

    int-to-byte v3, v5

    goto :goto_1a1

    .line 55
    :cond_197
    invoke-virtual {p1}, Lgf0;->h()Lgd0;

    move-result-object v3

    if-eqz v3, :cond_1a0

    const/4 v3, 0x2

    int-to-byte v3, v3

    goto :goto_1a1

    :cond_1a0
    const/4 v3, 0x0

    .line 56
    :goto_1a1
    invoke-virtual {p1}, Lgf0;->C()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1aa

    or-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    .line 57
    :cond_1aa
    invoke-virtual {p1}, Lgf0;->D()Lke0;

    move-result-object v6

    if-eqz v6, :cond_1b3

    or-int/lit8 v3, v3, 0x4

    int-to-byte v3, v3

    .line 58
    :cond_1b3
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 59
    invoke-virtual {p1}, Lgf0;->n()Lqd0;

    move-result-object v3

    if-eqz v3, :cond_1d5

    .line 60
    invoke-virtual {p1}, Lgf0;->n()Lqd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd0;->a(Ljava/nio/ByteBuffer;)V

    .line 61
    invoke-virtual {p1}, Lgf0;->o()Ltd0;

    move-result-object v3

    if-nez v3, :cond_1cd

    .line 62
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1f3

    .line 63
    :cond_1cd
    invoke-virtual {p1}, Lgf0;->o()Ltd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1f3

    .line 64
    :cond_1d5
    invoke-virtual {p1}, Lgf0;->h()Lgd0;

    move-result-object v3

    if-eqz v3, :cond_1f3

    .line 65
    invoke-virtual {p1}, Lgf0;->h()Lgd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lgd0;->a(Ljava/nio/ByteBuffer;)V

    .line 66
    invoke-virtual {p1}, Lgf0;->o()Ltd0;

    move-result-object v3

    if-nez v3, :cond_1ec

    .line 67
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1f3

    .line 68
    :cond_1ec
    invoke-virtual {p1}, Lgf0;->o()Ltd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltd0;->a(Ljava/nio/ByteBuffer;)V

    .line 69
    :cond_1f3
    :goto_1f3
    invoke-virtual {p1}, Lgf0;->C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 70
    invoke-virtual {p1}, Lgf0;->D()Lke0;

    move-result-object v3

    if-eqz v3, :cond_208

    .line 71
    invoke-virtual {p1}, Lgf0;->D()Lke0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lke0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_20b

    .line 72
    :cond_208
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    :goto_20b
    invoke-virtual {p1}, Lgf0;->y()Lfe0;

    move-result-object v3

    if-eqz v3, :cond_21c

    .line 74
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    invoke-virtual {p1}, Lgf0;->y()Lfe0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lfe0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_21f

    .line 76
    :cond_21c
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 77
    :goto_21f
    invoke-virtual {p1}, Lgf0;->A()Lge0;

    move-result-object v3

    if-eqz v3, :cond_22d

    .line 78
    invoke-virtual {p1}, Lgf0;->A()Lge0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lge0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_230

    .line 79
    :cond_22d
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 80
    :goto_230
    invoke-virtual {p1}, Lgf0;->Q()Lqe0;

    move-result-object v3

    if-eqz v3, :cond_23e

    .line 81
    invoke-virtual {p1}, Lgf0;->Q()Lqe0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqe0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_241

    .line 82
    :cond_23e
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 83
    :goto_241
    invoke-virtual {p1}, Lgf0;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 84
    invoke-virtual {p1}, Lgf0;->j()Lld0;

    move-result-object v0

    if-eqz v0, :cond_256

    .line 85
    invoke-virtual {p1}, Lgf0;->j()Lld0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lld0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_259

    .line 86
    :cond_256
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 87
    :goto_259
    invoke-virtual {p1}, Lgf0;->f()Lfd0;

    move-result-object v0

    if-eqz v0, :cond_267

    .line 88
    invoke-virtual {p1}, Lgf0;->f()Lfd0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_26a

    .line 89
    :cond_267
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 90
    :goto_26a
    invoke-virtual {p1}, Lgf0;->k()Lkd0;

    move-result-object v0

    if-eqz v0, :cond_278

    .line 91
    invoke-virtual {p1}, Lgf0;->k()Lkd0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_27b

    .line 92
    :cond_278
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 93
    :goto_27b
    invoke-virtual {p1}, Lgf0;->R()[B

    move-result-object v0

    if-eqz v0, :cond_292

    .line 94
    invoke-virtual {p1}, Lgf0;->R()[B

    move-result-object v0

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 95
    invoke-virtual {p1}, Lgf0;->R()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_295

    .line 96
    :cond_292
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 97
    :goto_295
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 98
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p1, v0, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 99
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    .line 100
    invoke-virtual {v2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 101
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-ne p1, v0, :cond_2b7

    const/4 v4, 0x1

    .line 102
    :cond_2b7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1
    :try_end_2bb
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2bb} :catch_2cc

    .line 103
    invoke-virtual {v1, p1}, Lwe0;->a([B)V

    if-eqz v4, :cond_2c6

    .line 104
    sget-object p1, Luc0;->a:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    goto :goto_2cb

    .line 105
    :cond_2c6
    sget-object p1, Luc0;->m:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    :goto_2cb
    return-object v1

    :catch_2cc
    move-exception p1

    .line 106
    sget-object v0, Luc0;->n:Luc0;

    invoke-virtual {v0, p1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v1, v0}, Ltg0;->a(Luc0;)V

    return-object v1
.end method

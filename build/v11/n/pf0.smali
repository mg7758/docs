.class public Lpf0;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV41.java"

# interfaces
.implements Lnf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnf0<",
        "Lze0;",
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

.method public static a()Lpf0;
    .registers 1

    .line 2
    invoke-static {}, Lpf0$a;->a()Lpf0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lug0;)Ltg0;
    .registers 2

    .line 1
    check-cast p1, Lze0;

    invoke-virtual {p0, p1}, Lpf0;->a(Lze0;)Lwe0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lze0;)Lwe0;
    .registers 11

    .line 3
    sget-object v0, Lze0;->O:Ljava/nio/charset/Charset;

    .line 4
    new-instance v1, Lwe0;

    invoke-direct {v1}, Lwe0;-><init>()V

    .line 5
    :try_start_7
    new-instance v2, Lwe0$c;

    invoke-direct {v2}, Lwe0$c;-><init>()V

    .line 6
    invoke-virtual {p1}, Lze0;->J()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Z)Lwe0$c;

    .line 7
    invoke-virtual {p1}, Lze0;->K()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Z)Lwe0$c;

    .line 8
    invoke-virtual {p1}, Lze0;->k()Lud0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Lud0;)Lwe0$c;

    .line 9
    invoke-virtual {p1}, Lze0;->M()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->d(Z)Lwe0$c;

    .line 10
    invoke-virtual {p1}, Lze0;->L()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Z)Lwe0$c;

    .line 11
    invoke-virtual {p1}, Lze0;->N()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->e(Z)Lwe0$c;

    .line 12
    invoke-virtual {p1}, Lze0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Ljava/lang/String;)Lwe0$c;

    .line 13
    invoke-virtual {p1}, Lze0;->P()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->f(Z)Lwe0$c;

    .line 14
    invoke-virtual {p1}, Lze0;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Ljava/lang/String;)Lwe0$c;

    .line 15
    invoke-virtual {p1}, Lze0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Ljava/lang/String;)Lwe0$c;

    const-string v3, "aps_s_src"

    .line 16
    invoke-virtual {p1}, Lze0;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5d

    const-string v4, "null"

    goto :goto_61

    :cond_5d
    invoke-virtual {p1}, Lze0;->e()Ljava/lang/String;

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
    invoke-virtual {p1}, Lze0;->E()Loe0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Loe0;)Lwe0$d;

    .line 19
    invoke-virtual {p1}, Lze0;->D()Lig0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lig0;)Lwe0$d;

    .line 20
    invoke-virtual {p1}, Lze0;->O()Z

    move-result v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Z)Lwe0$d;

    .line 21
    invoke-virtual {p1}, Lze0;->b()Lvc0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lvc0;)Lwe0$d;

    .line 22
    invoke-virtual {v1, v2}, Lue0;->a(Lwe0$c;)V

    .line 23
    invoke-virtual {v1, v3}, Lue0;->a(Lwe0$d;)V

    .line 24
    invoke-virtual {p1}, Lze0;->f()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 25
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1}, Lze0;->c()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {p1}, Lze0;->C()Lne0;

    move-result-object v3

    invoke-virtual {v3}, Lne0;->d()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {p1}, Lze0;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 29
    invoke-virtual {p1}, Lze0;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 30
    invoke-virtual {p1}, Lze0;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 31
    invoke-virtual {p1}, Lze0;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 32
    invoke-virtual {p1}, Lze0;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 33
    invoke-virtual {p1}, Lze0;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 34
    invoke-virtual {p1}, Lze0;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 35
    invoke-virtual {p1}, Lze0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 36
    invoke-virtual {p1}, Lze0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 37
    invoke-virtual {p1}, Lze0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 38
    invoke-virtual {p1}, Lze0;->G()Lde0;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_101

    .line 39
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_114

    .line 40
    :cond_101
    invoke-virtual {p1}, Lze0;->G()Lde0;

    move-result-object v3

    invoke-virtual {v3}, Lde0;->a()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {p1}, Lze0;->G()Lde0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lde0;->a(Ljava/nio/ByteBuffer;)V

    .line 42
    :goto_114
    invoke-virtual {p1}, Lze0;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 43
    invoke-virtual {p1}, Lze0;->o()Lzd0;

    move-result-object v3

    invoke-virtual {v3}, Lzd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 44
    invoke-virtual {p1}, Lze0;->h()Lpd0;

    move-result-object v3

    invoke-virtual {v3}, Lpd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 45
    invoke-virtual {p1}, Lze0;->h()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->e:Lpd0;

    if-eq v3, v5, :cond_141

    invoke-virtual {p1}, Lze0;->h()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->f:Lpd0;

    if-ne v3, v5, :cond_166

    .line 46
    :cond_141
    invoke-virtual {p1}, Lze0;->s()D

    move-result-wide v5

    const-wide v7, 0x41324f8000000000L    # 1200000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {p1}, Lze0;->q()D

    move-result-wide v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 48
    invoke-virtual {p1}, Lze0;->B()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 49
    :cond_166
    invoke-virtual {p1}, Lze0;->i()Lrd0;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_16f

    int-to-byte v3, v5

    goto :goto_179

    .line 50
    :cond_16f
    invoke-virtual {p1}, Lze0;->g()Lhd0;

    move-result-object v3

    if-eqz v3, :cond_178

    const/4 v3, 0x2

    int-to-byte v3, v3

    goto :goto_179

    :cond_178
    const/4 v3, 0x0

    .line 51
    :goto_179
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {p1}, Lze0;->i()Lrd0;

    move-result-object v3

    if-eqz v3, :cond_19b

    .line 53
    invoke-virtual {p1}, Lze0;->i()Lrd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lrd0;->a(Ljava/nio/ByteBuffer;)V

    .line 54
    invoke-virtual {p1}, Lze0;->j()Ltd0;

    move-result-object v3

    if-nez v3, :cond_193

    .line 55
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1b9

    .line 56
    :cond_193
    invoke-virtual {p1}, Lze0;->j()Ltd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1b9

    .line 57
    :cond_19b
    invoke-virtual {p1}, Lze0;->g()Lhd0;

    move-result-object v3

    if-eqz v3, :cond_1b9

    .line 58
    invoke-virtual {p1}, Lze0;->g()Lhd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lhd0;->a(Ljava/nio/ByteBuffer;)V

    .line 59
    invoke-virtual {p1}, Lze0;->j()Ltd0;

    move-result-object v3

    if-nez v3, :cond_1b2

    .line 60
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1b9

    .line 61
    :cond_1b2
    invoke-virtual {p1}, Lze0;->j()Ltd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltd0;->a(Ljava/nio/ByteBuffer;)V

    .line 62
    :cond_1b9
    :goto_1b9
    invoke-virtual {p1}, Lze0;->t()Lfe0;

    move-result-object v3

    if-eqz v3, :cond_1ca

    .line 63
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 64
    invoke-virtual {p1}, Lze0;->t()Lfe0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lfe0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1cd

    .line 65
    :cond_1ca
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 66
    :goto_1cd
    invoke-virtual {p1}, Lze0;->v()Lhe0;

    move-result-object v3

    if-eqz v3, :cond_1db

    .line 67
    invoke-virtual {p1}, Lze0;->v()Lhe0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lhe0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1de

    .line 68
    :cond_1db
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 69
    :goto_1de
    invoke-virtual {p1}, Lze0;->A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 70
    invoke-virtual {p1}, Lze0;->I()[B

    move-result-object v0

    if-eqz v0, :cond_1fc

    .line 71
    invoke-virtual {p1}, Lze0;->I()[B

    move-result-object v0

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 72
    invoke-virtual {p1}, Lze0;->I()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1ff

    .line 73
    :cond_1fc
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 74
    :goto_1ff
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 75
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p1, v0, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 76
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    .line 77
    invoke-virtual {v2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 78
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-ne p1, v0, :cond_221

    const/4 v4, 0x1

    .line 79
    :cond_221
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1
    :try_end_225
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_225} :catch_236

    .line 80
    invoke-virtual {v1, p1}, Lwe0;->a([B)V

    if-eqz v4, :cond_230

    .line 81
    sget-object p1, Luc0;->a:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    goto :goto_235

    .line 82
    :cond_230
    sget-object p1, Luc0;->m:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    :goto_235
    return-object v1

    :catch_236
    move-exception p1

    .line 83
    sget-object v0, Luc0;->n:Luc0;

    invoke-virtual {v0, p1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v1, v0}, Ltg0;->a(Luc0;)V

    return-object v1
.end method

.class public Lbg0;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV53.java"

# interfaces
.implements Lnf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnf0<",
        "Llf0;",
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

.method public static a()Lbg0;
    .registers 1

    .line 2
    invoke-static {}, Lbg0$a;->a()Lbg0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lug0;)Ltg0;
    .registers 2

    .line 1
    check-cast p1, Llf0;

    invoke-virtual {p0, p1}, Lbg0;->a(Llf0;)Lwe0;

    move-result-object p1

    return-object p1
.end method

.method public a(Llf0;)Lwe0;
    .registers 11

    .line 3
    sget-object v0, Llf0;->d0:Ljava/nio/charset/Charset;

    .line 4
    new-instance v1, Lwe0;

    invoke-direct {v1}, Lwe0;-><init>()V

    .line 5
    :try_start_7
    new-instance v2, Lwe0$c;

    invoke-direct {v2}, Lwe0$c;-><init>()V

    .line 6
    invoke-virtual {p1}, Llf0;->Y()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Z)Lwe0$c;

    .line 7
    invoke-virtual {p1}, Llf0;->Z()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Z)Lwe0$c;

    .line 8
    invoke-virtual {p1}, Llf0;->q()Lud0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Lud0;)Lwe0$c;

    .line 9
    invoke-virtual {p1}, Llf0;->b0()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->d(Z)Lwe0$c;

    .line 10
    invoke-virtual {p1}, Llf0;->a0()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Z)Lwe0$c;

    .line 11
    invoke-virtual {p1}, Llf0;->c0()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->e(Z)Lwe0$c;

    .line 12
    invoke-virtual {p1}, Llf0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->a(Ljava/lang/String;)Lwe0$c;

    .line 13
    invoke-virtual {p1}, Llf0;->e0()Z

    move-result v3

    invoke-virtual {v2, v3}, Lwe0$c;->f(Z)Lwe0$c;

    .line 14
    invoke-virtual {p1}, Llf0;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->c(Ljava/lang/String;)Lwe0$c;

    .line 15
    invoke-virtual {p1}, Llf0;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwe0$c;->b(Ljava/lang/String;)Lwe0$c;

    const-string v3, "aps_s_src"

    .line 16
    invoke-virtual {p1}, Llf0;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5d

    const-string v4, "null"

    goto :goto_61

    :cond_5d
    invoke-virtual {p1}, Llf0;->f()Ljava/lang/String;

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
    invoke-virtual {p1}, Llf0;->P()Loe0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Loe0;)Lwe0$d;

    .line 19
    invoke-virtual {p1}, Llf0;->O()Lig0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lig0;)Lwe0$d;

    .line 20
    invoke-virtual {p1}, Llf0;->d0()Z

    move-result v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Z)Lwe0$d;

    .line 21
    invoke-virtual {p1}, Llf0;->b()Lvc0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwe0$d;->a(Lvc0;)Lwe0$d;

    .line 22
    invoke-virtual {v1, v2}, Lue0;->a(Lwe0$c;)V

    .line 23
    invoke-virtual {v1, v3}, Lue0;->a(Lwe0$d;)V

    .line 24
    invoke-virtual {p1}, Llf0;->h()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 25
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1}, Llf0;->c()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {p1}, Llf0;->N()Lne0;

    move-result-object v3

    invoke-virtual {v3}, Lne0;->d()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {p1}, Llf0;->U()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 29
    invoke-virtual {p1}, Llf0;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 30
    invoke-virtual {p1}, Llf0;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 31
    invoke-virtual {p1}, Llf0;->R()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 32
    invoke-virtual {p1}, Llf0;->C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 33
    invoke-virtual {p1}, Llf0;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 34
    invoke-virtual {p1}, Llf0;->K()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 35
    invoke-virtual {p1}, Llf0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 36
    invoke-virtual {p1}, Llf0;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 37
    invoke-virtual {p1}, Llf0;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 38
    invoke-virtual {p1}, Llf0;->S()Lde0;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_101

    .line 39
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_114

    .line 40
    :cond_101
    invoke-virtual {p1}, Llf0;->S()Lde0;

    move-result-object v3

    invoke-virtual {v3}, Lde0;->a()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {p1}, Llf0;->S()Lde0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lde0;->a(Ljava/nio/ByteBuffer;)V

    .line 42
    :goto_114
    invoke-virtual {p1}, Llf0;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 43
    invoke-virtual {p1}, Llf0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 44
    invoke-virtual {p1}, Llf0;->X()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 45
    invoke-virtual {p1}, Llf0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 46
    invoke-virtual {p1}, Llf0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 47
    invoke-virtual {p1}, Llf0;->w()Lzd0;

    move-result-object v3

    invoke-virtual {v3}, Lzd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 48
    invoke-virtual {p1}, Llf0;->n()Lpd0;

    move-result-object v3

    invoke-virtual {v3}, Lpd0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    invoke-virtual {p1}, Llf0;->n()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->e:Lpd0;

    if-ne v3, v5, :cond_160

    .line 50
    invoke-virtual {p1}, Llf0;->m()Lod0;

    move-result-object v3

    invoke-virtual {v3}, Lod0;->a()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51
    :cond_160
    invoke-virtual {p1}, Llf0;->n()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->e:Lpd0;

    if-eq v3, v5, :cond_170

    invoke-virtual {p1}, Llf0;->n()Lpd0;

    move-result-object v3

    sget-object v5, Lpd0;->f:Lpd0;

    if-ne v3, v5, :cond_195

    .line 52
    :cond_170
    invoke-virtual {p1}, Llf0;->A()D

    move-result-wide v5

    const-wide v7, 0x41324f8000000000L    # 1200000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 53
    invoke-virtual {p1}, Llf0;->y()D

    move-result-wide v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double v5, v5, v7

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    invoke-virtual {p1}, Llf0;->M()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 55
    :cond_195
    invoke-virtual {p1}, Llf0;->o()Lqd0;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_19e

    int-to-byte v3, v5

    goto :goto_1a8

    .line 56
    :cond_19e
    invoke-virtual {p1}, Llf0;->i()Lgd0;

    move-result-object v3

    if-eqz v3, :cond_1a7

    const/4 v3, 0x2

    int-to-byte v3, v3

    goto :goto_1a8

    :cond_1a7
    const/4 v3, 0x0

    .line 57
    :goto_1a8
    invoke-virtual {p1}, Llf0;->F()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b1

    or-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    .line 58
    :cond_1b1
    invoke-virtual {p1}, Llf0;->G()Lje0;

    move-result-object v6

    if-eqz v6, :cond_1ba

    or-int/lit8 v3, v3, 0x4

    int-to-byte v3, v3

    .line 59
    :cond_1ba
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 60
    invoke-virtual {p1}, Llf0;->o()Lqd0;

    move-result-object v3

    if-eqz v3, :cond_1dc

    .line 61
    invoke-virtual {p1}, Llf0;->o()Lqd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd0;->a(Ljava/nio/ByteBuffer;)V

    .line 62
    invoke-virtual {p1}, Llf0;->p()Lsd0;

    move-result-object v3

    if-nez v3, :cond_1d4

    .line 63
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1fa

    .line 64
    :cond_1d4
    invoke-virtual {p1}, Llf0;->p()Lsd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1fa

    .line 65
    :cond_1dc
    invoke-virtual {p1}, Llf0;->i()Lgd0;

    move-result-object v3

    if-eqz v3, :cond_1fa

    .line 66
    invoke-virtual {p1}, Llf0;->i()Lgd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lgd0;->a(Ljava/nio/ByteBuffer;)V

    .line 67
    invoke-virtual {p1}, Llf0;->p()Lsd0;

    move-result-object v3

    if-nez v3, :cond_1f3

    .line 68
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1fa

    .line 69
    :cond_1f3
    invoke-virtual {p1}, Llf0;->p()Lsd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsd0;->a(Ljava/nio/ByteBuffer;)V

    .line 70
    :cond_1fa
    :goto_1fa
    invoke-virtual {p1}, Llf0;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 71
    invoke-virtual {p1}, Llf0;->G()Lje0;

    move-result-object v3

    if-eqz v3, :cond_20f

    .line 72
    invoke-virtual {p1}, Llf0;->G()Lje0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lje0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_212

    .line 73
    :cond_20f
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    :goto_212
    invoke-virtual {p1}, Llf0;->B()Lee0;

    move-result-object v3

    if-eqz v3, :cond_223

    .line 75
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 76
    invoke-virtual {p1}, Llf0;->B()Lee0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lee0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_226

    .line 77
    :cond_223
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 78
    :goto_226
    invoke-virtual {p1}, Llf0;->D()Lge0;

    move-result-object v3

    if-eqz v3, :cond_234

    .line 79
    invoke-virtual {p1}, Llf0;->D()Lge0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lge0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_237

    .line 80
    :cond_234
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 81
    :goto_237
    invoke-virtual {p1}, Llf0;->V()Lqe0;

    move-result-object v3

    if-eqz v3, :cond_245

    .line 82
    invoke-virtual {p1}, Llf0;->V()Lqe0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqe0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_248

    .line 83
    :cond_245
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 84
    :goto_248
    invoke-virtual {p1}, Llf0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 85
    invoke-virtual {p1}, Llf0;->k()Lld0;

    move-result-object v3

    if-eqz v3, :cond_25d

    .line 86
    invoke-virtual {p1}, Llf0;->k()Lld0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lld0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_260

    .line 87
    :cond_25d
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 88
    :goto_260
    invoke-virtual {p1}, Llf0;->g()Lfd0;

    move-result-object v3

    if-eqz v3, :cond_26e

    .line 89
    invoke-virtual {p1}, Llf0;->g()Lfd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lfd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_271

    .line 90
    :cond_26e
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 91
    :goto_271
    invoke-virtual {p1}, Llf0;->l()Lkd0;

    move-result-object v3

    if-eqz v3, :cond_27f

    .line 92
    invoke-virtual {p1}, Llf0;->l()Lkd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_282

    .line 93
    :cond_27f
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 94
    :goto_282
    invoke-virtual {p1}, Llf0;->W()[B

    move-result-object v3

    if-eqz v3, :cond_299

    .line 95
    invoke-virtual {p1}, Llf0;->W()[B

    move-result-object v3

    array-length v3, v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 96
    invoke-virtual {p1}, Llf0;->W()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_29c

    .line 97
    :cond_299
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 98
    :goto_29c
    invoke-virtual {p1}, Llf0;->s()Lxd0;

    move-result-object v3

    if-eqz v3, :cond_2aa

    .line 99
    invoke-virtual {p1}, Llf0;->s()Lxd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lxd0;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_2ad

    .line 100
    :cond_2aa
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 101
    :goto_2ad
    invoke-virtual {p1}, Llf0;->T()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 102
    invoke-virtual {p1}, Llf0;->r()Lvd0;

    move-result-object v3

    if-nez v3, :cond_2be

    .line 103
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2c5

    .line 104
    :cond_2be
    invoke-virtual {p1}, Llf0;->r()Lvd0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lvd0;->a(Ljava/nio/ByteBuffer;)V

    .line 105
    :goto_2c5
    invoke-virtual {p1}, Llf0;->H()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v0}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 106
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 107
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p1, v0, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 108
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    .line 109
    invoke-virtual {v2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 110
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-ne p1, v0, :cond_2ee

    const/4 v4, 0x1

    .line 111
    :cond_2ee
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1
    :try_end_2f2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2f2} :catch_303

    .line 112
    invoke-virtual {v1, p1}, Lwe0;->a([B)V

    if-eqz v4, :cond_2fd

    .line 113
    sget-object p1, Luc0;->a:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    goto :goto_302

    .line 114
    :cond_2fd
    sget-object p1, Luc0;->m:Luc0;

    invoke-virtual {v1, p1}, Ltg0;->a(Luc0;)V

    :goto_302
    return-object v1

    :catch_303
    move-exception p1

    .line 115
    sget-object v0, Luc0;->n:Luc0;

    invoke-virtual {v0, p1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v1, v0}, Ltg0;->a(Luc0;)V

    return-object v1
.end method

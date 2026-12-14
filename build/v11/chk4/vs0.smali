.class public abstract Lvs0;
.super Ljava/lang/Object;
.source "AbstractFastMath.java"


# static fields
.field public static final A:[D

.field public static final B:D

.field public static final C:I

.field public static final D:D

.field public static final E:[D

.field public static final F:[D

.field public static final G:[D

.field public static final H:[D

.field public static final I:[D

.field public static final J:D

.field public static final K:I

.field public static final L:D

.field public static final M:I

.field public static final N:D

.field public static final O:[D

.field public static final P:[D

.field public static final Q:[D

.field public static final R:[D

.field public static final S:[D

.field public static final T:D

.field public static final U:D

.field public static final V:I

.field public static final W:I

.field public static final X:I

.field public static final Y:I

.field public static final Z:[D

.field public static final a:Z

.field public static final a0:[D

.field public static final b:Z

.field public static final b0:[D

.field public static final c:Z

.field public static final c0:I

.field public static final d:Z

.field public static final d0:I

.field public static final e:D

.field public static final e0:[D

.field public static final f:D

.field public static final f0:[D

.field public static final g:D

.field public static final g0:[D

.field public static final h:D

.field public static final h0:I

.field public static final i:D

.field public static final i0:I

.field public static final j:D

.field public static final j0:[D

.field public static final k:I

.field public static final k0:[D

.field public static final l:D

.field public static final l0:[D

.field public static final m:D

.field public static final m0:[D

.field public static final n:D

.field public static final n0:I

.field public static final o:[D

.field public static final o0:I

.field public static final p:[D

.field public static final p0:[D

.field public static final q:I

.field public static final q0:[D

.field public static final r:D

.field public static final r0:[D

.field public static final s:I

.field public static final s0:[D

.field public static final t:D

.field public static final u:D

.field public static final v:D

.field public static final w:[D

.field public static final x:[D

.field public static final y:[D

.field public static final z:[D


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    const/4 v0, 0x0

    const-string v1, "jafama.usejdk"

    .line 1
    invoke-static {v1, v0}, Lvs0;->a(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lvs0;->a:Z

    const-string v1, "jafama.fastlog"

    .line 2
    invoke-static {v1, v0}, Lvs0;->a(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lvs0;->b:Z

    const-string v1, "jafama.fastsqrt"

    .line 3
    invoke-static {v1, v0}, Lvs0;->a(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lvs0;->c:Z

    const-string v1, "jafama.strict.usejdk"

    .line 4
    invoke-static {v1, v0}, Lvs0;->a(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lvs0;->d:Z

    const/4 v1, 0x1

    const-string v2, "jafama.strict.fastlog"

    .line 5
    invoke-static {v2, v1}, Lvs0;->a(Ljava/lang/String;Z)Z

    const-string v2, "jafama.strict.fastsqrt"

    .line 6
    invoke-static {v2, v0}, Lvs0;->a(Ljava/lang/String;Z)Z

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    const/16 v2, 0x17

    .line 8
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, 0x18

    .line 9
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, -0x18

    .line 10
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, 0x1a

    .line 11
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, -0x1a

    .line 12
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, 0x1b

    .line 13
    invoke-static {v2}, Lxs0;->a(I)D

    move-result-wide v2

    sput-wide v2, Lvs0;->e:D

    const/16 v2, -0x1b

    .line 14
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, -0x1c

    .line 15
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, 0x34

    .line 16
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, -0x37

    .line 17
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, 0x42

    .line 18
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, 0x200

    .line 19
    invoke-static {v2}, Lxs0;->a(I)D

    const/16 v2, -0x200

    .line 20
    invoke-static {v2}, Lxs0;->a(I)D

    const-wide/high16 v2, 0x10000000000000L

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/StrictMath;->sqrt(D)D

    .line 23
    invoke-static {v2, v3}, Ljava/lang/StrictMath;->log(D)D

    .line 24
    sget-wide v6, Lvs0;->e:D

    invoke-static {v6, v7}, Ljava/lang/StrictMath;->log(D)D

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    invoke-static {v6, v7}, Ljava/lang/StrictMath;->log(D)D

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 26
    invoke-static {v6, v7}, Ljava/lang/StrictMath;->log(D)D

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3ff921fb40000000L    # 1.570796251296997

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3e74442d00000000L    # 7.549789415861596E-8

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3cf8469880000000L    # 5.390302529957765E-15

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3b78cc5160000000L    # 3.282003415807913E-22

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x39f01b8380000000L    # 1.270655753080676E-29

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x387a252040000000L    # 1.2293330898111133E-36

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sput-wide v4, Lvs0;->f:D

    const-wide v4, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sput-wide v4, Lvs0;->g:D

    const-wide v4, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sput-wide v4, Lvs0;->h:D

    .line 37
    sget-wide v6, Lvs0;->g:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    mul-double v6, v6, v8

    .line 38
    sput-wide v6, Lvs0;->i:D

    mul-double v4, v4, v8

    .line 39
    sput-wide v4, Lvs0;->j:D

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    .line 40
    invoke-static {v2, v3, v4, v5}, Ljava/lang/StrictMath;->pow(DD)D

    const/16 v2, 0xb

    .line 41
    invoke-static {v2}, Lvs0;->a(I)I

    move-result v3

    shl-int v3, v1, v3

    add-int/2addr v3, v1

    sput v3, Lvs0;->k:I

    .line 42
    sget-wide v4, Lvs0;->i:D

    add-int/lit8 v6, v3, -0x1

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    sput-wide v4, Lvs0;->l:D

    .line 43
    sget-wide v6, Lvs0;->j:D

    add-int/lit8 v8, v3, -0x1

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    sput-wide v6, Lvs0;->m:D

    add-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double v4, v6, v4

    .line 44
    sput-wide v4, Lvs0;->n:D

    .line 45
    new-array v4, v3, [D

    sput-object v4, Lvs0;->o:[D

    .line 46
    new-array v3, v3, [D

    sput-object v3, Lvs0;->p:[D

    const/16 v3, 0xc

    .line 47
    invoke-static {v3}, Lvs0;->a(I)I

    move-result v4

    shl-int v4, v1, v4

    add-int/2addr v4, v1

    sput v4, Lvs0;->q:I

    const-wide v4, 0x4053400000000000L    # 77.0

    .line 48
    invoke-static {v4, v5}, Ljava/lang/StrictMath;->toRadians(D)D

    move-result-wide v4

    sput-wide v4, Lvs0;->r:D

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v4, v8

    .line 49
    sget v8, Lvs0;->q:I

    add-int/lit8 v9, v8, -0x1

    int-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v9

    double-to-int v4, v4

    add-int/2addr v4, v1

    sput v4, Lvs0;->s:I

    .line 50
    sget-wide v9, Lvs0;->g:D

    add-int/lit8 v5, v8, -0x1

    int-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v11

    sput-wide v9, Lvs0;->t:D

    .line 51
    sget-wide v11, Lvs0;->h:D

    sub-int/2addr v8, v1

    int-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    sput-wide v11, Lvs0;->u:D

    add-double/2addr v9, v11

    div-double/2addr v6, v9

    .line 52
    sput-wide v6, Lvs0;->v:D

    .line 53
    new-array v5, v4, [D

    sput-object v5, Lvs0;->w:[D

    .line 54
    new-array v5, v4, [D

    sput-object v5, Lvs0;->x:[D

    .line 55
    new-array v5, v4, [D

    sput-object v5, Lvs0;->y:[D

    .line 56
    new-array v5, v4, [D

    sput-object v5, Lvs0;->z:[D

    .line 57
    new-array v4, v4, [D

    sput-object v4, Lvs0;->A:[D

    const-wide v4, 0x4052400000000000L    # 73.0

    .line 58
    invoke-static {v4, v5}, Ljava/lang/StrictMath;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v4

    sput-wide v4, Lvs0;->B:D

    const/16 v4, 0xd

    .line 59
    invoke-static {v4}, Lvs0;->a(I)I

    move-result v4

    shl-int v4, v1, v4

    add-int/2addr v4, v1

    sput v4, Lvs0;->C:I

    .line 60
    sget-wide v5, Lvs0;->B:D

    add-int/lit8 v7, v4, -0x1

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    sput-wide v5, Lvs0;->D:D

    .line 61
    new-array v5, v4, [D

    sput-object v5, Lvs0;->E:[D

    .line 62
    new-array v5, v4, [D

    sput-object v5, Lvs0;->F:[D

    .line 63
    new-array v5, v4, [D

    sput-object v5, Lvs0;->G:[D

    .line 64
    new-array v5, v4, [D

    sput-object v5, Lvs0;->H:[D

    .line 65
    new-array v4, v4, [D

    sput-object v4, Lvs0;->I:[D

    const-wide v4, 0x4056266666666666L    # 88.6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/StrictMath;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v4

    sput-wide v4, Lvs0;->J:D

    .line 67
    sput v0, Lvs0;->K:I

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v6, 0x3c91a62633145c07L    # 6.123233995736766E-17

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, 0x3fc5555555555555L    # 0.16666666666666666

    .line 70
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, -0x402b29edfc149083L    # -0.3255658186224009

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, 0x3fc9c1550e884455L    # 0.20121253213486293

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, -0x405b7dd74a9770c5L    # -0.04005553450067941

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, 0x3f49efe07501b288L    # 7.915349942898145E-4

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, 0x3f023de10dfdf709L    # 3.479331075960212E-5

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, -0x3ffcc5d8e375d2b5L    # -2.403394911734414

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, 0x40002ae59c598ac8L    # 2.0209457602335057

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, -0x4019f993e472fea7L    # -0.6882839716054533

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, 0x3fb3b8c5b12e9282L    # 0.07703815055590194

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v8, 0x4052800000000000L    # 74.0

    .line 80
    invoke-static {v8, v9}, Ljava/lang/StrictMath;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/StrictMath;->tan(D)D

    move-result-wide v8

    sput-wide v8, Lvs0;->L:D

    .line 81
    invoke-static {v3}, Lvs0;->a(I)I

    move-result v0

    shl-int v0, v1, v0

    add-int/2addr v0, v1

    sput v0, Lvs0;->M:I

    .line 82
    sget-wide v8, Lvs0;->L:D

    add-int/lit8 v10, v0, -0x1

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v10

    sput-wide v8, Lvs0;->N:D

    .line 83
    new-array v8, v0, [D

    sput-object v8, Lvs0;->O:[D

    .line 84
    new-array v8, v0, [D

    sput-object v8, Lvs0;->P:[D

    .line 85
    new-array v8, v0, [D

    sput-object v8, Lvs0;->Q:[D

    .line 86
    new-array v8, v0, [D

    sput-object v8, Lvs0;->R:[D

    .line 87
    new-array v0, v0, [D

    sput-object v0, Lvs0;->S:[D

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3fd555555555550dL    # 0.3333333333333293

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, -0x403666666667143cL    # -0.19999999999876483

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3fc24924920083ffL    # 0.14285714272503466

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, -0x40438e3901dce98fL    # -0.11111110405462356

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3fb745cdc54c206eL    # 0.09090887133436507

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, -0x404c4f0d508b6593L    # -0.0769187620504483

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3fb10d66a0d03d51L    # 0.06661073137387531

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, -0x405221d2ad210266L    # -0.058335701337905735

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3fa97b4b24760debL    # 0.049768779946159324

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, -0x405d4bbbd39593d1L    # -0.036531572744216916

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x3f90ad3ae322da11L    # 0.016285820115365782

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    const-wide v4, 0x40862e42fefa39efL    # 709.782712893384

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sput-wide v4, Lvs0;->T:D

    const-wide v4, -0x3f78b6ef2ad2cfafL    # -745.1332191019411

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sput-wide v4, Lvs0;->U:D

    .line 103
    invoke-static {v2}, Lvs0;->a(I)I

    move-result v0

    sput v0, Lvs0;->V:I

    shl-int v0, v1, v0

    add-int/2addr v0, v1

    .line 104
    sput v0, Lvs0;->W:I

    add-int/lit8 v2, v0, -0x1

    .line 105
    div-int/lit8 v2, v2, 0x2

    sput v2, Lvs0;->X:I

    .line 106
    div-int/2addr v2, v1

    sput v2, Lvs0;->Y:I

    .line 107
    sget-wide v4, Lvs0;->T:D

    double-to-int v2, v4

    add-int/2addr v2, v1

    sget-wide v4, Lvs0;->U:D

    double-to-int v4, v4

    sub-int/2addr v2, v4

    new-array v2, v2, [D

    sput-object v2, Lvs0;->Z:[D

    .line 108
    new-array v2, v0, [D

    sput-object v2, Lvs0;->a0:[D

    .line 109
    new-array v0, v0, [D

    sput-object v0, Lvs0;->b0:[D

    .line 110
    invoke-static {v3}, Lvs0;->a(I)I

    move-result v0

    sput v0, Lvs0;->c0:I

    shl-int v0, v1, v0

    .line 111
    sput v0, Lvs0;->d0:I

    .line 112
    new-array v2, v0, [D

    sput-object v2, Lvs0;->e0:[D

    .line 113
    new-array v2, v0, [D

    sput-object v2, Lvs0;->f0:[D

    .line 114
    new-array v0, v0, [D

    sput-object v0, Lvs0;->g0:[D

    .line 115
    invoke-static {v3}, Lvs0;->a(I)I

    move-result v0

    sput v0, Lvs0;->h0:I

    shl-int v0, v1, v0

    .line 116
    sput v0, Lvs0;->i0:I

    const/16 v2, 0x832

    new-array v4, v2, [D

    .line 117
    sput-object v4, Lvs0;->j0:[D

    .line 118
    new-array v4, v0, [D

    sput-object v4, Lvs0;->k0:[D

    new-array v4, v2, [D

    .line 119
    sput-object v4, Lvs0;->l0:[D

    .line 120
    new-array v0, v0, [D

    sput-object v0, Lvs0;->m0:[D

    .line 121
    invoke-static {v3}, Lvs0;->a(I)I

    move-result v0

    sput v0, Lvs0;->n0:I

    shl-int v0, v1, v0

    .line 122
    sput v0, Lvs0;->o0:I

    new-array v1, v2, [D

    .line 123
    sput-object v1, Lvs0;->p0:[D

    .line 124
    new-array v1, v0, [D

    sput-object v1, Lvs0;->q0:[D

    new-array v1, v2, [D

    .line 125
    sput-object v1, Lvs0;->r0:[D

    .line 126
    new-array v0, v0, [D

    sput-object v0, Lvs0;->s0:[D

    const/16 v0, 0x1ff

    .line 127
    invoke-static {v0}, Lxs0;->a(I)D

    const/16 v0, 0x2ee

    .line 128
    invoke-static {v0}, Lxs0;->a(I)D

    .line 129
    invoke-static {}, Lvs0;->a()V

    return-void
.end method

.method public static a(I)I
    .registers 2

    .line 3
    sget-boolean v0, Lvs0;->a:Z

    if-eqz v0, :cond_d

    sget-boolean v0, Lvs0;->d:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_d
    return p0
.end method

.method public static strictfp a()V
    .registers 28

    .line 4
    sget v0, Lvs0;->k:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v0, 0x2

    .line 5
    div-int/lit8 v3, v0, 0x2

    mul-int/lit8 v4, v0, 0x3

    .line 6
    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    :goto_10
    sget v7, Lvs0;->k:I

    if-lt v6, v7, :cond_25a

    const/4 v0, 0x0

    .line 8
    :goto_15
    sget v2, Lvs0;->s:I

    const-wide v3, 0x3fa5555555555555L    # 0.041666666666666664

    const-wide v6, 0x3fc5555555555555L    # 0.16666666666666666

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-lt v0, v2, :cond_201

    const/4 v0, 0x0

    .line 9
    :goto_2a
    sget v2, Lvs0;->C:I

    if-lt v0, v2, :cond_1af

    const/4 v0, 0x0

    .line 10
    :goto_2f
    sget v2, Lvs0;->M:I

    if-lt v0, v2, :cond_15e

    .line 11
    sget-wide v2, Lvs0;->U:D

    double-to-int v0, v2

    :goto_36
    sget-wide v2, Lvs0;->T:D

    double-to-int v2, v2

    if-le v0, v2, :cond_14b

    const/4 v0, 0x0

    .line 12
    :goto_3c
    sget v2, Lvs0;->W:I

    if-lt v0, v2, :cond_126

    const/4 v0, 0x0

    .line 13
    :goto_41
    sget v2, Lvs0;->d0:I

    if-lt v0, v2, :cond_102

    const/16 v3, -0x432

    const/16 v0, -0x432

    :goto_49
    const/16 v2, 0x3ff

    if-le v0, v2, :cond_e5

    .line 14
    sget-object v0, Lvs0;->k0:[D

    aput-wide v12, v0, v5

    .line 15
    sget-object v0, Lvs0;->m0:[D

    aput-wide v12, v0, v5

    .line 16
    sget v0, Lvs0;->h0:I

    const-wide v6, 0xfffffffffffffL

    shr-long v14, v6, v0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    or-long v14, v14, v16

    const/4 v0, 0x1

    .line 17
    :goto_63
    sget v4, Lvs0;->i0:I

    if-lt v0, v4, :cond_c3

    :goto_67
    if-le v3, v2, :cond_9c

    .line 18
    sget-object v0, Lvs0;->q0:[D

    aput-wide v12, v0, v5

    .line 19
    sget-object v0, Lvs0;->s0:[D

    aput-wide v12, v0, v5

    .line 20
    sget v0, Lvs0;->n0:I

    shr-long v2, v6, v0

    or-long v14, v2, v16

    .line 21
    :goto_77
    sget v0, Lvs0;->o0:I

    if-lt v1, v0, :cond_7c

    return-void

    :cond_7c
    add-int/lit8 v0, v1, -0x1

    int-to-long v2, v0

    .line 22
    sget v0, Lvs0;->n0:I

    rsub-int/lit8 v0, v0, 0x34

    shl-long/2addr v2, v0

    or-long/2addr v2, v14

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/StrictMath;->cbrt(D)D

    move-result-wide v2

    .line 24
    sget-object v0, Lvs0;->q0:[D

    aput-wide v2, v0, v1

    .line 25
    sget-object v0, Lvs0;->s0:[D

    mul-double v2, v2, v2

    div-double v2, v12, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_77

    :cond_9c
    int-to-double v14, v3

    const-wide v18, 0x3fd5555555555555L    # 0.3333333333333333

    .line 26
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v18

    invoke-static {v10, v11, v14, v15}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v14

    .line 27
    sget-object v0, Lvs0;->p0:[D

    add-int/lit16 v4, v3, 0x432

    mul-double v18, v14, v8

    aput-wide v18, v0, v4

    .line 28
    sget-object v0, Lvs0;->r0:[D

    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v14, v14, v14

    div-double v18, v18, v14

    aput-wide v18, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_67

    :cond_c3
    add-int/lit8 v4, v0, -0x1

    int-to-long v1, v4

    .line 29
    sget v4, Lvs0;->h0:I

    rsub-int/lit8 v4, v4, 0x34

    shl-long/2addr v1, v4

    or-long/2addr v1, v14

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/StrictMath;->sqrt(D)D

    move-result-wide v1

    .line 31
    sget-object v4, Lvs0;->k0:[D

    aput-wide v1, v4, v0

    .line 32
    sget-object v4, Lvs0;->m0:[D

    div-double v1, v12, v1

    aput-wide v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    const/16 v2, 0x3ff

    goto/16 :goto_63

    :cond_e5
    int-to-double v1, v0

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v8

    invoke-static {v10, v11, v1, v2}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v1

    .line 34
    sget-object v4, Lvs0;->j0:[D

    add-int/lit16 v6, v0, 0x432

    mul-double v14, v1, v8

    aput-wide v14, v4, v6

    .line 35
    sget-object v4, Lvs0;->l0:[D

    div-double v1, v12, v1

    aput-wide v1, v4, v6

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto/16 :goto_49

    :cond_102
    int-to-double v3, v0

    int-to-double v1, v2

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double v1, v12, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    add-double/2addr v3, v12

    .line 37
    sget-object v1, Lvs0;->e0:[D

    invoke-static {v3, v4}, Ljava/lang/StrictMath;->log(D)D

    move-result-wide v6

    aput-wide v6, v1, v0

    .line 38
    sget-object v1, Lvs0;->f0:[D

    aput-wide v3, v1, v0

    .line 39
    sget-object v1, Lvs0;->g0:[D

    div-double v2, v12, v3

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto/16 :goto_41

    :cond_126
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    int-to-double v3, v0

    .line 40
    sget v6, Lvs0;->Y:I

    int-to-double v6, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v6

    add-double/2addr v3, v1

    .line 41
    sget-object v1, Lvs0;->a0:[D

    invoke-static {v3, v4}, Ljava/lang/StrictMath;->exp(D)D

    move-result-wide v6

    aput-wide v6, v1, v0

    .line 42
    sget-object v1, Lvs0;->b0:[D

    neg-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/StrictMath;->expm1(D)D

    move-result-wide v2

    neg-double v2, v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto/16 :goto_3c

    .line 43
    :cond_14b
    sget-object v1, Lvs0;->Z:[D

    sget-wide v2, Lvs0;->U:D

    double-to-int v2, v2

    sub-int v2, v0, v2

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/StrictMath;->exp(D)D

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto/16 :goto_36

    :cond_15e
    int-to-double v1, v0

    .line 44
    sget-wide v14, Lvs0;->N:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v14

    mul-double v14, v1, v1

    add-double v16, v14, v12

    div-double v16, v12, v16

    mul-double v20, v16, v16

    mul-double v22, v20, v16

    mul-double v24, v20, v20

    .line 45
    sget-object v18, Lvs0;->O:[D

    invoke-static {v1, v2}, Ljava/lang/StrictMath;->atan(D)D

    move-result-wide v26

    aput-wide v26, v18, v0

    .line 46
    sget-object v18, Lvs0;->P:[D

    aput-wide v16, v18, v0

    .line 47
    sget-object v16, Lvs0;->Q:[D

    const-wide/high16 v17, -0x4000000000000000L    # -2.0

    mul-double v26, v1, v17

    mul-double v26, v26, v20

    mul-double v26, v26, v8

    aput-wide v26, v16, v0

    .line 48
    sget-object v16, Lvs0;->R:[D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    mul-double v20, v20, v1

    mul-double v20, v20, v1

    add-double v20, v20, v17

    mul-double v20, v20, v22

    mul-double v20, v20, v6

    aput-wide v20, v16, v0

    .line 49
    sget-object v16, Lvs0;->S:[D

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    mul-double v1, v1, v17

    sub-double v14, v12, v14

    mul-double v1, v1, v14

    mul-double v1, v1, v24

    mul-double v1, v1, v3

    aput-wide v1, v16, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto/16 :goto_2f

    :cond_1af
    int-to-double v1, v0

    .line 50
    sget-wide v14, Lvs0;->D:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v14

    mul-double v14, v1, v1

    sub-double v14, v12, v14

    div-double v14, v12, v14

    .line 51
    invoke-static {v14, v15}, Ljava/lang/StrictMath;->sqrt(D)D

    move-result-wide v16

    mul-double v20, v16, v14

    mul-double v22, v20, v14

    mul-double v14, v14, v22

    .line 52
    sget-object v18, Lvs0;->E:[D

    invoke-static {v1, v2}, Ljava/lang/StrictMath;->asin(D)D

    move-result-wide v24

    aput-wide v24, v18, v0

    .line 53
    sget-object v18, Lvs0;->F:[D

    aput-wide v16, v18, v0

    .line 54
    sget-object v16, Lvs0;->G:[D

    mul-double v20, v20, v1

    mul-double v20, v20, v8

    aput-wide v20, v16, v0

    .line 55
    sget-object v16, Lvs0;->H:[D

    mul-double v17, v1, v10

    mul-double v20, v17, v1

    add-double v20, v20, v12

    mul-double v20, v20, v22

    mul-double v20, v20, v6

    aput-wide v20, v16, v0

    .line 56
    sget-object v16, Lvs0;->I:[D

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    sub-double v22, v20, v17

    mul-double v1, v1, v22

    add-double/2addr v1, v10

    mul-double v17, v17, v1

    add-double v17, v17, v20

    mul-double v17, v17, v14

    mul-double v17, v17, v3

    aput-wide v17, v16, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto/16 :goto_2a

    :cond_201
    int-to-double v1, v0

    .line 57
    sget-wide v14, Lvs0;->t:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v1

    sget-wide v16, Lvs0;->u:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v16

    add-double/2addr v14, v1

    .line 58
    invoke-static {v14, v15}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v1

    .line 59
    invoke-static {v14, v15}, Ljava/lang/StrictMath;->cos(D)D

    move-result-wide v14

    div-double v14, v12, v14

    mul-double v16, v14, v14

    mul-double v20, v16, v14

    mul-double v22, v16, v16

    mul-double v24, v20, v16

    .line 60
    sget-object v18, Lvs0;->w:[D

    mul-double v14, v14, v1

    aput-wide v14, v18, v0

    .line 61
    sget-object v14, Lvs0;->x:[D

    aput-wide v16, v14, v0

    .line 62
    sget-object v14, Lvs0;->y:[D

    mul-double v15, v1, v10

    mul-double v20, v20, v15

    mul-double v20, v20, v8

    aput-wide v20, v14, v0

    .line 63
    sget-object v8, Lvs0;->z:[D

    mul-double v15, v15, v1

    add-double/2addr v15, v12

    mul-double v15, v15, v10

    mul-double v15, v15, v22

    mul-double v15, v15, v6

    aput-wide v15, v8, v0

    .line 64
    sget-object v6, Lvs0;->A:[D

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    mul-double v7, v7, v1

    mul-double v1, v1, v1

    add-double/2addr v1, v10

    mul-double v7, v7, v1

    mul-double v7, v7, v24

    mul-double v7, v7, v3

    aput-wide v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto/16 :goto_15

    :cond_25a
    int-to-double v7, v6

    .line 65
    sget-wide v9, Lvs0;->l:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v7

    sget-wide v11, Lvs0;->m:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v11

    add-double/2addr v9, v7

    .line 66
    invoke-static {v9, v10}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v7

    .line 67
    invoke-static {v9, v10}, Ljava/lang/StrictMath;->cos(D)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    if-ne v6, v0, :cond_278

    :goto_276
    move-wide v7, v11

    goto :goto_282

    :cond_278
    if-ne v6, v2, :cond_27b

    goto :goto_276

    :cond_27b
    if-ne v6, v3, :cond_27f

    :goto_27d
    move-wide v9, v11

    goto :goto_282

    :cond_27f
    if-ne v6, v4, :cond_282

    goto :goto_27d

    .line 68
    :cond_282
    :goto_282
    sget-object v1, Lvs0;->o:[D

    aput-wide v7, v1, v6

    .line 69
    sget-object v1, Lvs0;->p:[D

    aput-wide v9, v1, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x1

    goto/16 :goto_10
.end method

.method public static a(Ljava/lang/String;Z)Z
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_b
    return p1
.end method

.class public Lp70;
.super Lm70;
.source "BroadcastSimulator.java"


# instance fields
.field public a:Lm60;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lm70;-><init>()V

    .line 2
    new-instance v0, Lm60;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm60;-><init>(ZZ)V

    iput-object v0, p0, Lp70;->a:Lm60;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v3, "[ALSimulate] BroadcastSimulator"

    const-string v4, "doSimulate protocolId = {?} simulateJsonString = {?} version = {?}"

    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2721

    const/4 v4, 0x0

    if-eq p1, v0, :cond_39e

    const/16 v0, 0x2722

    if-eq p1, v0, :cond_398

    const/16 v0, 0x2727

    if-eq p1, v0, :cond_392

    const/16 v0, 0x2728

    if-eq p1, v0, :cond_38c

    const/16 v0, 0x272f

    if-eq p1, v0, :cond_386

    const/16 v0, 0x2730

    if-eq p1, v0, :cond_380

    const/16 v0, 0x273c

    if-eq p1, v0, :cond_37a

    const/16 v0, 0x273d

    if-eq p1, v0, :cond_374

    const/16 v0, 0x2744

    if-eq p1, v0, :cond_36e

    const/16 v0, 0x2745

    if-eq p1, v0, :cond_368

    const/16 v0, 0x2749

    if-eq p1, v0, :cond_362

    const/16 v0, 0x274a

    if-eq p1, v0, :cond_35c

    sparse-switch p1, :sswitch_data_3bc

    packed-switch p1, :pswitch_data_56e

    packed-switch p1, :pswitch_data_578

    packed-switch p1, :pswitch_data_586

    move-object p1, v4

    goto/16 :goto_3a3

    .line 11
    :pswitch_57
    new-instance p1, Ly40;

    invoke-direct {p1}, Ly40;-><init>()V

    goto/16 :goto_3a3

    .line 12
    :pswitch_5e
    new-instance p1, Lm40;

    invoke-direct {p1}, Lm40;-><init>()V

    goto/16 :goto_3a3

    .line 13
    :pswitch_65
    new-instance p1, Ln20;

    invoke-direct {p1}, Ln20;-><init>()V

    goto/16 :goto_3a3

    .line 14
    :pswitch_6c
    new-instance p1, Lpz;

    invoke-direct {p1}, Lpz;-><init>()V

    goto/16 :goto_3a3

    .line 15
    :pswitch_73
    new-instance p1, Lf20;

    invoke-direct {p1}, Lf20;-><init>()V

    goto/16 :goto_3a3

    .line 16
    :pswitch_7a
    new-instance p1, Lhz;

    invoke-direct {p1}, Lhz;-><init>()V

    goto/16 :goto_3a3

    .line 17
    :pswitch_81
    new-instance p1, La40;

    invoke-direct {p1}, La40;-><init>()V

    goto/16 :goto_3a3

    .line 18
    :pswitch_88
    new-instance p1, Lb40;

    invoke-direct {p1}, Lb40;-><init>()V

    goto/16 :goto_3a3

    .line 19
    :pswitch_8f
    new-instance p1, Lq20;

    invoke-direct {p1}, Lq20;-><init>()V

    goto/16 :goto_3a3

    .line 20
    :pswitch_96
    new-instance p1, Lh20;

    invoke-direct {p1}, Lh20;-><init>()V

    goto/16 :goto_3a3

    .line 21
    :sswitch_9d
    new-instance p1, Le30;

    invoke-direct {p1}, Le30;-><init>()V

    goto/16 :goto_3a3

    .line 22
    :sswitch_a4
    new-instance p1, Lvv;

    invoke-direct {p1}, Lvv;-><init>()V

    goto/16 :goto_3a3

    .line 23
    :sswitch_ab
    new-instance p1, Lb50;

    invoke-direct {p1}, Lb50;-><init>()V

    goto/16 :goto_3a3

    .line 24
    :sswitch_b2
    new-instance p1, Lhv;

    invoke-direct {p1}, Lhv;-><init>()V

    goto/16 :goto_3a3

    .line 25
    :sswitch_b9
    new-instance p1, Lu10;

    invoke-direct {p1}, Lu10;-><init>()V

    goto/16 :goto_3a3

    .line 26
    :sswitch_c0
    new-instance p1, Lf00;

    invoke-direct {p1}, Lf00;-><init>()V

    goto/16 :goto_3a3

    .line 27
    :sswitch_c7
    new-instance p1, Lgv;

    invoke-direct {p1}, Lgv;-><init>()V

    goto/16 :goto_3a3

    .line 28
    :sswitch_ce
    new-instance p1, Loz;

    invoke-direct {p1}, Loz;-><init>()V

    goto/16 :goto_3a3

    .line 29
    :sswitch_d5
    new-instance p1, Law;

    invoke-direct {p1}, Law;-><init>()V

    goto/16 :goto_3a3

    .line 30
    :sswitch_dc
    new-instance p1, Lzv;

    invoke-direct {p1}, Lzv;-><init>()V

    goto/16 :goto_3a3

    .line 31
    :sswitch_e3
    new-instance p1, Lyv;

    invoke-direct {p1}, Lyv;-><init>()V

    goto/16 :goto_3a3

    .line 32
    :sswitch_ea
    new-instance p1, Lbw;

    invoke-direct {p1}, Lbw;-><init>()V

    goto/16 :goto_3a3

    .line 33
    :sswitch_f1
    new-instance p1, Lxv;

    invoke-direct {p1}, Lxv;-><init>()V

    goto/16 :goto_3a3

    .line 34
    :sswitch_f8
    new-instance p1, Lwv;

    invoke-direct {p1}, Lwv;-><init>()V

    goto/16 :goto_3a3

    .line 35
    :sswitch_ff
    new-instance p1, Lsv;

    invoke-direct {p1}, Lsv;-><init>()V

    goto/16 :goto_3a3

    .line 36
    :sswitch_106
    new-instance p1, Lg10;

    invoke-direct {p1}, Lg10;-><init>()V

    goto/16 :goto_3a3

    .line 37
    :sswitch_10d
    new-instance p1, Lbv;

    invoke-direct {p1}, Lbv;-><init>()V

    goto/16 :goto_3a3

    .line 38
    :sswitch_114
    new-instance p1, Lov;

    invoke-direct {p1}, Lov;-><init>()V

    goto/16 :goto_3a3

    .line 39
    :sswitch_11b
    new-instance p1, Ldv;

    invoke-direct {p1}, Ldv;-><init>()V

    goto/16 :goto_3a3

    .line 40
    :sswitch_122
    new-instance p1, Ltz;

    invoke-direct {p1}, Ltz;-><init>()V

    goto/16 :goto_3a3

    .line 41
    :sswitch_129
    new-instance p1, Lzu;

    invoke-direct {p1}, Lzu;-><init>()V

    goto/16 :goto_3a3

    .line 42
    :sswitch_130
    new-instance p1, Lfv;

    invoke-direct {p1}, Lfv;-><init>()V

    goto/16 :goto_3a3

    .line 43
    :sswitch_137
    new-instance p1, Lev;

    invoke-direct {p1}, Lev;-><init>()V

    goto/16 :goto_3a3

    .line 44
    :sswitch_13e
    new-instance p1, Ljz;

    invoke-direct {p1}, Ljz;-><init>()V

    goto/16 :goto_3a3

    .line 45
    :sswitch_145
    new-instance p1, Lg20;

    invoke-direct {p1}, Lg20;-><init>()V

    goto/16 :goto_3a3

    .line 46
    :sswitch_14c
    new-instance p1, Ld30;

    invoke-direct {p1}, Ld30;-><init>()V

    goto/16 :goto_3a3

    .line 47
    :sswitch_153
    new-instance p1, Lh30;

    invoke-direct {p1}, Lh30;-><init>()V

    goto/16 :goto_3a3

    .line 48
    :sswitch_15a
    new-instance p1, Lfw;

    invoke-direct {p1}, Lfw;-><init>()V

    goto/16 :goto_3a3

    .line 49
    :sswitch_161
    new-instance p1, Lu00;

    invoke-direct {p1}, Lu00;-><init>()V

    goto/16 :goto_3a3

    .line 50
    :sswitch_168
    new-instance p1, Ld00;

    invoke-direct {p1}, Ld00;-><init>()V

    goto/16 :goto_3a3

    .line 51
    :sswitch_16f
    new-instance p1, Lgz;

    invoke-direct {p1}, Lgz;-><init>()V

    goto/16 :goto_3a3

    .line 52
    :sswitch_176
    new-instance p1, Lx20;

    invoke-direct {p1}, Lx20;-><init>()V

    goto/16 :goto_3a3

    .line 53
    :sswitch_17d
    new-instance p1, Lw10;

    invoke-direct {p1}, Lw10;-><init>()V

    goto/16 :goto_3a3

    .line 54
    :sswitch_184
    new-instance p1, Lh10;

    invoke-direct {p1}, Lh10;-><init>()V

    goto/16 :goto_3a3

    .line 55
    :sswitch_18b
    new-instance p1, Lr30;

    invoke-direct {p1}, Lr30;-><init>()V

    goto/16 :goto_3a3

    .line 56
    :sswitch_192
    new-instance p1, Lp30;

    invoke-direct {p1}, Lp30;-><init>()V

    goto/16 :goto_3a3

    .line 57
    :sswitch_199
    new-instance p1, Lo30;

    invoke-direct {p1}, Lo30;-><init>()V

    goto/16 :goto_3a3

    .line 58
    :sswitch_1a0
    new-instance p1, Lq30;

    invoke-direct {p1}, Lq30;-><init>()V

    goto/16 :goto_3a3

    .line 59
    :sswitch_1a7
    new-instance p1, Lu30;

    invoke-direct {p1}, Lu30;-><init>()V

    goto/16 :goto_3a3

    .line 60
    :sswitch_1ae
    new-instance p1, Lrz;

    invoke-direct {p1}, Lrz;-><init>()V

    goto/16 :goto_3a3

    .line 61
    :sswitch_1b5
    new-instance p1, Lyu;

    invoke-direct {p1}, Lyu;-><init>()V

    goto/16 :goto_3a3

    .line 62
    :sswitch_1bc
    new-instance p1, Lc20;

    invoke-direct {p1}, Lc20;-><init>()V

    goto/16 :goto_3a3

    .line 63
    :sswitch_1c3
    new-instance p1, Le20;

    invoke-direct {p1}, Le20;-><init>()V

    goto/16 :goto_3a3

    .line 64
    :sswitch_1ca
    new-instance p1, Lw20;

    invoke-direct {p1}, Lw20;-><init>()V

    goto/16 :goto_3a3

    .line 65
    :sswitch_1d1
    new-instance p1, Lj30;

    invoke-direct {p1}, Lj30;-><init>()V

    goto/16 :goto_3a3

    .line 66
    :pswitch_1d8
    :sswitch_1d8
    new-instance p1, Lj10;

    invoke-direct {p1}, Lj10;-><init>()V

    goto/16 :goto_3a3

    .line 67
    :sswitch_1df
    new-instance p1, Lv00;

    invoke-direct {p1}, Lv00;-><init>()V

    goto/16 :goto_3a3

    .line 68
    :sswitch_1e6
    new-instance p1, Ls40;

    invoke-direct {p1}, Ls40;-><init>()V

    goto/16 :goto_3a3

    .line 69
    :sswitch_1ed
    new-instance p1, Lr20;

    invoke-direct {p1}, Lr20;-><init>()V

    goto/16 :goto_3a3

    .line 70
    :sswitch_1f4
    new-instance p1, Lq10;

    invoke-direct {p1}, Lq10;-><init>()V

    goto/16 :goto_3a3

    .line 71
    :sswitch_1fb
    new-instance p1, Lf40;

    invoke-direct {p1}, Lf40;-><init>()V

    goto/16 :goto_3a3

    .line 72
    :sswitch_202
    new-instance p1, Lcz;

    invoke-direct {p1}, Lcz;-><init>()V

    goto/16 :goto_3a3

    .line 73
    :sswitch_209
    new-instance p1, Lez;

    invoke-direct {p1}, Lez;-><init>()V

    goto/16 :goto_3a3

    .line 74
    :sswitch_210
    new-instance p1, Lm00;

    invoke-direct {p1}, Lm00;-><init>()V

    goto/16 :goto_3a3

    .line 75
    :sswitch_217
    new-instance p1, Lo00;

    invoke-direct {p1}, Lo00;-><init>()V

    goto/16 :goto_3a3

    .line 76
    :sswitch_21e
    new-instance p1, Liz;

    invoke-direct {p1}, Liz;-><init>()V

    goto/16 :goto_3a3

    .line 77
    :sswitch_225
    new-instance p1, Lg30;

    invoke-direct {p1}, Lg30;-><init>()V

    goto/16 :goto_3a3

    .line 78
    :sswitch_22c
    new-instance p1, Lqz;

    invoke-direct {p1}, Lqz;-><init>()V

    goto/16 :goto_3a3

    .line 79
    :sswitch_233
    new-instance p1, Le10;

    invoke-direct {p1}, Le10;-><init>()V

    goto/16 :goto_3a3

    .line 80
    :sswitch_23a
    new-instance p1, Lzz;

    invoke-direct {p1}, Lzz;-><init>()V

    goto/16 :goto_3a3

    .line 81
    :sswitch_241
    new-instance p1, Ly20;

    invoke-direct {p1}, Ly20;-><init>()V

    goto/16 :goto_3a3

    .line 82
    :sswitch_248
    new-instance p1, Lq00;

    invoke-direct {p1}, Lq00;-><init>()V

    goto/16 :goto_3a3

    .line 83
    :sswitch_24f
    new-instance p1, Lo20;

    invoke-direct {p1, v1}, Lo20;-><init>(I)V

    goto/16 :goto_3a3

    .line 84
    :sswitch_256
    new-instance p1, Lwz;

    invoke-direct {p1}, Lwz;-><init>()V

    goto/16 :goto_3a3

    .line 85
    :sswitch_25d
    new-instance p1, Lt40;

    invoke-direct {p1}, Lt40;-><init>()V

    goto/16 :goto_3a3

    .line 86
    :sswitch_264
    new-instance p1, Lj20;

    invoke-direct {p1}, Lj20;-><init>()V

    goto/16 :goto_3a3

    .line 87
    :sswitch_26b
    new-instance p1, Lc10;

    invoke-direct {p1}, Lc10;-><init>()V

    goto/16 :goto_3a3

    .line 88
    :sswitch_272
    new-instance p1, Ln40;

    invoke-direct {p1}, Ln40;-><init>()V

    goto/16 :goto_3a3

    .line 89
    :sswitch_279
    new-instance p1, Ls10;

    invoke-direct {p1}, Ls10;-><init>()V

    goto/16 :goto_3a3

    .line 90
    :sswitch_280
    new-instance p1, Lm10;

    invoke-direct {p1}, Lm10;-><init>()V

    goto/16 :goto_3a3

    .line 91
    :sswitch_287
    new-instance p1, Lz00;

    invoke-direct {p1}, Lz00;-><init>()V

    goto/16 :goto_3a3

    .line 92
    :sswitch_28e
    new-instance p1, Ly00;

    invoke-direct {p1}, Ly00;-><init>()V

    goto/16 :goto_3a3

    .line 93
    :sswitch_295
    new-instance p1, Luz;

    invoke-direct {p1}, Luz;-><init>()V

    goto/16 :goto_3a3

    .line 94
    :sswitch_29c
    new-instance p1, Lo10;

    invoke-direct {p1}, Lo10;-><init>()V

    goto/16 :goto_3a3

    .line 95
    :sswitch_2a3
    new-instance p1, Lp10;

    invoke-direct {p1}, Lp10;-><init>()V

    goto/16 :goto_3a3

    .line 96
    :sswitch_2aa
    new-instance p1, Ln10;

    invoke-direct {p1}, Ln10;-><init>()V

    goto/16 :goto_3a3

    .line 97
    :sswitch_2b1
    new-instance p1, Ll10;

    invoke-direct {p1}, Ll10;-><init>()V

    goto/16 :goto_3a3

    .line 98
    :sswitch_2b8
    new-instance p1, Lk40;

    invoke-direct {p1}, Lk40;-><init>()V

    goto/16 :goto_3a3

    .line 99
    :sswitch_2bf
    new-instance p1, Ls20;

    invoke-direct {p1}, Ls20;-><init>()V

    goto/16 :goto_3a3

    .line 100
    :sswitch_2c6
    new-instance p1, Lt20;

    invoke-direct {p1}, Lt20;-><init>()V

    goto/16 :goto_3a3

    .line 101
    :pswitch_2cd
    :sswitch_2cd
    new-instance p1, Ld10;

    invoke-direct {p1}, Ld10;-><init>()V

    goto/16 :goto_3a3

    .line 102
    :sswitch_2d4
    new-instance p1, Lr00;

    invoke-direct {p1}, Lr00;-><init>()V

    goto/16 :goto_3a3

    .line 103
    :sswitch_2db
    new-instance p1, Ll20;

    invoke-direct {p1}, Ll20;-><init>()V

    goto/16 :goto_3a3

    .line 104
    :sswitch_2e2
    new-instance p1, Lc30;

    invoke-direct {p1}, Lc30;-><init>()V

    goto/16 :goto_3a3

    .line 105
    :sswitch_2e9
    new-instance p1, Lf30;

    invoke-direct {p1}, Lf30;-><init>()V

    goto/16 :goto_3a3

    .line 106
    :sswitch_2f0
    new-instance p1, Lz40;

    invoke-direct {p1}, Lz40;-><init>()V

    goto/16 :goto_3a3

    .line 107
    :sswitch_2f7
    new-instance p1, Lz10;

    invoke-direct {p1}, Lz10;-><init>()V

    goto/16 :goto_3a3

    .line 108
    :sswitch_2fe
    new-instance p1, Ly10;

    invoke-direct {p1}, Ly10;-><init>()V

    goto/16 :goto_3a3

    .line 109
    :sswitch_305
    new-instance p1, Ll00;

    invoke-direct {p1}, Ll00;-><init>()V

    goto/16 :goto_3a3

    .line 110
    :sswitch_30c
    new-instance p1, Lb20;

    invoke-direct {p1}, Lb20;-><init>()V

    goto/16 :goto_3a3

    .line 111
    :sswitch_313
    new-instance p1, Lk10;

    invoke-direct {p1}, Lk10;-><init>()V

    goto/16 :goto_3a3

    .line 112
    :sswitch_31a
    new-instance p1, Lp20;

    invoke-direct {p1}, Lp20;-><init>()V

    goto/16 :goto_3a3

    .line 113
    :sswitch_321
    new-instance p1, Lu20;

    invoke-direct {p1}, Lu20;-><init>()V

    goto/16 :goto_3a3

    .line 114
    :sswitch_328
    new-instance p1, Ls00;

    invoke-direct {p1}, Ls00;-><init>()V

    goto/16 :goto_3a3

    .line 115
    :sswitch_32f
    new-instance p1, Lo20;

    invoke-direct {p1}, Lo20;-><init>()V

    goto/16 :goto_3a3

    .line 116
    :sswitch_336
    new-instance p1, Lb30;

    invoke-direct {p1}, Lb30;-><init>()V

    goto/16 :goto_3a3

    .line 117
    :sswitch_33d
    new-instance p1, Li00;

    invoke-direct {p1}, Li00;-><init>()V

    goto/16 :goto_3a3

    .line 118
    :sswitch_344
    new-instance p1, Lh00;

    invoke-direct {p1}, Lh00;-><init>()V

    goto :goto_3a3

    .line 119
    :sswitch_34a
    new-instance p1, Lyz;

    invoke-direct {p1}, Lyz;-><init>()V

    goto :goto_3a3

    .line 120
    :sswitch_350
    new-instance p1, Lk20;

    invoke-direct {p1}, Lk20;-><init>()V

    goto :goto_3a3

    .line 121
    :sswitch_356
    new-instance p1, Lv20;

    invoke-direct {p1}, Lv20;-><init>()V

    goto :goto_3a3

    .line 122
    :cond_35c
    new-instance p1, Li40;

    invoke-direct {p1}, Li40;-><init>()V

    goto :goto_3a3

    .line 123
    :cond_362
    new-instance p1, Lv30;

    invoke-direct {p1}, Lv30;-><init>()V

    goto :goto_3a3

    .line 124
    :cond_368
    new-instance p1, Lx00;

    invoke-direct {p1}, Lx00;-><init>()V

    goto :goto_3a3

    .line 125
    :cond_36e
    new-instance p1, Lk00;

    invoke-direct {p1}, Lk00;-><init>()V

    goto :goto_3a3

    .line 126
    :cond_374
    new-instance p1, Lp40;

    invoke-direct {p1}, Lp40;-><init>()V

    goto :goto_3a3

    .line 127
    :cond_37a
    new-instance p1, La30;

    invoke-direct {p1}, La30;-><init>()V

    goto :goto_3a3

    .line 128
    :cond_380
    new-instance p1, Lj00;

    invoke-direct {p1}, Lj00;-><init>()V

    goto :goto_3a3

    .line 129
    :cond_386
    new-instance p1, Lx10;

    invoke-direct {p1}, Lx10;-><init>()V

    goto :goto_3a3

    .line 130
    :cond_38c
    new-instance p1, Lw30;

    invoke-direct {p1}, Lw30;-><init>()V

    goto :goto_3a3

    .line 131
    :cond_392
    new-instance p1, Lc40;

    invoke-direct {p1}, Lc40;-><init>()V

    goto :goto_3a3

    .line 132
    :cond_398
    :sswitch_398
    new-instance p1, Lg40;

    invoke-direct {p1}, Lg40;-><init>()V

    goto :goto_3a3

    .line 133
    :cond_39e
    new-instance p1, Lhw;

    invoke-direct {p1}, Lhw;-><init>()V

    :goto_3a3
    if-eqz p1, :cond_3b4

    .line 134
    iget-object v0, p0, Lp70;->a:Lm60;

    invoke-virtual {v0}, Lm60;->c()Lh60;

    move-result-object v0

    invoke-virtual {v0}, Lh60;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcv;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_3b4
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "parseToIntentFromAction null == baseProcotolAction"

    .line 135
    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :sswitch_data_3bc
    .sparse-switch
        0x2713 -> :sswitch_356
        0x2714 -> :sswitch_350
        0x2715 -> :sswitch_34a
        0x2716 -> :sswitch_344
        0x2717 -> :sswitch_33d
        0x2718 -> :sswitch_336
        0x2719 -> :sswitch_32f
        0x271a -> :sswitch_328
        0x271b -> :sswitch_321
        0x271c -> :sswitch_321
        0x271d -> :sswitch_321
        0x271e -> :sswitch_31a
        0x2725 -> :sswitch_313
        0x2732 -> :sswitch_30c
        0x2747 -> :sswitch_305
        0x274d -> :sswitch_2fe
        0x274e -> :sswitch_2f7
        0x2750 -> :sswitch_2f0
        0x2754 -> :sswitch_2e9
        0x2756 -> :sswitch_2e2
        0x2757 -> :sswitch_2db
        0x2759 -> :sswitch_398
        0x275c -> :sswitch_2d4
        0x275d -> :sswitch_2cd
        0x275e -> :sswitch_2c6
        0x2761 -> :sswitch_2bf
        0x2775 -> :sswitch_2b8
        0x2776 -> :sswitch_2b8
        0x2778 -> :sswitch_2b1
        0x2779 -> :sswitch_2aa
        0x277a -> :sswitch_2a3
        0x277b -> :sswitch_29c
        0x277d -> :sswitch_295
        0x2784 -> :sswitch_28e
        0x2786 -> :sswitch_287
        0x2788 -> :sswitch_280
        0x2af9 -> :sswitch_279
        0x2afa -> :sswitch_272
        0x2afb -> :sswitch_26b
        0x2ee4 -> :sswitch_264
        0x2ee6 -> :sswitch_2f0
        0x2ee7 -> :sswitch_25d
        0x2eeb -> :sswitch_256
        0x2eec -> :sswitch_24f
        0x2eed -> :sswitch_248
        0x2f44 -> :sswitch_241
        0x2f48 -> :sswitch_23a
        0x2f4a -> :sswitch_233
        0x2f4b -> :sswitch_22c
        0x2f4c -> :sswitch_225
        0x2f4d -> :sswitch_21e
        0x2f4f -> :sswitch_217
        0x2f50 -> :sswitch_210
        0x2f52 -> :sswitch_209
        0x2f54 -> :sswitch_202
        0x2fa9 -> :sswitch_1fb
        0x2faa -> :sswitch_1f4
        0x2fab -> :sswitch_1ed
        0x2fac -> :sswitch_1e6
        0x300d -> :sswitch_1ed
        0x3071 -> :sswitch_1df
        0x3072 -> :sswitch_1d8
        0x3073 -> :sswitch_1d1
        0x3074 -> :sswitch_1ca
        0x32c9 -> :sswitch_1c3
        0x32ca -> :sswitch_1bc
        0x32cd -> :sswitch_264
        0x32d6 -> :sswitch_1b5
        0x32dc -> :sswitch_1ae
        0x32dd -> :sswitch_1a7
        0x32de -> :sswitch_1a0
        0x32df -> :sswitch_199
        0x32e0 -> :sswitch_192
        0x32e1 -> :sswitch_18b
        0x32e3 -> :sswitch_184
        0x32e5 -> :sswitch_17d
        0x32e6 -> :sswitch_176
        0x32e8 -> :sswitch_16f
        0x32eb -> :sswitch_168
        0x32ed -> :sswitch_161
        0x32f0 -> :sswitch_15a
        0x36be -> :sswitch_153
        0x4eea -> :sswitch_14c
        0xea71 -> :sswitch_145
        0xea73 -> :sswitch_13e
        0xea76 -> :sswitch_137
        0xea78 -> :sswitch_130
        0xea79 -> :sswitch_129
        0xea7f -> :sswitch_122
        0xea81 -> :sswitch_11b
        0xea82 -> :sswitch_114
        0xea83 -> :sswitch_10d
        0xea84 -> :sswitch_106
        0xea85 -> :sswitch_ff
        0xea88 -> :sswitch_f8
        0xea89 -> :sswitch_f1
        0xea8d -> :sswitch_ea
        0xea8e -> :sswitch_e3
        0xea8f -> :sswitch_dc
        0xea91 -> :sswitch_d5
        0xea95 -> :sswitch_ce
        0xea96 -> :sswitch_c7
        0xea98 -> :sswitch_c0
        0xea9a -> :sswitch_b9
        0xeaa6 -> :sswitch_b2
        0xeaa8 -> :sswitch_ab
        0xeaab -> :sswitch_a4
        0x15f91 -> :sswitch_9d
    .end sparse-switch

    :pswitch_data_56e
    .packed-switch 0x272b
        :pswitch_96
        :pswitch_8f
        :pswitch_2cd
    .end packed-switch

    :pswitch_data_578
    .packed-switch 0x2734
        :pswitch_88
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_6c
    .end packed-switch

    :pswitch_data_586
    .packed-switch 0x273f
        :pswitch_65
        :pswitch_5e
        :pswitch_1d8
        :pswitch_57
    .end packed-switch
.end method

.method public a(Landroid/content/Intent;)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] BroadcastSimulator"

    const-string v3, "broadcastSimulateNormal"

    .line 136
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null"

    const/4 v4, 0x1

    if-eqz v1, :cond_67

    new-array v1, v4, [Ljava/lang/Object;

    if-eqz p1, :cond_2a

    .line 138
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_2a
    const-string v3, "intent=null"

    :cond_2c
    :goto_2c
    aput-object v3, v1, v0

    const-string v3, "broadcastSimulateNormal sendBroadcast intent.getExtras() = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5f

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "broadcastSimulateNormal intent!=null"

    .line 139
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "AUTONAVI_STANDARD_BROADCAST_RECV"

    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SIMULATE_SOURCE"

    const-string v1, "ALSelf"

    .line 142
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_76

    :cond_5f
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "broadcastSimulateNormal intent==null"

    .line 144
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_76

    :cond_67
    new-array v1, v4, [Ljava/lang/Object;

    if-eqz p1, :cond_6f

    .line 145
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6f
    aput-object v3, v1, v0

    const-string p1, "broadcastSimulateNormal Error context == null, intent={?}"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_76
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const-string v3, "[ALSimulate] BroadcastSimulator"

    const-string v4, "doSimulate protocolContent = {?} protocolId = {?} version = {?}"

    .line 1
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lp70;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lm70;->a()Z

    move-result v0

    if-eqz v0, :cond_3f

    new-array v0, v1, [Ljava/lang/Object;

    const-string v4, "doSimulate isNeedAssert"

    .line 4
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lp70;->a:Lm60;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v4, p3}, Lm60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    iget-object v0, p0, Lp70;->a:Lm60;

    invoke-virtual {v0}, Lm60;->a()V

    :cond_3f
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "doSimulate after isNeedAssert"

    .line 7
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2, p1, p3}, Lp70;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lp70;->a(Landroid/content/Intent;)V

    return v2
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const-string v4, "[ALSimulate] BroadcastSimulator"

    const-string v5, "getSimulateProtocolId protocolContent = {?} protocolId = {?} version = {?}"

    .line 1
    invoke-static {v4, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_13
    const-string v0, "getSimulateProtocolId parseInt before"

    new-array v5, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v4, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "getSimulateProtocolId parseInt after"

    new-array v5, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v4, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {p1, p3}, Ls70;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_29} :catch_48

    :try_start_29
    const-string p3, "getSimulateProtocolId protocolIdFromContent = {?}, protocolIdInt = {?}"

    new-array v0, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v4, p3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p2, p1, :cond_57

    const-string p2, "protocolIdInt != protocolIdFromContent"

    new-array p3, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v4, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_45} :catch_46

    goto :goto_57

    :catch_46
    move-exception p2

    goto :goto_4a

    :catch_48
    move-exception p2

    const/4 p1, 0x0

    :goto_4a
    new-array p3, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, v1

    const-string p2, "getSimulateProtocolId ex = {?}"

    invoke-static {v4, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_57
    :goto_57
    return p1
.end method

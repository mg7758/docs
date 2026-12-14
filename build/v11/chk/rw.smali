.class public Lrw;
.super Luw;
.source "AutoStatusDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput p1, p0, Lrw;->d:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lrw;->e:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    iput p1, p0, Lrw;->d:I

    .line 6
    iput p2, p0, Lrw;->e:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 16

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;-><init>()V

    .line 2
    iget v1, p0, Lrw;->d:I

    const-string v2, "AutoStatusDisAction"

    const/16 v3, 0xbbe

    const/16 v4, 0xbbd

    const/16 v5, 0xbba

    const/16 v6, 0xbb9

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_145

    if-eq v1, v13, :cond_142

    if-eq v1, v11, :cond_13f

    if-eq v1, v10, :cond_13c

    const/4 v14, 0x4

    if-eq v1, v14, :cond_139

    if-eq v1, v9, :cond_136

    if-eq v1, v8, :cond_133

    if-eq v1, v7, :cond_130

    const/16 v7, 0x3d

    if-eq v1, v7, :cond_12e

    const/16 v7, 0x3e

    if-eq v1, v7, :cond_12c

    const/16 v7, 0xca

    if-eq v1, v7, :cond_129

    const/16 v7, 0xcb

    if-eq v1, v7, :cond_126

    if-eq v1, v6, :cond_123

    if-eq v1, v5, :cond_120

    if-eq v1, v4, :cond_11d

    if-eq v1, v3, :cond_11a

    sparse-switch v1, :sswitch_data_15c

    packed-switch v1, :pswitch_data_1ba

    packed-switch v1, :pswitch_data_1c6

    packed-switch v1, :pswitch_data_1d0

    packed-switch v1, :pswitch_data_1dc

    packed-switch v1, :pswitch_data_1ea

    .line 3
    invoke-static {}, Lvd;->h()Z

    move-result v3

    const/16 v4, 0x7d0

    if-eqz v3, :cond_61

    if-ge v1, v4, :cond_146

    add-int/lit16 v1, v1, 0x3e8

    goto/16 :goto_146

    :cond_61
    if-ge v1, v4, :cond_146

    new-array v0, v13, [Ljava/lang/Object;

    .line 4
    iget v1, p0, Lrw;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    const-string v1, "autoStatus:{?} not match ProtocolAutoStatusType"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_74
    const/16 v1, 0x5e3

    goto/16 :goto_146

    :pswitch_78
    const/16 v1, 0x5e2

    goto/16 :goto_146

    :pswitch_7c
    const/16 v1, 0x5e1

    goto/16 :goto_146

    :pswitch_80
    const/16 v1, 0x5e0

    goto/16 :goto_146

    :pswitch_84
    const/16 v1, 0x5df

    goto/16 :goto_146

    :pswitch_88
    const/16 v1, 0x5de

    goto/16 :goto_146

    :pswitch_8c
    const/16 v1, 0x5dd

    goto/16 :goto_146

    :pswitch_90
    const/4 v1, 0x6

    goto/16 :goto_146

    :pswitch_93
    const/4 v1, 0x5

    goto/16 :goto_146

    :pswitch_96
    const/16 v1, 0x6d

    goto/16 :goto_146

    :pswitch_9a
    const/16 v1, 0x6c

    goto/16 :goto_146

    :pswitch_9e
    const/16 v1, 0x6b

    goto/16 :goto_146

    :pswitch_a2
    const/16 v1, 0x68

    goto/16 :goto_146

    :pswitch_a6
    const/4 v1, 0x0

    goto/16 :goto_146

    :pswitch_a9
    const/16 v1, 0x66

    goto/16 :goto_146

    :pswitch_ad
    const/16 v1, 0x65

    goto/16 :goto_146

    :pswitch_b1
    const/16 v1, 0x2a

    goto/16 :goto_146

    :pswitch_b5
    const/16 v1, 0x29

    goto/16 :goto_146

    :pswitch_b9
    const/16 v1, 0x28

    goto/16 :goto_146

    :pswitch_bd
    const/16 v1, 0xc

    goto/16 :goto_146

    :pswitch_c1
    const/16 v1, 0x12

    goto/16 :goto_146

    :pswitch_c5
    const/16 v1, 0x20

    goto/16 :goto_146

    :pswitch_c9
    const/16 v1, 0x1e

    goto/16 :goto_146

    :sswitch_cd
    const/16 v1, 0xbd9

    goto/16 :goto_146

    :sswitch_d1
    const/16 v1, 0xbd5

    goto/16 :goto_146

    :sswitch_d5
    const/16 v1, 0x74

    goto/16 :goto_146

    :sswitch_d9
    const/16 v1, 0xc8

    goto/16 :goto_146

    :sswitch_dd
    const/16 v1, 0x1d

    goto/16 :goto_146

    :sswitch_e1
    const/16 v1, 0x1c

    goto/16 :goto_146

    :sswitch_e5
    const/16 v1, 0x16

    goto/16 :goto_146

    :sswitch_e9
    const/16 v1, 0x15

    goto/16 :goto_146

    :sswitch_ed
    const/16 v1, 0x18

    goto/16 :goto_146

    :sswitch_f1
    const/16 v1, 0x17

    goto/16 :goto_146

    :sswitch_f5
    const/16 v1, 0x19

    goto/16 :goto_146

    :sswitch_f9
    const/16 v1, 0x1a

    goto :goto_146

    :sswitch_fc
    const/16 v1, 0x1b

    goto :goto_146

    :sswitch_ff
    const/16 v1, 0x13

    goto :goto_146

    :sswitch_102
    const/16 v1, 0x14

    goto :goto_146

    :sswitch_105
    const/16 v1, 0x3f6

    goto :goto_146

    :sswitch_108
    const/16 v1, 0x3f5

    goto :goto_146

    :sswitch_10b
    const/16 v1, 0x23

    goto :goto_146

    :sswitch_10e
    const/16 v1, 0x22

    goto :goto_146

    :sswitch_111
    const/16 v1, 0x21

    goto :goto_146

    :sswitch_114
    const/16 v1, 0x11

    goto :goto_146

    :sswitch_117
    const/16 v1, 0x10

    goto :goto_146

    :cond_11a
    const/16 v1, 0xbbe

    goto :goto_146

    :cond_11d
    const/16 v1, 0xbbd

    goto :goto_146

    :cond_120
    const/16 v1, 0xbba

    goto :goto_146

    :cond_123
    const/16 v1, 0xbb9

    goto :goto_146

    :cond_126
    const/16 v1, 0x2c

    goto :goto_146

    :cond_129
    const/16 v1, 0x2b

    goto :goto_146

    :cond_12c
    const/4 v1, 0x3

    goto :goto_146

    :cond_12e
    const/4 v1, 0x2

    goto :goto_146

    :cond_130
    :sswitch_130
    const/16 v1, 0xf

    goto :goto_146

    :cond_133
    const/16 v1, 0xe

    goto :goto_146

    :cond_136
    const/16 v1, 0xd

    goto :goto_146

    :cond_139
    const/16 v1, 0xb

    goto :goto_146

    :cond_13c
    const/16 v1, 0xa

    goto :goto_146

    :cond_13f
    const/16 v1, 0x9

    goto :goto_146

    :cond_142
    const/16 v1, 0x8

    goto :goto_146

    :cond_145
    const/4 v1, 0x7

    :cond_146
    :goto_146
    new-array v3, v13, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v12

    const-string v4, "setAutoStatus ={?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->c(I)V

    .line 7
    iget v1, p0, Lrw;->e:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->d(I)V

    return-object v0

    :sswitch_data_15c
    .sparse-switch
        0x7 -> :sswitch_130
        0x8 -> :sswitch_117
        0x9 -> :sswitch_114
        0xa -> :sswitch_111
        0xb -> :sswitch_10e
        0xc -> :sswitch_10b
        0xd -> :sswitch_108
        0xe -> :sswitch_105
        0xf -> :sswitch_102
        0x10 -> :sswitch_ff
        0x11 -> :sswitch_fc
        0x12 -> :sswitch_f9
        0x13 -> :sswitch_f5
        0x14 -> :sswitch_f1
        0x15 -> :sswitch_ed
        0x16 -> :sswitch_e9
        0x17 -> :sswitch_e5
        0x18 -> :sswitch_e1
        0x19 -> :sswitch_dd
        0x74 -> :sswitch_d9
        0xc8 -> :sswitch_d5
        0xbd5 -> :sswitch_d1
        0xbd9 -> :sswitch_cd
    .end sparse-switch

    :pswitch_data_1ba
    .packed-switch 0x25
        :pswitch_c9
        :pswitch_c5
        :pswitch_c1
        :pswitch_bd
    .end packed-switch

    :pswitch_data_1c6
    .packed-switch 0x46
        :pswitch_b9
        :pswitch_b5
        :pswitch_b1
    .end packed-switch

    :pswitch_data_1d0
    .packed-switch 0x65
        :pswitch_ad
        :pswitch_a9
        :pswitch_a6
        :pswitch_a2
    .end packed-switch

    :pswitch_data_1dc
    .packed-switch 0x6b
        :pswitch_9e
        :pswitch_9a
        :pswitch_96
        :pswitch_93
        :pswitch_90
    .end packed-switch

    :pswitch_data_1ea
    .packed-switch 0x1f5
        :pswitch_8c
        :pswitch_88
        :pswitch_84
        :pswitch_80
        :pswitch_7c
        :pswitch_78
        :pswitch_74
    .end packed-switch
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2723

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, Lrw;->d:I

    const-string v2, "EXTRA_STATE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget v1, p0, Lrw;->e:I

    const-string v2, "EXTRA_STATUS_DETAILS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

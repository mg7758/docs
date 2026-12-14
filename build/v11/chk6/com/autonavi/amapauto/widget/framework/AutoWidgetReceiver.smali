.class public Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AutoWidgetReceiver.java"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 41
    invoke-static {}, Lib0;->a()V

    .line 42
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->m()Z

    move-result v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealAudioSwitch before switch isMuted="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AutoWidgetReceiver"

    invoke-static {v4, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealAudioSwitch after switch isMuted="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfb0;->c(Z)V

    if-eqz v0, :cond_4c

    .line 46
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->v()V

    .line 47
    :cond_4c
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_AUDIO_UI_SWITCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    iget-object v1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(II)V
    .registers 6

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object v2, v0, p1

    const/4 p1, 0x3

    aput-object v2, v0, p1

    const/4 p1, 0x4

    aput-object v2, v0, p1

    const-string p1, "[100000262][5][%d][%d][%d][%d][%d]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AUTO_BASE"

    const v0, 0x5f5e206

    const/16 v1, 0xa

    .line 59
    invoke-static {p2, v0, p1, v1}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoWidgetReceiver"

    const-string v2, "goCompany"

    .line 50
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-static {p1}, Lib0;->b(Landroid/content/Context;)V

    .line 52
    invoke-static {p1}, Leb0;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 53
    invoke-static {}, Ldc0;->c()Ldc0;

    move-result-object v0

    invoke-virtual {v0}, Ldc0;->a()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    goto :goto_1d

    :cond_e
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p0, p2, v0}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 55
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Context;)V

    goto :goto_1d

    .line 56
    :cond_16
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->b(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    :goto_1d
    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .registers 7

    if-eqz p1, :cond_1f

    const/4 v0, -0x1

    const-string v1, "type"

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AutoWidgetReceiver"

    const-string v3, "type={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v0, :cond_1f

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(II)V

    :cond_1f
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;)V
    .registers 14

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    sparse-switch v1, :sswitch_data_15a

    goto/16 :goto_80

    :sswitch_1b
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_AUDIO_LOGIC_SWITCH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x3

    goto :goto_80

    :sswitch_25
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_SET_DESTINATION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x0

    goto :goto_80

    :sswitch_2f
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_GO_HOME_OR_COMPANY"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x6

    goto :goto_80

    :sswitch_39
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_PARK"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x2

    goto :goto_80

    :sswitch_43
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_ZOOM_OUT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/16 v0, 0x8

    goto :goto_80

    :sswitch_4e
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_MAIN_MAP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/16 v0, 0x9

    goto :goto_80

    :sswitch_59
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_GO_HOME"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x4

    goto :goto_80

    :sswitch_63
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_ZOOM_IN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x7

    goto :goto_80

    :sswitch_6d
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_GO_COMPANY"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x5

    goto :goto_80

    :sswitch_77
    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_ADD_OIL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 v0, 0x1

    :cond_80
    :goto_80
    const-string p1, "AutoWidgetReceiver"

    packed-switch v0, :pswitch_data_184

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "default"

    .line 3
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2, v4}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->d()V

    goto/16 :goto_158

    :pswitch_94
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "AUTO_WIDGET_ENTER_MAIN_MAP_ACTION"

    .line 6
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->i()Z

    move-result p1

    .line 8
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-eqz p1, :cond_b0

    const/16 v2, 0xc

    goto :goto_b4

    :cond_b0
    if-eqz v0, :cond_b3

    goto :goto_b4

    :cond_b3
    const/4 v2, 0x5

    .line 9
    :goto_b4
    invoke-virtual {p0, p2, v2}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->d()V

    goto/16 :goto_158

    :pswitch_bc
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "zoom_out"

    .line 11
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xa

    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->c()V

    goto/16 :goto_158

    :pswitch_cd
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "zoom_in"

    .line 14
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xb

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 16
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->b()V

    goto/16 :goto_158

    .line 17
    :pswitch_de
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_158

    :pswitch_e5
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "go_company"

    .line 18
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, p2, v5}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 20
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Context;)V

    goto :goto_158

    :pswitch_f5
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "go_home"

    .line 21
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0, p2, v6}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 23
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->b(Landroid/content/Context;)V

    goto :goto_158

    :pswitch_105
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "AUTO_WIDGET_AUDIO_LOGIC_SWITCH"

    .line 24
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0, p2, v7}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 26
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a()V

    goto :goto_158

    :pswitch_113
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "AUTO_WIDGET_PARK_ACTION"

    .line 27
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0, p2, v8}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 29
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {p1}, Lib0;->e(Landroid/content/Context;)V

    .line 30
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v1, "\u505c\u8f66\u573a"

    invoke-static/range {v0 .. v6}, Leb0;->a(Landroid/content/Context;Ljava/lang/String;DDI)V

    goto :goto_158

    :pswitch_12f
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "AUTO_WIDGET_ADD_OIL_ACTION"

    .line 31
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, p2, v9}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 33
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {p1}, Lib0;->d(Landroid/content/Context;)V

    .line 34
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v1, "\u52a0\u6cb9\u7ad9"

    invoke-static/range {v0 .. v6}, Leb0;->a(Landroid/content/Context;Ljava/lang/String;DDI)V

    goto :goto_158

    :pswitch_14b
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "AUTO_WIDGET_SET_DESTINATION_ACTION"

    .line 35
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0, p2, v10}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Landroid/content/Intent;I)V

    .line 37
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->e()V

    :goto_158
    return-void

    nop

    :sswitch_data_15a
    .sparse-switch
        -0x7efed50f -> :sswitch_77
        -0x54a60317 -> :sswitch_6d
        -0x412aacf2 -> :sswitch_63
        -0x2d621c2d -> :sswitch_59
        -0x196064a7 -> :sswitch_4e
        0x1bd52665 -> :sswitch_43
        0x40606f0d -> :sswitch_39
        0x47c7c5ed -> :sswitch_2f
        0x6563cc6e -> :sswitch_25
        0x67cf0721 -> :sswitch_1b
    .end sparse-switch

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_14b
        :pswitch_12f
        :pswitch_113
        :pswitch_105
        :pswitch_f5
        :pswitch_e5
        :pswitch_de
        :pswitch_cd
        :pswitch_bc
        :pswitch_94
    .end packed-switch
.end method

.method public final b()V
    .registers 2

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0}, Lib0;->h(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->zoomIn()V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoWidgetReceiver"

    const-string v2, "goHome"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lib0;->c(Landroid/content/Context;)V

    .line 3
    invoke-static {p1}, Leb0;->e(Landroid/content/Context;)V

    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0}, Lib0;->i(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->zoomOut()V

    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lib0;->b(ILandroid/content/Context;)V

    goto :goto_28

    .line 3
    :cond_11
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lib0;->b(ILandroid/content/Context;)V

    goto :goto_28

    :cond_22
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lib0;->b(ILandroid/content/Context;)V

    .line 6
    :goto_28
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0}, Leb0;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0}, Lib0;->f(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    invoke-static {v0}, Leb0;->c(Landroid/content/Context;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const/4 v0, 0x0

    const-string v1, "AutoWidgetReceiver"

    if-eqz p1, :cond_2f

    if-nez p2, :cond_8

    goto :goto_2f

    .line 1
    :cond_8
    iput-object p1, p0, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a:Landroid/content/Context;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetReceiver onReceive"

    .line 2
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutoWidgetReceiver action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/amapauto/widget/framework/AutoWidgetReceiver;->a(Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    :cond_2f
    :goto_2f
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "[onReceive] context == null ||intent == null"

    .line 6
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

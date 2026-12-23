.class public L_jc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 11

    const v0, 0x10505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, L_jc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v10

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb9bd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->OQe:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->QQe:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "110110110"

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v10}, Lfpb;->Bw(I)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "120120120"

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v9}, Lfpb;->Bw(I)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "130130130"

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    sput-boolean v10, LbL;->nfd:Z

    .line 9
    sput-boolean v10, LQCa;->Mve:Z

    .line 10
    sput-boolean v10, LXRb;->Mve:Z

    goto/16 :goto_0

    :cond_4
    const-string v1, "140140140"

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    sput-boolean v9, LbL;->nfd:Z

    .line 13
    sput-boolean v9, LQCa;->Mve:Z

    .line 14
    sput-boolean v9, LXRb;->Mve:Z

    goto/16 :goto_0

    :cond_5
    const-string v1, "showmeallyourdabaigou"

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    sput-boolean v10, Lsjc;->gWh:Z

    goto/16 :goto_0

    :cond_6
    const-string v1, "showmenothing"

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    sput-boolean v9, Lsjc;->gWh:Z

    goto/16 :goto_0

    :cond_7
    const-string v1, "150150150"

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {p2, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfpb;->ux(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "160160160"

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 22
    invoke-virtual {p2, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, L_bb;->Tv(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "170170170"

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {p2, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, L_bb;->Rv(Ljava/lang/String;)V

    .line 25
    invoke-static {p0}, Ldbb;->ch(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "180180180"

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 p0, 0xc8

    .line 27
    invoke-virtual {p2, p0, v9}, LlEb;->getTextBeforeCursor(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, L_bb;->Sv(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "190190190"

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v1, "200200200"

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 30
    sget-object p1, LOhb$a;->Xii:LOhb$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2, v9, v9}, LOhb;->a(LOhb$a;Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "210210210"

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 32
    sget-object p1, LOhb$a;->Wii:LOhb$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2, v9, v9}, LOhb;->a(LOhb$a;Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "220220220"

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 34
    sput-boolean v10, Lcom/sohu/inputmethod/settings/AboutActivity;->RN:Z

    goto/16 :goto_0

    :cond_f
    const-string v1, "230230230"

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 36
    sput-boolean v9, Lcom/sohu/inputmethod/settings/AboutActivity;->RN:Z

    goto/16 :goto_0

    :cond_10
    const-string v1, "240240240"

    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 38
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    .line 39
    invoke-static {p0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p0

    sget-object p2, Lccb;->zli:Lccb;

    sget-object v1, Ldcb;->ANDROID_ID:Ldcb;

    invoke-virtual {p0, p2, v1}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto/16 :goto_0

    :cond_11
    const-string v1, "250250250"

    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 41
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    .line 42
    invoke-static {p0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p0

    sget-object p2, Lccb;->zli:Lccb;

    sget-object v1, Ldcb;->IMEI:Ldcb;

    invoke-virtual {p0, p2, v1}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto/16 :goto_0

    :cond_12
    const-string v1, "260260260"

    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 44
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->pa(ZZZ)V

    goto/16 :goto_0

    :cond_13
    const-string v1, "270270270"

    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 46
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->pa(ZZZ)V

    goto/16 :goto_0

    :cond_14
    const-string v1, "280280280"

    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 48
    invoke-static {v10}, L_bb;->fm(Z)V

    goto/16 :goto_0

    :cond_15
    const-string v1, "198198198"

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 50
    invoke-static {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->makeNativeCrash()V

    goto :goto_0

    :cond_16
    const-string v1, "199199199"

    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-wide/16 p0, 0x4e20

    .line 52
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_17
    const-string v1, "290290290"

    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 55
    invoke-static {}, LuOb;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokc;->sc(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_18
    const-string v1, "showmeallyourvoice"

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 57
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Fc(ZZZ)V

    goto :goto_0

    :cond_19
    const-string v1, "noshowmeallyourvoice"

    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 59
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Fc(ZZZ)V

    goto :goto_0

    :cond_1a
    if-eqz p1, :cond_1b

    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, L_jc;->a(Landroid/content/Context;Ljava/lang/String;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 61
    :cond_1b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 12

    const v0, 0x10506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v11, 0x2

    aput-object p2, v2, v11

    sget-object v4, L_jc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const-class v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb9be

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_e

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_e

    const-string v2, "010"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_9

    .line 63
    :cond_1
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, -0x1

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "005"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :pswitch_1
    const-string v5, "004"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :pswitch_2
    const-string v1, "003"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_3
    const-string v1, "002"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_4
    const-string v1, "001"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_1

    const-string p1, "Unknown Command"

    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 67
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    add-int/lit8 p1, p1, -0x30

    if-lez p1, :cond_3

    const/16 v1, 0x9

    if-gt p1, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x4

    .line 68
    :goto_2
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0dcb

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v10}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 69
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 70
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p2

    const/16 v1, 0x2e

    invoke-virtual {p2, v1, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    :cond_4
    const-string p2, "\u8bbe\u7f6eLSTM\u4f7f\u7528\u5185\u6838\u6570\u4e3a: "

    .line 71
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 72
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    add-int/lit8 p1, p1, -0x30

    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x1

    .line 73
    :goto_4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0dcc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v10}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 74
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 75
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/engine/IMEInterface;->initLstmInterface()V

    :cond_7
    const-string p2, "\u8bbe\u7f6e\u7f51\u7edc\u5f00\u5173\u662f\u5426\u5f00\u542fLSTM\u652f\u6301: "

    .line 76
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 77
    :pswitch_7
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 78
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->checkAndDownloadLstmModel()V

    :cond_8
    const-string p1, "\u7acb\u5373\u68c0\u67e5\u6a21\u578b\u66f4\u65b0"

    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 80
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v3, :cond_9

    const/4 p1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    add-int/lit8 p1, p1, -0x30

    .line 81
    :goto_5
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 82
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p2

    const/16 v1, 0x2b

    invoke-virtual {p2, v1, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    :cond_a
    const-string p2, "\u8bbe\u7f6e\u5185\u6838\u662f\u5426\u5f00\u542fLSTM\u652f\u6301: "

    .line 83
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p1, :cond_b

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 84
    :pswitch_9
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0e0dca

    if-eqz v1, :cond_c

    .line 86
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v7}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u4e0a\u6b21LSTM\u4f7f\u7528\u7248\u672c: "

    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 88
    :cond_c
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3, v10}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    const-string v1, "\u8bbe\u7f6eLSTM\u5f53\u524d\u7248\u672c: "

    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :goto_7
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 92
    invoke-virtual {p2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1}, LsPa;->getCoreInfo()I

    move-result p1

    const-string p2, " \u5185\u6838\u5f53\u524d\u7248\u672c: "

    .line 93
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    :cond_d
    :goto_8
    invoke-static {p0, v4, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    .line 95
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 96
    :cond_e
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xba31
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

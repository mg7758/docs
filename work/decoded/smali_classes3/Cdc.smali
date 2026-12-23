.class public LCdc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQec;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHdc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHdc;


# direct methods
.method public constructor <init>(LHdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCdc;->this$0:LHdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(I)V
    .locals 10

    const v0, 0xfd12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb27e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v2, 0x4

    if-nez p1, :cond_1

    const-string v3, "speech"

    const-string v4, "enter_speech_rec"

    .line 2
    iget-object v5, p0, LCdc;->this$0:LHdc;

    invoke-static {v5}, LHdc;->b(LHdc;)LDec$a;

    move-result-object v5

    iget-object v5, v5, LDec$a;->bhc:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {v3, v4, v5, v6}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    const-string v3, "speech"

    const-string v4, "enter_speech_trans"

    .line 3
    iget-object v5, p0, LCdc;->this$0:LHdc;

    invoke-static {v5}, LHdc;->b(LHdc;)LDec$a;

    move-result-object v5

    iget-object v5, v5, LDec$a;->bhc:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {v3, v4, v5, v6}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    const-string v3, "speech_tts"

    const-string v4, "enter_speech_tts"

    .line 4
    iget-object v5, p0, LCdc;->this$0:LHdc;

    invoke-static {v5}, LHdc;->b(LHdc;)LDec$a;

    move-result-object v5

    iget-object v5, v5, LDec$a;->bhc:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {v3, v4, v5, v6}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_3
    :goto_0
    iget-object v3, p0, LCdc;->this$0:LHdc;

    invoke-static {v3}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 6
    instance-of v4, v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    if-eqz v4, :cond_4

    .line 7
    check-cast v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Iba()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 8
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->e(LHdc;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    instance-of v4, v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    if-eqz v4, :cond_5

    .line 11
    check-cast v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pba()V

    .line 12
    :cond_5
    iget-object v3, p0, LCdc;->this$0:LHdc;

    invoke-static {v3}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->reset()V

    if-ne p1, v1, :cond_8

    .line 13
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->f(LHdc;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object v2

    invoke-virtual {v2}, LEfc;->Smc()V

    .line 14
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->b(LHdc;)LDec$a;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->b(LHdc;)LDec$a;

    move-result-object v2

    iget-object v2, v2, LDec$a;->bhc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "18"

    const-string v3, "0"

    .line 15
    iget-object v4, p0, LCdc;->this$0:LHdc;

    invoke-static {v4}, LHdc;->b(LHdc;)LDec$a;

    move-result-object v4

    iget-object v4, v4, LDec$a;->bhc:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_6
    iget-object v2, p0, LCdc;->this$0:LHdc;

    const-wide v3, 0x3ff23d70a3d70a3dL    # 1.14

    invoke-static {v2}, LHdc;->h(LHdc;)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v3, v5

    invoke-static {v2, v3}, LHdc;->a(LHdc;I)I

    .line 17
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-virtual {v2}, LHdc;->Glc()I

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->f(LHdc;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Oa(ZZZ)V

    .line 19
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->i(LHdc;)LXec;

    move-result-object v2

    invoke-virtual {v2, v9}, LXec;->Zq(I)V

    :cond_7
    const/16 v2, 0x8c9

    .line 20
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_8
    if-nez p1, :cond_9

    .line 21
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->f(LHdc;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->getVoiceUserDictLevel()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 23
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->f(LHdc;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object v2

    invoke-virtual {v2}, LEfc;->Ymc()V

    goto :goto_1

    :cond_9
    if-ne p1, v2, :cond_a

    .line 24
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->f(LHdc;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object v2

    invoke-virtual {v2}, LEfc;->Smc()V

    .line 25
    :cond_a
    :goto_1
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->h(LHdc;)I

    move-result v3

    invoke-static {v2, v3}, LHdc;->a(LHdc;I)I

    .line 26
    :goto_2
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2, p1}, LHdc;->b(LHdc;I)I

    .line 27
    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mi(I)V

    .line 28
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    .line 29
    instance-of v2, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    if-eqz v2, :cond_b

    .line 30
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->setCurStartDelay(Z)V

    .line 31
    :cond_b
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    iget-object v1, p0, LCdc;->this$0:LHdc;

    invoke-static {v1}, LHdc;->j(LHdc;)I

    move-result v1

    iget-object v2, p0, LCdc;->this$0:LHdc;

    invoke-static {v2}, LHdc;->g(LHdc;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Ga(II)V

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->vsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 33
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public K(I)V
    .locals 10

    const v0, 0xfd14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LCdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb280

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x8e5

    const/16 v3, 0x8e6

    if-nez p1, :cond_4

    .line 1
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    instance-of v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Iba()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->k(LHdc;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    instance-of v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    if-eqz v1, :cond_3

    .line 8
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pba()V

    .line 9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->hba()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v4, p0, LCdc;->this$0:LHdc;

    invoke-static {v4}, LHdc;->f(LHdc;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v4

    const-string v5, "VI_2"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Llgc;->Bd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LHIb;->Ja(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->lba()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 14
    :cond_3
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->zLb()V

    goto/16 :goto_3

    :cond_4
    if-ne p1, v1, :cond_7

    .line 15
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->i(LHdc;)LXec;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->i(LHdc;)LXec;

    move-result-object p1

    invoke-virtual {p1, v9}, LXec;->Xq(I)V

    .line 17
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->i(LHdc;)LXec;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 18
    :cond_5
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 19
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 20
    instance-of v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    if-eqz v2, :cond_a

    .line 21
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Iba()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jd(Z)V

    goto :goto_1

    .line 23
    :cond_6
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Jd(Z)V

    .line 24
    :goto_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->Rba()V

    goto :goto_3

    :cond_7
    const/4 v1, 0x2

    if-ne p1, v1, :cond_a

    .line 25
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 26
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->a(LHdc;)Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 27
    instance-of v1, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    if-eqz v1, :cond_9

    .line 28
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pba()V

    .line 29
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->hba()Ljava/lang/String;

    move-result-object v1

    .line 30
    iget-object v4, p0, LCdc;->this$0:LHdc;

    invoke-static {v4}, LHdc;->f(LHdc;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v4

    const-string v5, "VI_2"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Llgc;->Bd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LHIb;->Ja(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->lba()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 32
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 33
    :cond_8
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 34
    :cond_9
    :goto_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->zLb()V

    .line 35
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _a(I)V
    .locals 9

    const v0, 0xfd13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LCdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb27f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCdc;->this$0:LHdc;

    invoke-static {v1}, LHdc;->i(LHdc;)LXec;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LCdc;->this$0:LHdc;

    invoke-static {v1}, LHdc;->i(LHdc;)LXec;

    move-result-object v1

    invoke-virtual {v1, p1}, LXec;->Xq(I)V

    .line 3
    iget-object p1, p0, LCdc;->this$0:LHdc;

    invoke-static {p1}, LHdc;->i(LHdc;)LXec;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LWfc;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgc;->a(LIgc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ldgc;

.field public final synthetic val$listener:LIgc;


# direct methods
.method public constructor <init>(Ldgc;ZLIgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWfc;->this$0:Ldgc;

    iput-object p3, p0, LWfc;->val$listener:LIgc;

    invoke-direct {p0, p2}, Ltga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0xffce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, LWfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb54b

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LWfc;->val$listener:LIgc;

    if-eqz p2, :cond_2

    const/4 v1, -0x2

    if-ne p1, v1, :cond_1

    const/16 p1, -0x2712

    .line 2
    invoke-interface {p2, p1}, LIgc;->onFailed(I)V

    goto :goto_0

    :cond_1
    const/16 p1, -0x2713

    .line 3
    invoke-interface {p2, p1}, LIgc;->onFailed(I)V

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {p1}, Ldgc;->Jnc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;)V
    .locals 10

    const v0, 0xffcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LWfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb54a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, -0x2712

    if-eqz p2, :cond_9

    .line 2
    iget-object v2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->isNextShow:I

    if-eq v2, p1, :cond_2

    .line 3
    iget-object p2, p0, LWfc;->val$listener:LIgc;

    if-eqz p2, :cond_1

    const/16 v1, -0x2714

    .line 4
    invoke-interface {p2, v1}, LIgc;->onFailed(I)V

    .line 5
    :cond_1
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {p2}, Ldgc;->Gnc()V

    .line 6
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2, v3}, Ldgc;->a(Ldgc;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ldgc;->NNh:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "voice_config.txt"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 8
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2}, Ldgc;->d(Ldgc;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v9, v9, p1}, Lcom/sogou/common_components/settings/SettingManager;->Na(ZZZ)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    iget-object v2, p0, LWfc;->this$0:Ldgc;

    invoke-static {v2}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object v2

    if-nez v2, :cond_5

    .line 11
    invoke-virtual {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v1, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {v1}, Ldgc;->Gnc()V

    .line 13
    iget-object v1, p0, LWfc;->val$listener:LIgc;

    if-eqz v1, :cond_3

    iget-object v2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz v2, :cond_3

    .line 14
    invoke-interface {v1, v2}, LIgc;->onSuccess(Ljava/lang/Object;)V

    .line 15
    :cond_3
    iget-object v1, p0, LWfc;->this$0:Ldgc;

    invoke-static {v1, p2}, Ldgc;->b(Ldgc;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;)V

    .line 16
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {p0}, Ltga;->vYa()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ldgc;->a(Ldgc;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 17
    :cond_4
    iget-object p2, p0, LWfc;->val$listener:LIgc;

    if-eqz p2, :cond_a

    .line 18
    invoke-interface {p2, v1}, LIgc;->onFailed(I)V

    goto/16 :goto_0

    .line 19
    :cond_5
    iget-object v2, p0, LWfc;->this$0:Ldgc;

    invoke-static {v2}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 20
    invoke-virtual {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 21
    iget-object v1, p0, LWfc;->this$0:Ldgc;

    invoke-static {v1}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->date:Ljava/lang/String;

    iget-object v2, p0, LWfc;->this$0:Ldgc;

    invoke-static {v2}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->date:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    iget-object v1, p0, LWfc;->val$listener:LIgc;

    if-eqz v1, :cond_a

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz p2, :cond_a

    .line 23
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    invoke-interface {v1, p2}, LIgc;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 24
    :cond_6
    iget-object v1, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {v1}, Ldgc;->Gnc()V

    .line 25
    iget-object v1, p0, LWfc;->val$listener:LIgc;

    if-eqz v1, :cond_a

    iget-object v2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz v2, :cond_a

    .line 26
    invoke-interface {v1, v2}, LIgc;->onSuccess(Ljava/lang/Object;)V

    .line 27
    iget-object v1, p0, LWfc;->this$0:Ldgc;

    invoke-static {v1, p2}, Ldgc;->b(Ldgc;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;)V

    .line 28
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {p0}, Ltga;->vYa()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ldgc;->a(Ldgc;Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_7
    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->date:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->isValid()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 30
    iget-object p2, p0, LWfc;->val$listener:LIgc;

    if-eqz p2, :cond_a

    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    if-eqz p2, :cond_a

    .line 31
    iget-object p2, p0, LWfc;->val$listener:LIgc;

    iget-object v1, p0, LWfc;->this$0:Ldgc;

    invoke-static {v1}, Ldgc;->c(Ldgc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;->voice:Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    invoke-interface {p2, v1}, LIgc;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 32
    :cond_8
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {p2}, Ldgc;->Gnc()V

    .line 33
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2, v3}, Ldgc;->a(Ldgc;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ldgc;->NNh:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "voice_config.txt"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 35
    iget-object p2, p0, LWfc;->val$listener:LIgc;

    if-eqz p2, :cond_a

    .line 36
    invoke-interface {p2, v1}, LIgc;->onFailed(I)V

    goto :goto_0

    .line 37
    :cond_9
    iget-object p2, p0, LWfc;->val$listener:LIgc;

    if-eqz p2, :cond_a

    .line 38
    invoke-interface {p2, v1}, LIgc;->onFailed(I)V

    .line 39
    :cond_a
    :goto_0
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-virtual {p2}, Ldgc;->Jnc()V

    .line 40
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2, v9}, Ldgc;->a(Ldgc;I)I

    .line 41
    iget-object p2, p0, LWfc;->this$0:Ldgc;

    invoke-static {p2}, Ldgc;->d(Ldgc;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, v9, p1}, Lcom/sogou/common_components/settings/SettingManager;->ja(JZZ)V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xffcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;

    invoke-virtual {p0, p1, p2}, LWfc;->a(Ljava/lang/String;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchConfigBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

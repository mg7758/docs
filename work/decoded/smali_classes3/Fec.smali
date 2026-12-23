.class public LFec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qg()V
    .locals 9

    const v0, 0xfe0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb37d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "0"

    .line 1
    iget-object v3, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget v4, v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    if-nez v4, :cond_6

    .line 2
    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v3

    invoke-virtual {v3}, Lddc;->Jkc()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_3

    const-string v1, "0"

    .line 3
    iget-object v2, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Bkc()I

    move-result v2

    .line 4
    iget-object v3, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->b(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    goto :goto_1

    :cond_1
    if-ne v2, v5, :cond_2

    const-string v1, "4"

    .line 6
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const-class v5, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "startFrom"

    .line 7
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v3, 0x14000000

    .line 8
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    iget-object v3, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->oba()V

    goto :goto_1

    :cond_3
    if-ne v3, v5, :cond_4

    const-string v2, "3"

    .line 11
    iget-object v3, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v5, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    const/16 v1, 0xa49

    .line 12
    invoke-static {v1}, LQzb;->pingbackB(I)V

    move-object v1, v2

    goto :goto_0

    :cond_4
    if-ne v3, v4, :cond_5

    const-string v2, "2"

    move-object v1, v2

    goto :goto_0

    :cond_5
    move-object v1, v2

    .line 13
    :goto_0
    iget-object v2, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2, v5}, Lddc;->Mq(Z)V

    .line 14
    iget-object v2, p0, LFec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->oba()V

    goto :goto_1

    :cond_6
    const-string v1, "1"

    .line 15
    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->oba()V

    :goto_1
    const-string v2, "offline_error_tip"

    const-string v3, "1"

    .line 16
    invoke-static {v2, v3, v1}, LBcc;->fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

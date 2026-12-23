.class public LPhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ab(Ljava/lang/String;)V
    .locals 10

    const v0, 0x101e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb703

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->q(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->r(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;

    move-result-object v1

    iget-object v1, v1, LDec$a;->bhc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "19"

    const-string v2, "0"

    .line 2
    iget-object v3, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->s(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)LDec$a;

    move-result-object v3

    iget-object v3, v3, LDec$a;->bhc:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LBcc;->ea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-object v1, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1, p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;Z)V

    const/16 p1, 0x8ce

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ci()V
    .locals 9

    const v0, 0x101e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb704

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->coc()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, LPhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    iget-object v2, v1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const/16 v3, 0x7531

    invoke-static {v2, v3}, Llgc;->qa(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

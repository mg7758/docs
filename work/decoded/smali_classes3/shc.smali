.class public Lshc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ab(Ljava/lang/String;)V
    .locals 9

    const v0, 0x1014c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lshc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb683

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;->Da(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qi()V
    .locals 9

    const v0, 0x1014d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lshc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb684

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;->Qi()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public X()V
    .locals 9

    const v0, 0x1014b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lshc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb682

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;I)I

    .line 2
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 3
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)V

    .line 4
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lshc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchButtonView$a;->Ue()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

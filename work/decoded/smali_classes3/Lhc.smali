.class public LLhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIgc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIgc<",
        "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V
    .locals 10

    const v0, 0x101d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LLhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    .line 2
    iget-object v2, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->z(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->z(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    iget-object p1, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;I)I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFailed(I)V
    .locals 9

    const v0, 0x101d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LLhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6f6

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
    iget-object v1, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->z(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 2
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v2, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->z(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    iget-object v1, p0, LLhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;I)I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x101da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    invoke-virtual {p0, p1}, LLhc;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

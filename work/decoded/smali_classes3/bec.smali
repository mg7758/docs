.class public Lbec;
.super Lcec$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcec;


# direct methods
.method public constructor <init>(Lcec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbec;->this$0:Lcec;

    invoke-direct {p0, p1}, Lcec$a;-><init>(Lcec;)V

    return-void
.end method


# virtual methods
.method public Fa(Ljava/lang/String;)V
    .locals 10

    const v0, 0xfd84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isBubbleValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iput-object p1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    .line 4
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcec;->zC(Ljava/lang/String;)V

    .line 5
    iget-boolean p1, p0, Lcec$a;->WJh:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbec;->this$0:Lcec;

    invoke-static {p1}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lbec;->this$0:Lcec;

    invoke-static {p1}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iput-boolean v9, p0, Lcec$a;->WJh:Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lrga;)V
    .locals 0

    return-void
.end method

.method public mb(Ljava/lang/String;)V
    .locals 10

    const v0, 0xfd81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isBubbleValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iput-object p1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    .line 4
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcec;->zC(Ljava/lang/String;)V

    .line 5
    iget-boolean p1, p0, Lcec$a;->WJh:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbec;->this$0:Lcec;

    invoke-static {p1}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lbec;->this$0:Lcec;

    invoke-static {p1}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iput-boolean v9, p0, Lcec$a;->WJh:Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 9

    const v0, 0xfd83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lbec;->this$0:Lcec;

    invoke-static {v2}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lbec;->this$0:Lcec;

    invoke-static {v3}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcec;->zC(Ljava/lang/String;)V

    .line 3
    iget-boolean v2, p0, Lcec$a;->WJh:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbec;->this$0:Lcec;

    invoke-static {v2}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lbec;->this$0:Lcec;

    invoke-static {v2}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iput-boolean v1, p0, Lcec$a;->WJh:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(I)V
    .locals 9

    const v0, 0xfd82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lbec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lbec;->this$0:Lcec;

    invoke-static {v2}, Lcec;->b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcec;->zC(Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lcec$a;->WJh:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lbec;->this$0:Lcec;

    invoke-static {v1}, Lcec;->c(Lcec;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iput-boolean p1, p0, Lcec$a;->WJh:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

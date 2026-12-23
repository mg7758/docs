.class public LDka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDia$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEka;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LEka;


# direct methods
.method public constructor <init>(LEka;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDka;->this$1:LEka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ok()V
    .locals 9

    const/16 v0, 0x71ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3513

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)Z

    .line 2
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->h(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lzka;

    invoke-direct {v2, p0}, Lzka;-><init>(LDka;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const/16 v0, 0x71b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3516

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->h(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LCka;

    invoke-direct {v2, p0}, LCka;-><init>(LDka;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinish()V
    .locals 9

    const/16 v0, 0x71af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3515

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->h(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LBka;

    invoke-direct {v2, p0}, LBka;-><init>(LDka;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->pf()V

    .line 3
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->d(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->c(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x71b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3517

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDka;->this$1:LEka;

    iget-object v2, v2, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xc(Z)V

    .line 2
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->pf()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPlay()V
    .locals 9

    const/16 v0, 0x71ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3514

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDka;->this$1:LEka;

    iget-object v2, v2, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)Z

    .line 2
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->h(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LAka;

    invoke-direct {v2, p0}, LAka;-><init>(LDka;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->iL()V

    .line 4
    iget-object v1, p0, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->d(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->c(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

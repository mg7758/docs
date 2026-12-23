.class public LBpb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LCpb;


# direct methods
.method public constructor <init>(LCpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBpb;->this$0:LCpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 9

    const v0, 0xc46d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBpb;->this$0:LCpb;

    invoke-static {v2, v1}, LCpb;->a(LCpb;Z)V

    .line 2
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    invoke-interface {v1}, LEpb;->onCancel()V

    .line 4
    :cond_1
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->c(LCpb;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fail()V
    .locals 9

    const v0, 0xc471

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBpb;->this$0:LCpb;

    invoke-static {v2, v1}, LCpb;->a(LCpb;Z)V

    .line 2
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    const/16 v2, -0x2716

    invoke-interface {v1, v2}, LEpb;->onError(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->c(LCpb;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public progress(I)V
    .locals 9

    const v0, 0xc46c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LBpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7e5f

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
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    invoke-interface {v1, p1}, LEpb;->onProgress(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardAbsent()V
    .locals 9

    const v0, 0xc46f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBpb;->this$0:LCpb;

    invoke-static {v2, v1}, LCpb;->a(LCpb;Z)V

    .line 2
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    const/16 v2, -0x2715

    invoke-interface {v1, v2}, LEpb;->onError(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->c(LCpb;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 9

    const v0, 0xc470

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBpb;->this$0:LCpb;

    invoke-static {v2, v1}, LCpb;->a(LCpb;Z)V

    .line 2
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    const/16 v2, -0x2715

    invoke-interface {v1, v2}, LEpb;->onError(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->c(LCpb;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xc46e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBpb;->this$0:LCpb;

    invoke-static {v2, v1}, LCpb;->a(LCpb;Z)V

    .line 2
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-virtual {v1}, LCpb;->xe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LCpb;->Gx(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    iget-object v2, p0, LBpb;->this$0:LCpb;

    invoke-virtual {v2}, LCpb;->xe()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LEpb;->mb(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LBpb;->this$0:LCpb;

    invoke-static {v1}, LCpb;->a(LCpb;)LEpb;

    move-result-object v1

    const/16 v2, -0x2716

    invoke-interface {v1, v2}, LEpb;->onError(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

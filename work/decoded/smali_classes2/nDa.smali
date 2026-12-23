.class public LnDa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoDa;->f(LmDa;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isCanceled:Z

.field public final synthetic this$0:LoDa;

.field public final synthetic val$holder:LmDa;


# direct methods
.method public constructor <init>(LoDa;LmDa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnDa;->this$0:LoDa;

    iput-object p2, p0, LnDa;->val$holder:LmDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LnDa;->isCanceled:Z

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 9

    const v0, 0x91e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x504d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LnDa;->isCanceled:Z

    .line 2
    iget-object v1, p0, LnDa;->val$holder:LmDa;

    iget-object v1, v1, LmDa;->SU:LmDa$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LmDa$a;->onCancel()V

    .line 4
    :cond_1
    iget-object v1, p0, LnDa;->this$0:LoDa;

    iget-object v2, p0, LnDa;->val$holder:LmDa;

    invoke-virtual {v1, v2}, LoDa;->g(LmDa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fail()V
    .locals 9

    const v0, 0x91e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5051

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnDa;->val$holder:LmDa;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LmDa;->setStatus(I)V

    .line 2
    iget-boolean v1, p0, LnDa;->isCanceled:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LnDa;->val$holder:LmDa;

    iget-object v1, v1, LmDa;->SU:LmDa$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LmDa$a;->bm()V

    .line 4
    :cond_1
    iget-object v1, p0, LnDa;->this$0:LoDa;

    iget-object v2, p0, LnDa;->val$holder:LmDa;

    invoke-virtual {v1, v2}, LoDa;->g(LmDa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public progress(I)V
    .locals 9

    const v0, 0x91df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LnDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x504c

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
    iget-object v1, p0, LnDa;->val$holder:LmDa;

    iget-object v1, v1, LmDa;->SU:LmDa$a;

    if-eqz v1, :cond_1

    int-to-long v2, p1

    const-wide/16 v4, 0x64

    .line 2
    invoke-interface {v1, v2, v3, v4, v5}, LmDa$a;->l(JJ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardAbsent()V
    .locals 9

    const v0, 0x91e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x504f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnDa;->val$holder:LmDa;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LmDa;->setStatus(I)V

    .line 2
    iget-boolean v1, p0, LnDa;->isCanceled:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LnDa;->val$holder:LmDa;

    iget-object v1, v1, LmDa;->SU:LmDa$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LmDa$a;->bm()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 9

    const v0, 0x91e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5050

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnDa;->val$holder:LmDa;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LmDa;->setStatus(I)V

    .line 2
    iget-boolean v1, p0, LnDa;->isCanceled:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LnDa;->val$holder:LmDa;

    iget-object v1, v1, LmDa;->SU:LmDa$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LmDa$a;->bm()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0x91e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x504e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnDa;->val$holder:LmDa;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LmDa;->setStatus(I)V

    .line 2
    iget-boolean v1, p0, LnDa;->isCanceled:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LnDa;->val$holder:LmDa;

    iget-object v1, v1, LmDa;->SU:LmDa$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LmDa$a;->onSuccess()V

    .line 4
    :cond_1
    iget-object v1, p0, LnDa;->this$0:LoDa;

    iget-object v2, p0, LnDa;->val$holder:LmDa;

    invoke-virtual {v1, v2}, LoDa;->g(LmDa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

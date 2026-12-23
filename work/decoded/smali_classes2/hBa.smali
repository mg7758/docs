.class public LhBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/toptennews/ui/NewsListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LsBa;


# direct methods
.method public constructor <init>(LsBa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhBa;->this$0:LsBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 9

    const v0, 0x9038

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ee1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LhBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->q(LsBa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    iget-object v3, p0, LhBa;->this$0:LsBa;

    invoke-static {v3}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LhBa;->this$0:LsBa;

    invoke-static {v4}, LsBa;->e(LsBa;)L_Ca;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    iget-object v6, p0, LhBa;->this$0:LsBa;

    invoke-static {v6}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v4, v5}, LQCa;->b(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uf()V
    .locals 9

    const v0, 0x9039

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ee2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LhBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->q(LsBa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    iget-object v3, p0, LhBa;->this$0:LsBa;

    invoke-static {v3}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LhBa;->this$0:LsBa;

    invoke-static {v4}, LsBa;->d(LsBa;)L_Ca;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    iget-object v6, p0, LhBa;->this$0:LsBa;

    invoke-static {v6}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v4, v5}, LQCa;->d(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRefresh()V
    .locals 9

    const v0, 0x9037

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ee0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LhBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->q(LsBa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    iget-object v3, p0, LhBa;->this$0:LsBa;

    invoke-static {v3}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LhBa;->this$0:LsBa;

    invoke-static {v4}, LsBa;->d(LsBa;)L_Ca;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    iget-object v6, p0, LhBa;->this$0:LsBa;

    invoke-static {v6}, LsBa;->t(LsBa;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v4, v5}, LQCa;->c(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LhBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->s(LsBa;)LtBa;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LhBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->s(LsBa;)LtBa;

    move-result-object v1

    invoke-interface {v1}, LtBa;->th()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

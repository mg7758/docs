.class public LBdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHdb;->uu(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHdb;


# direct methods
.method public constructor <init>(LHdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBdb;->this$0:LHdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->b(LHdb;)LpXa;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, LBdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->b(LHdb;)LpXa;

    move-result-object v2

    iget-object v2, v2, LpXa;->BOc:[LnXa;

    if-eqz v2, :cond_1

    iget-object v2, p0, LBdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->b(LHdb;)LpXa;

    move-result-object v2

    iget-object v2, v2, LpXa;->BOc:[LnXa;

    array-length v2, v2

    if-lez v2, :cond_1

    iget-object v2, p0, LBdb;->this$0:LHdb;

    .line 2
    invoke-static {v2}, LHdb;->b(LHdb;)LpXa;

    move-result-object v2

    iget-object v2, v2, LpXa;->BOc:[LnXa;

    aget-object v2, v2, v1

    iget-object v2, v2, LnXa;->category:Ljava/util/Map;

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    iget-object v2, p0, LBdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->b(LHdb;)LpXa;

    move-result-object v2

    iget-object v2, v2, LpXa;->BOc:[LnXa;

    aget-object v1, v2, v1

    iget-object v1, v1, LnXa;->category:Ljava/util/Map;

    const-string v2, "funPosition"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v2, p0, LBdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->e(LHdb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 5
    iget-object v2, p0, LBdb;->this$0:LHdb;

    invoke-static {v2, v1}, LHdb;->b(LHdb;I)I

    .line 6
    iget-object v1, p0, LBdb;->this$0:LHdb;

    invoke-static {v1, v3}, LHdb;->c(LHdb;Z)V

    .line 7
    iget-object v1, p0, LBdb;->this$0:LHdb;

    invoke-static {v1, v3}, LHdb;->a(LHdb;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    iget-object v1, p0, LBdb;->this$0:LHdb;

    const/4 v2, 0x4

    invoke-static {v1, v2}, LHdb;->a(LHdb;I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, LBdb;->this$0:LHdb;

    invoke-static {v1, v3}, LHdb;->c(LHdb;Z)V

    .line 10
    iget-object v1, p0, LBdb;->this$0:LHdb;

    invoke-static {v1, v3}, LHdb;->a(LHdb;I)V

    .line 11
    :goto_0
    iget-object v1, p0, LBdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->f(LHdb;)LHdb$b;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, LBdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->f(LHdb;)LHdb$b;

    move-result-object v1

    invoke-interface {v1}, LHdb$b;->rg()V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

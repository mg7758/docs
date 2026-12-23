.class public LDZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNZ;->ye(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMQ<",
        "Ljava/util/ArrayList<",
        "LPT;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LNZ;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LNZ;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDZ;->this$0:LNZ;

    iput-object p2, p0, LDZ;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LPT;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x64e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDZ;->this$0:LNZ;

    invoke-virtual {v2}, LrZ;->GUa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LDZ;->this$0:LNZ;

    invoke-virtual {v2, p1}, LNZ;->e(Ljava/util/List;)V

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, LDZ;->val$context:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->kSa()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LDZ;->val$context:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3, v9, v9, v1}, LDP;->Pc(ZZZ)V

    .line 6
    iget-object v1, p0, LDZ;->this$0:LNZ;

    iget-object v3, p0, LDZ;->val$context:Landroid/content/Context;

    invoke-static {v3, p1}, LNZ;->b(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, LrZ;->vHd:Ljava/util/List;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, LDZ;->val$context:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->tRa()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_4

    .line 8
    iget-object p1, p0, LDZ;->val$context:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->JRa()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v1, p0, LDZ;->this$0:LNZ;

    invoke-virtual {v1, p1}, LNZ;->Ym(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, LrZ;->wHd:I

    .line 10
    :cond_4
    iget-object p1, p0, LDZ;->this$0:LNZ;

    invoke-static {p1}, LNZ;->d(LNZ;)Luba;

    move-result-object p1

    new-instance v1, LCZ;

    invoke-direct {v1, p0, v2}, LCZ;-><init>(LDZ;Z)V

    invoke-virtual {p1, v1}, Luba;->a(LMQ;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x64e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LDZ;->M(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

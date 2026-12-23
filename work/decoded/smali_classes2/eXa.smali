.class public LeXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlXa;->a(LoXa;LlXa$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic pzf:I

.field public final synthetic qzf:LoXa;

.field public final synthetic rzf:LlXa$c;

.field public final synthetic this$0:LlXa;


# direct methods
.method public constructor <init>(LlXa;ILoXa;LlXa$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeXa;->this$0:LlXa;

    iput p2, p0, LeXa;->pzf:I

    iput-object p3, p0, LeXa;->qzf:LoXa;

    iput-object p4, p0, LeXa;->rzf:LlXa$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaac5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LeXa;->this$0:LlXa;

    invoke-static {v1}, LlXa;->j(LlXa;)Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    iget v2, p0, LeXa;->pzf:I

    iget-object v3, p0, LeXa;->qzf:LoXa;

    iget-wide v3, v3, LoXa;->offset:J

    long-to-int v4, v3

    invoke-virtual {v1, v2, v4}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 2
    iget-object v1, p0, LeXa;->rzf:LlXa$c;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LlXa$c;->Fg()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

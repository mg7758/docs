.class public LzQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAQb;->V(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LAQb;

.field public final synthetic val$result:I


# direct methods
.method public constructor <init>(LAQb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LzQb;->this$1:LAQb;

    iput p2, p0, LzQb;->val$result:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xebfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa39f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->cah:LrQb;

    invoke-virtual {v2}, LrQb;->qcc()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    .line 2
    iget v2, p0, LzQb;->val$result:I

    if-ne v2, v3, :cond_2

    .line 3
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->this$0:LBQb;

    invoke-static {v2}, LBQb;->a(LBQb;)LIQb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->this$0:LBQb;

    invoke-static {v2}, LBQb;->a(LBQb;)LIQb;

    move-result-object v2

    invoke-virtual {v2}, LIQb;->dismiss()V

    .line 5
    :cond_1
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object v2

    invoke-virtual {v2}, LAOb;->Fbc()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    const-wide/16 v5, 0x7d0

    if-ne v2, v4, :cond_3

    .line 6
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->this$0:LBQb;

    invoke-static {v2}, LBQb;->a(LBQb;)LIQb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 7
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->this$0:LBQb;

    invoke-static {v2}, LBQb;->a(LBQb;)LIQb;

    move-result-object v2

    invoke-virtual {v2, v3}, LIQb;->Pz(I)V

    .line 8
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->dah:Landroid/os/Handler;

    new-instance v3, LxQb;

    invoke-direct {v3, p0}, LxQb;-><init>(LzQb;)V

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->this$0:LBQb;

    invoke-static {v2}, LBQb;->a(LBQb;)LIQb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 10
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->this$0:LBQb;

    invoke-static {v2}, LBQb;->a(LBQb;)LIQb;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LIQb;->Pz(I)V

    .line 11
    iget-object v2, p0, LzQb;->this$1:LAQb;

    iget-object v2, v2, LAQb;->dah:Landroid/os/Handler;

    new-instance v3, LyQb;

    invoke-direct {v3, p0}, LyQb;-><init>(LzQb;)V

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 12
    :cond_4
    iget v2, p0, LzQb;->val$result:I

    if-ne v2, v3, :cond_5

    .line 13
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object v2

    invoke-virtual {v2}, LAOb;->Fbc()V

    .line 14
    :cond_5
    :goto_0
    invoke-static {v1}, LBQb;->Ld(Z)Z

    .line 15
    iget-object v1, p0, LzQb;->this$1:LAQb;

    iget-object v1, v1, LAQb;->this$0:LBQb;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LBQb;->a(LBQb;LIQb;)LIQb;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

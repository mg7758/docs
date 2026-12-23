.class public LHDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYDb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJDb;->a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ezg:Ljava/lang/String;

.field public final synthetic Fzg:Ljava/lang/String;

.field public final synthetic this$0:LJDb;

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$position:I

.field public final synthetic val$url:Ljava/lang/String;

.field public final synthetic val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHDb;->this$0:LJDb;

    iput-object p2, p0, LHDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iput p3, p0, LHDb;->val$position:I

    iput-object p4, p0, LHDb;->Ezg:Ljava/lang/String;

    iput-object p5, p0, LHDb;->val$name:Ljava/lang/String;

    iput-object p6, p0, LHDb;->Fzg:Ljava/lang/String;

    iput-object p7, p0, LHDb;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ti()V
    .locals 9

    const v0, 0xd704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHDb;->this$0:LJDb;

    const v3, 0x7f0e112f

    invoke-static {v2, v3}, LJDb;->a(LJDb;I)V

    .line 2
    iget-object v2, p0, LHDb;->this$0:LJDb;

    iget v3, p0, LHDb;->val$position:I

    iget-object v4, p0, LHDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zd()V
    .locals 9

    const v0, 0xd706

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHDb;->this$0:LJDb;

    iget v3, p0, LHDb;->val$position:I

    iget-object v4, p0, LHDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sj()V
    .locals 9

    const v0, 0xd705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHDb;->this$0:LJDb;

    iget v3, p0, LHDb;->val$position:I

    iget-object v4, p0, LHDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xd703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHDb;->this$0:LJDb;

    iget-object v3, p0, LHDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iget v4, p0, LHDb;->val$position:I

    iget-object v5, p0, LHDb;->Ezg:Ljava/lang/String;

    iget-object v6, p0, LHDb;->val$name:Ljava/lang/String;

    iget-object v7, p0, LHDb;->Fzg:Ljava/lang/String;

    iget-object v8, p0, LHDb;->val$url:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LJDb;->c(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

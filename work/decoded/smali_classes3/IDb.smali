.class public LIDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJDb;->b(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

.field public final synthetic this$0:LJDb;

.field public final synthetic val$position:I

.field public final synthetic val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIDb;->this$0:LJDb;

    iput p2, p0, LIDb;->val$position:I

    iput-object p3, p0, LIDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iput-object p4, p0, LIDb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 9

    const v0, 0xd708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v2

    iget-object v3, p0, LIDb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LYDb;->e(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    iget-object v2, p0, LIDb;->this$0:LJDb;

    iget v3, p0, LIDb;->val$position:I

    iget-object v4, p0, LIDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fail()V
    .locals 9

    const v0, 0xd70c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ea0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v2

    iget-object v3, p0, LIDb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LYDb;->e(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    iget-object v2, p0, LIDb;->this$0:LJDb;

    const v3, 0x7f0e1126

    invoke-static {v2, v3}, LJDb;->a(LJDb;I)V

    .line 3
    iget-object v2, p0, LIDb;->this$0:LJDb;

    iget v3, p0, LIDb;->val$position:I

    iget-object v4, p0, LIDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public progress(I)V
    .locals 9

    const v0, 0xd707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LIDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8e9b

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
    iget-object v1, p0, LIDb;->this$0:LJDb;

    iget v2, p0, LIDb;->val$position:I

    iget-object v3, p0, LIDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v1, v2, v3, p1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardAbsent()V
    .locals 9

    const v0, 0xd70a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v2

    iget-object v3, p0, LIDb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LYDb;->e(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    iget-object v2, p0, LIDb;->this$0:LJDb;

    iget v3, p0, LIDb;->val$position:I

    iget-object v4, p0, LIDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 9

    const v0, 0xd70b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v2

    iget-object v3, p0, LIDb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LYDb;->e(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    iget-object v2, p0, LIDb;->this$0:LJDb;

    iget v3, p0, LIDb;->val$position:I

    iget-object v4, p0, LIDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xd709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v1

    iget-object v2, p0, LIDb;->Gzg:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v1, v2}, LYDb;->d(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    iget-object v1, p0, LIDb;->this$0:LJDb;

    iget v2, p0, LIDb;->val$position:I

    invoke-static {v1, v2}, LJDb;->b(LJDb;I)V

    .line 3
    iget-object v1, p0, LIDb;->this$0:LJDb;

    iget v2, p0, LIDb;->val$position:I

    iget-object v3, p0, LIDb;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

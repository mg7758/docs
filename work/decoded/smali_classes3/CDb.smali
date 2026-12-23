.class public LCDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJDb;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Bzg:LfDb;

.field public final synthetic Czg:LJDb$f;

.field public final synthetic this$0:LJDb;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LJDb;LfDb;ILJDb$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCDb;->this$0:LJDb;

    iput-object p2, p0, LCDb;->Bzg:LfDb;

    iput p3, p0, LCDb;->val$position:I

    iput-object p4, p0, LCDb;->Czg:LJDb$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xd6f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LCDb;->Bzg:LfDb;

    iget-boolean v2, p1, LfDb;->hzg:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LCDb;->this$0:LJDb;

    iget v2, p0, LCDb;->val$position:I

    iget-object v3, p0, LCDb;->Czg:LJDb$f;

    invoke-static {v1, p1, v2, v3}, LJDb;->a(LJDb;LfDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto/16 :goto_0

    .line 3
    :cond_1
    iget p1, p0, LCDb;->val$position:I

    iget-object v2, p0, LCDb;->this$0:LJDb;

    invoke-static {v2}, LJDb;->f(LJDb;)I

    move-result v2

    if-ne p1, v2, :cond_2

    iget p1, p0, LCDb;->val$position:I

    iget-object v2, p0, LCDb;->this$0:LJDb;

    invoke-static {v2}, LJDb;->f(LJDb;)I

    move-result v2

    if-ne p1, v2, :cond_3

    iget-object p1, p0, LCDb;->this$0:LJDb;

    invoke-static {p1}, LJDb;->g(LJDb;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LCDb;->this$0:LJDb;

    invoke-static {p1}, LJDb;->h(LJDb;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    :cond_2
    iget-object p1, p0, LCDb;->this$0:LJDb;

    iget v2, p0, LCDb;->val$position:I

    invoke-static {p1, v2}, LJDb;->c(LJDb;I)I

    .line 5
    iget-object p1, p0, LCDb;->this$0:LJDb;

    invoke-static {p1}, LJDb;->c(LJDb;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-static {p1, v2}, LJDb;->a(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 6
    iget-object p1, p0, LCDb;->this$0:LJDb;

    iget-object v2, p0, LCDb;->Czg:LJDb$f;

    invoke-static {p1, v2}, LJDb;->b(LJDb;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 7
    iget-object p1, p0, LCDb;->this$0:LJDb;

    invoke-static {p1, v9}, LJDb;->a(LJDb;Z)Z

    .line 8
    iget-object p1, p0, LCDb;->this$0:LJDb;

    invoke-static {p1, v1}, LJDb;->b(LJDb;Z)Z

    .line 9
    iget-object p1, p0, LCDb;->this$0:LJDb;

    invoke-static {p1}, LJDb;->b(LJDb;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {p1, v1, v2, v3}, LJDb;->a(LJDb;ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 10
    iget-object p1, p0, LCDb;->this$0:LJDb;

    invoke-static {p1}, LJDb;->d(LJDb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget-object v1, p0, LCDb;->Bzg:LfDb;

    iget-object v1, v1, LfDb;->id:Ljava/lang/String;

    iget-object v2, p0, LCDb;->this$0:LJDb;

    invoke-static {v2}, LJDb;->a(LJDb;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, LKDb;->db(Ljava/lang/String;I)V

    .line 11
    iget-object v3, p0, LCDb;->this$0:LJDb;

    iget v4, p0, LCDb;->val$position:I

    iget-object v5, p0, LCDb;->Czg:LJDb$f;

    iget-object p1, p0, LCDb;->Bzg:LfDb;

    iget-object v6, p1, LfDb;->downloadURL:Ljava/lang/String;

    iget-object v7, p1, LfDb;->zipFilePath:Ljava/lang/String;

    iget-object v8, p1, LfDb;->zipResPath:Ljava/lang/String;

    iget-object v9, p1, LfDb;->zipFileName:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

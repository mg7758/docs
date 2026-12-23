.class public LJDb$h;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateItemViewTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public position:I

.field public result:Z

.field public final synthetic this$0:LJDb;


# direct methods
.method public constructor <init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LJDb$h;->this$0:LJDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, LJDb$h;->position:I

    .line 3
    iput-object p3, p0, LJDb$h;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    iput-boolean p4, p0, LJDb$h;->result:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd714

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ea4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJDb$h;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    iget-object v3, p0, LJDb$h;->this$0:LJDb;

    iget-boolean v4, p0, LJDb$h;->result:Z

    iget v5, p0, LJDb$h;->position:I

    const/16 v6, 0x64

    invoke-static {v3, v4, v5, v2, v6}, LJDb;->a(LJDb;ZILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 4
    iget v2, p0, LJDb$h;->position:I

    iget-object v3, p0, LJDb$h;->this$0:LJDb;

    invoke-static {v3}, LJDb;->f(LJDb;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LJDb$h;->this$0:LJDb;

    iget v5, p0, LJDb$h;->position:I

    iget-object v6, p0, LJDb$h;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v3, v5, v6}, LJDb;->a(LJDb;II)Z

    move-result v3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 6
    :goto_1
    iget-object v2, p0, LJDb$h;->this$0:LJDb;

    iget-boolean v3, p0, LJDb$h;->result:Z

    iget-object v5, p0, LJDb$h;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/16 v4, 0x8

    :goto_2
    invoke-static {v2, v3, v5, v4}, LJDb;->a(LJDb;ZLandroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 7
    iget v2, p0, LJDb$h;->position:I

    iget-object v3, p0, LJDb$h;->this$0:LJDb;

    invoke-static {v3}, LJDb;->f(LJDb;)I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 8
    iget-object v2, p0, LJDb$h;->this$0:LJDb;

    iget-boolean v3, p0, LJDb$h;->result:Z

    invoke-static {v2, v3}, LJDb;->a(LJDb;Z)Z

    .line 9
    iget-object v2, p0, LJDb$h;->this$0:LJDb;

    iget-boolean v3, p0, LJDb$h;->result:Z

    iget v4, p0, LJDb$h;->position:I

    invoke-static {v2, v3, v4}, LJDb;->a(LJDb;ZI)V

    .line 10
    iget-object v2, p0, LJDb$h;->this$0:LJDb;

    invoke-static {v2, v1}, LJDb;->b(LJDb;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LJDb$g;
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
    name = "UpdateItemLoadingProgress"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public position:I

.field public progress:I

.field public final synthetic this$0:LJDb;


# direct methods
.method public constructor <init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJDb$g;->this$0:LJDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, LJDb$g;->position:I

    .line 3
    iput-object p3, p0, LJDb$g;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    iput p4, p0, LJDb$g;->progress:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd713

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ea3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJDb$g;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, LJDb$g;->this$0:LJDb;

    iget v4, p0, LJDb$g;->position:I

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v4, v2}, LJDb;->a(LJDb;II)Z

    move-result v2

    .line 4
    iget-object v3, p0, LJDb$g;->this$0:LJDb;

    invoke-static {v3}, LJDb;->a(LJDb;)I

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x8

    if-ne v3, v4, :cond_5

    .line 5
    iget-object v3, p0, LJDb$g;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    instance-of v4, v3, LJDb$e;

    if-eqz v4, :cond_3

    .line 6
    check-cast v3, LJDb$e;

    .line 7
    iget-object v4, v3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, v3, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    iget v2, p0, LJDb$g;->progress:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    goto :goto_3

    .line 9
    :cond_3
    check-cast v3, LJDb$f;

    .line 10
    iget-object v4, v3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, v3, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    iget v2, p0, LJDb$g;->progress:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    goto :goto_3

    .line 12
    :cond_5
    iget-object v3, p0, LJDb$g;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    check-cast v3, LJDb$d;

    .line 13
    iget-object v4, v3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, v3, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    iget v2, p0, LJDb$g;->progress:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;->setProgress(I)V

    .line 15
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

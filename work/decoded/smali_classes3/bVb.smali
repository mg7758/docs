.class public LbVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjVb;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Mdh:LjVb$c;

.field public final synthetic this$0:LjVb;


# direct methods
.method public constructor <init>(LjVb;LjVb$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbVb;->this$0:LjVb;

    iput-object p2, p0, LbVb;->Mdh:LjVb$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf07f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LbVb;->Mdh:LjVb$c;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    .line 2
    iget-object v3, p0, LbVb;->this$0:LjVb;

    invoke-static {v3}, LjVb;->a(LjVb;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    iget-object v3, p0, LbVb;->this$0:LjVb;

    invoke-static {v3}, LjVb;->i(LjVb;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v3, p0, LbVb;->this$0:LjVb;

    invoke-static {v3, v9}, LjVb;->a(LjVb;Z)Z

    .line 6
    iget-object v3, p0, LbVb;->this$0:LjVb;

    invoke-static {v3}, LjVb;->j(LjVb;)LjVb$f;

    move-result-object v3

    sub-int/2addr v2, v1

    invoke-interface {v3, p1, v2}, LjVb$f;->c(Landroid/view/View;I)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

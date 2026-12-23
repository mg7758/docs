.class public Ltoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvoa;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvoa;


# direct methods
.method public constructor <init>(Lvoa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltoa;->this$0:Lvoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const/16 v0, 0x7437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x373a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ltoa;->this$0:Lvoa;

    iget-object v2, v2, Lwoa;->Gta:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Ltoa;->this$0:Lvoa;

    iget-object v2, v2, Lwoa;->mLoadMoreListener:Lwoa$a;

    invoke-interface {v2}, Lwoa$a;->ki()V

    .line 3
    iget-object v2, p0, Ltoa;->this$0:Lvoa;

    iget-object v3, v2, Lwoa;->mLoadMoreListener:Lwoa$a;

    if-eqz v3, :cond_3

    .line 4
    invoke-static {v2}, Lvoa;->a(Lvoa;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;->getHas_more()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 5
    iget-object v2, p0, Ltoa;->this$0:Lvoa;

    invoke-static {v2}, Lvoa;->b(Lvoa;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Ltoa;->this$0:Lvoa;

    iget-object v1, v1, Lwoa;->mLoadMoreListener:Lwoa$a;

    invoke-interface {v1}, Lwoa$a;->Ff()V

    .line 7
    iget-object v1, p0, Ltoa;->this$0:Lvoa;

    invoke-static {v1}, Lvoa;->c(Lvoa;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Ltoa;->this$0:Lvoa;

    iget-object v2, v2, Lwoa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lxna;->load_more_mode_loading:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Ltoa;->this$0:Lvoa;

    invoke-static {v1}, Lvoa;->c(Lvoa;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Ltoa;->this$0:Lvoa;

    iget-object v2, v2, Lwoa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lxna;->load_more_mode_nomore:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Ltoa;->this$0:Lvoa;

    invoke-static {v1}, Lvoa;->b(Lvoa;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Ltoa;->this$0:Lvoa;

    iget-object v1, v1, Lwoa;->mLoadMoreListener:Lwoa$a;

    invoke-interface {v1}, Lwoa$a;->qc()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Ltoa;->this$0:Lvoa;

    iget-object v1, v1, Lwoa;->mLoadMoreListener:Lwoa$a;

    invoke-interface {v1}, Lwoa$a;->xd()V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

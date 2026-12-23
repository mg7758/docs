.class public Lkka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmka;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic FPd:Landroid/widget/TextView;

.field public final synthetic nvd:Landroid/widget/ProgressBar;

.field public final synthetic this$0:Lmka;


# direct methods
.method public constructor <init>(Lmka;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkka;->this$0:Lmka;

    iput-object p2, p0, Lkka;->nvd:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lkka;->FPd:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const/16 v0, 0x7120

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lkka;->this$0:Lmka;

    invoke-static {v2}, Lmka;->c(Lmka;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lkka;->this$0:Lmka;

    invoke-static {v2}, Lmka;->d(Lmka;)Lmka$e;

    move-result-object v2

    invoke-interface {v2}, Lmka$e;->ki()V

    .line 3
    iget-object v2, p0, Lkka;->this$0:Lmka;

    invoke-static {v2}, Lmka;->d(Lmka;)Lmka$e;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, Lkka;->this$0:Lmka;

    invoke-static {v2}, Lmka;->e(Lmka;)Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lkka;->nvd:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lkka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->d(Lmka;)Lmka$e;

    move-result-object v1

    invoke-interface {v1}, Lmka$e;->Ff()V

    .line 7
    iget-object v1, p0, Lkka;->FPd:Landroid/widget/TextView;

    iget-object v2, p0, Lkka;->this$0:Lmka;

    invoke-static {v2}, Lmka;->f(Lmka;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->load_more_mode_3_desc:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lkka;->FPd:Landroid/widget/TextView;

    iget-object v2, p0, Lkka;->this$0:Lmka;

    invoke-static {v2}, Lmka;->f(Lmka;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->load_more_mode_4_desc:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lkka;->nvd:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lkka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->d(Lmka;)Lmka$e;

    move-result-object v1

    invoke-interface {v1}, Lmka$e;->qc()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lkka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->d(Lmka;)Lmka$e;

    move-result-object v1

    invoke-interface {v1}, Lmka$e;->xd()V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

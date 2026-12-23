.class public Lqja;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrja;->Io(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lrja;

.field public final synthetic val$data:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrja;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqja;->this$1:Lrja;

    iput-object p2, p0, Lqja;->val$data:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7054

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3407

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lqja;->val$data:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lqja;->this$1:Lrja;

    iget-object v2, v2, Lrja;->this$0:Ltja;

    invoke-static {v2}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 3
    iget-object v2, p0, Lqja;->this$1:Lrja;

    iget-object v2, v2, Lrja;->this$0:Ltja;

    invoke-static {v2}, Ltja;->d(Ltja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lqja;->this$1:Lrja;

    iget-object v1, v1, Lrja;->this$0:Ltja;

    invoke-static {v1}, Ltja;->d(Ltja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lqja;->this$1:Lrja;

    iget-object v3, v3, Lrja;->this$0:Ltja;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luha;->user_history_nodata:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lqja;->this$1:Lrja;

    iget-object v1, v1, Lrja;->this$0:Ltja;

    iget-object v2, p0, Lqja;->val$data:Ljava/lang/String;

    invoke-static {v1, v2}, Ltja;->b(Ltja;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lqja;->this$1:Lrja;

    iget-object v1, v1, Lrja;->this$0:Ltja;

    invoke-static {v1}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->showLoading()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

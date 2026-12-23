.class public Lcom/sogou/androidtool/view/LoadingView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/LoadingView;->setError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/LoadingView;

.field public final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/LoadingView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/LoadingView$1;->this$0:Lcom/sogou/androidtool/view/LoadingView;

    iput-object p2, p0, Lcom/sogou/androidtool/view/LoadingView$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x476d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LoadingView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xeb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/LoadingView$1;->this$0:Lcom/sogou/androidtool/view/LoadingView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sogou/androidtool/view/LoadingView;->access$002(Lcom/sogou/androidtool/view/LoadingView;Z)Z

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LoadingView$1;->this$0:Lcom/sogou/androidtool/view/LoadingView;

    invoke-static {v2}, Lcom/sogou/androidtool/view/LoadingView;->access$100(Lcom/sogou/androidtool/view/LoadingView;)Lcom/sogou/androidtool/view/BubbleLoadingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/view/BubbleLoadingView;->stopAnim()V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/LoadingView$1;->this$0:Lcom/sogou/androidtool/view/LoadingView;

    invoke-static {v2}, Lcom/sogou/androidtool/view/LoadingView;->access$200(Lcom/sogou/androidtool/view/LoadingView;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/LoadingView$1;->val$text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/LoadingView$1;->this$0:Lcom/sogou/androidtool/view/LoadingView;

    invoke-static {v2}, Lcom/sogou/androidtool/view/LoadingView;->access$100(Lcom/sogou/androidtool/view/LoadingView;)Lcom/sogou/androidtool/view/BubbleLoadingView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/view/LoadingView$1;->this$0:Lcom/sogou/androidtool/view/LoadingView;

    invoke-static {v2}, Lcom/sogou/androidtool/view/LoadingView;->access$200(Lcom/sogou/androidtool/view/LoadingView;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

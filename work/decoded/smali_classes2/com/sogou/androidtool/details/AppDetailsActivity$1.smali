.class public Lcom/sogou/androidtool/details/AppDetailsActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppDetailsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3947

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-virtual {v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->getScreenHeight()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$100(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$200(Lcom/sogou/androidtool/details/AppDetailsActivity;F)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/NoContentHolderView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2a55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Z)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/webkit/WebView;

    move-result-object v1

    const-string v2, "javascript:document.body.innerHTML=\"\""

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->l(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->l(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

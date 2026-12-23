.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;
.super Landroid/webkit/WebChromeClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k()V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    const/16 v0, 0x2a52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7$1;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7$1;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 4

    const/16 v0, 0x2a53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->e(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 p1, 0x64

    const/4 v1, 0x0

    if-lt p2, p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const-wide/16 v2, 0x258

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/AnimationUtil;->getAlphaAnimationOut(J)Landroid/view/animation/AlphaAnimation;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const-wide/16 v1, 0x320

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/AnimationUtil;->getAlphaAnimationIn(J)Landroid/view/animation/AlphaAnimation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const/16 p1, 0x2a51

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v0, p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    array-length p3, p2

    if-lez p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    const-string v3, "ShowWebviewActivity"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "high api, get type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, ""

    :goto_1
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

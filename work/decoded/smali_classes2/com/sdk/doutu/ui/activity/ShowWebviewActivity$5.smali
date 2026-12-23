.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i()V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$5;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/16 v0, 0x2a4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v1, p1

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$5;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/ui/presenter/aa;

    move-result-object v3

    invoke-virtual {v3, p1, v1, v2}, Lcom/sdk/doutu/ui/presenter/aa;->a(Landroid/view/View;Landroid/webkit/WebView$HitTestResult;I)V

    const/4 p1, 0x1

    goto :goto_0
.end method

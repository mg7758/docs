.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2a47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

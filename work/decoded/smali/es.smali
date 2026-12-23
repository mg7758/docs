.class public Les;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bbk/account/oauth/activity/AuthorizeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;


# direct methods
.method public constructor <init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0xece

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Les;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Les;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object v0, v0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->EX:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Les;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 5
    iget-object v0, p0, Les;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

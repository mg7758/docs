.class public Lfs;
.super Landroid/webkit/WebChromeClient;
.source "SogouSource"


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
    iput-object p1, p0, Lfs;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    const/16 v0, 0xecf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const-string p1, "AuthorizeActivity"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----onProgressChanged(), newProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lfs;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object p1, p1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->GX:Lcom/bbk/account/oauth/activity/WebProgressBar;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Lcom/bbk/account/oauth/activity/WebProgressBar;->a(I)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

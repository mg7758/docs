.class public Lhs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:LXkc;

.field public final synthetic b:Landroid/webkit/SslErrorHandler;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;


# direct methods
.method public constructor <init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;LXkc;Landroid/webkit/SslErrorHandler;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs;->d:Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;

    iput-object p2, p0, Lhs;->a:LXkc;

    iput-object p3, p0, Lhs;->b:Landroid/webkit/SslErrorHandler;

    iput-object p4, p0, Lhs;->c:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/16 p1, 0xed7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lhs;->a:LXkc;

    invoke-virtual {v0}, LXkc;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    iget-object v0, p0, Lhs;->d:Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;

    iget-object v0, v0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object v1, p0, Lhs;->b:Landroid/webkit/SslErrorHandler;

    iget-object v2, p0, Lhs;->c:Landroid/webkit/WebView;

    invoke-static {v0, v1, v2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Landroid/webkit/SslErrorHandler;Landroid/webkit/WebView;)V

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lhs;->d:Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;

    iget-object v0, v0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object v1, p0, Lhs;->b:Landroid/webkit/SslErrorHandler;

    iget-object v2, p0, Lhs;->c:Landroid/webkit/WebView;

    invoke-static {v0, v1, v2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Landroid/webkit/SslErrorHandler;Landroid/webkit/WebView;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v0, p0, Lhs;->b:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

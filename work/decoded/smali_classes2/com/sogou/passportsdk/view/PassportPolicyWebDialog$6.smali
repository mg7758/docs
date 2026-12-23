.class public Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;->a:Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 9

    const v0, 0x84a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Landroid/webkit/SslErrorHandler;

    aput-object v1, v7, p1

    const-class p1, Landroid/net/http/SslError;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44cd

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;->a:Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->c(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)Landroid/app/Activity;

    move-result-object p1

    new-instance p3, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6$1;

    invoke-direct {p3, p0, p2}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6$1;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;Landroid/webkit/SslErrorHandler;)V

    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6$2;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6$2;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;Landroid/webkit/SslErrorHandler;)V

    invoke-static {p1, p3, v1}, Lcom/sogou/passportsdk/util/ViewUtil;->showSSLErrorAlert(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

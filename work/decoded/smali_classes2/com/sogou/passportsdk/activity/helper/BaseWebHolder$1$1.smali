.class public Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0x80c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Landroid/webkit/WebView;

    aput-object p3, v7, v9

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, p1

    const-class p3, Landroid/graphics/Bitmap;

    aput-object p3, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4169

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;

    iget-object p3, p3, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    invoke-static {p3}, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;

    iget-object p3, p3, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    invoke-static {p3}, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->b(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 2
    :cond_1
    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;

    iget-object p3, p3, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    invoke-static {p3, p1}, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;Z)Z

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;

    iget-object p3, p3, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p3, p3, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a:Landroid/webkit/WebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p3

    const-class v1, Lcom/sogou/passportsdk/activity/WebActivity;

    invoke-direct {p1, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "type"

    .line 5
    invoke-virtual {p1, p3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "webUrl"

    .line 6
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;

    iget-object p2, p2, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p2, p2, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

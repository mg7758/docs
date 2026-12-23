.class public Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/PassportPolicyDialog;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0x848e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/DialogInterface;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x4

    if-ne p2, p1, :cond_4

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v10, :cond_4

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    iget-object p1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->b:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    iget-object p1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->b(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->c(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    iget-object p1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    iget-object p1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;->a:Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->c(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

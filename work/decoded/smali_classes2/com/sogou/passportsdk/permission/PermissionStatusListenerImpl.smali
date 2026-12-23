.class public Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;
.super Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public failMsg:Ljava/lang/String;

.field public failed:Lcom/sogou/passportsdk/i/Action0;

.field public success:Lcom/sogou/passportsdk/i/Action0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;-><init>(I)V

    .line 2
    iput-object p2, p0, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->failMsg:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->success:Lcom/sogou/passportsdk/i/Action0;

    .line 4
    iput-object p4, p0, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->failed:Lcom/sogou/passportsdk/i/Action0;

    return-void
.end method


# virtual methods
.method public onGranted(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x8240

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v3

    const-class p2, Ljava/util/List;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x429e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->success:Lcom/sogou/passportsdk/i/Action0;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/sogou/passportsdk/i/Action0;->call()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs onReqFailed(Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 9

    const v0, 0x823f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class p2, [Ljava/lang/String;

    aput-object p2, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x429d

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->failMsg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    new-instance p2, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-direct {p2, p1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->failMsg:Ljava/lang/String;

    .line 3
    invoke-virtual {p2, p3}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setDesc(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p2

    const-string p3, "passport_string_cancel"

    .line 4
    invoke-static {p1, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancel(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p2

    const-string p3, "passport_string_confirm"

    .line 5
    invoke-static {p1, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirm(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl$2;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl$2;-><init>(Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl$1;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl$1;-><init>(Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->create()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;->failed:Lcom/sogou/passportsdk/i/Action0;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Lcom/sogou/passportsdk/i/Action0;->call()V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sogou/passportsdk/permission/PermissionRationale;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/permission/Rationale;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/permission/Rationale<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic showRationale(Landroid/content/Context;Ljava/lang/Object;Lcom/sogou/passportsdk/permission/RequestExecutor;)V
    .locals 1

    const v0, 0x8227

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/passportsdk/permission/PermissionRationale;->showRationale(Landroid/content/Context;Ljava/util/List;Lcom/sogou/passportsdk/permission/RequestExecutor;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showRationale(Landroid/content/Context;Ljava/util/List;Lcom/sogou/passportsdk/permission/RequestExecutor;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/passportsdk/permission/RequestExecutor;",
            ")V"
        }
    .end annotation

    const v0, 0x8226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/permission/PermissionRationale;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/permission/RequestExecutor;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x428d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lcom/sogou/passportsdk/permission/Permission;->transformText(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "passport_string_v2_permission_auth"

    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":\n\n"

    const-string v3, "\n"

    invoke-static {v3, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v1, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-direct {v1, p1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setDesc(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p2

    const-string v1, "passport_string_cancel"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancel(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p2

    const-string v1, "passport_string_v2_auth"

    .line 5
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirm(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/sogou/passportsdk/permission/PermissionRationale$2;

    invoke-direct {p2, p0, p3}, Lcom/sogou/passportsdk/permission/PermissionRationale$2;-><init>(Lcom/sogou/passportsdk/permission/PermissionRationale;Lcom/sogou/passportsdk/permission/RequestExecutor;)V

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/sogou/passportsdk/permission/PermissionRationale$1;

    invoke-direct {p2, p0, p3}, Lcom/sogou/passportsdk/permission/PermissionRationale$1;-><init>(Lcom/sogou/passportsdk/permission/PermissionRationale;Lcom/sogou/passportsdk/permission/RequestExecutor;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->create()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

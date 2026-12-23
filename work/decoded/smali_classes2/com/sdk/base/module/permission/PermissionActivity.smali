.class public Lcom/sdk/base/module/permission/PermissionActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/base/module/permission/PermissionActivity$a;
    }
.end annotation


# static fields
.field public static a:Lcom/sdk/base/module/permission/PermissionActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static a(Lcom/sdk/base/module/permission/PermissionActivity$a;)V
    .locals 0

    sput-object p0, Lcom/sdk/base/module/permission/PermissionActivity;->a:Lcom/sdk/base/module/permission/PermissionActivity$a;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x2319

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "KEY_INPUT_PERMISSIONS"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/sdk/base/module/permission/PermissionActivity;->a:Lcom/sdk/base/module/permission/PermissionActivity$a;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/16 p1, 0x231a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v0, Lcom/sdk/base/module/permission/PermissionActivity;->a:Lcom/sdk/base/module/permission/PermissionActivity$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/sdk/base/module/permission/PermissionActivity$a;->b([Ljava/lang/String;[I)V

    :cond_0
    const/4 p2, 0x0

    sput-object p2, Lcom/sdk/base/module/permission/PermissionActivity;->a:Lcom/sdk/base/module/permission/PermissionActivity$a;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

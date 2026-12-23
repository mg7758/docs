.class public Lcom/bbk/account/oauth/activity/PermissionActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static a:Lks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0xef9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    const/4 v1, 0x1

    .line 3
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "android.permission.GET_ACCOUNTS"

    aput-object v3, v2, p1

    invoke-static {p0, v2, v1}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xefa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 2
    aget p2, p3, p1

    if-nez p2, :cond_1

    .line 3
    sget-object p1, Lcom/bbk/account/oauth/activity/PermissionActivity;->a:Lks;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1, v1}, Lks;->N(Z)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p2, Lcom/bbk/account/oauth/activity/PermissionActivity;->a:Lks;

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2, p1}, Lks;->N(Z)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 7
    sput-object p1, Lcom/bbk/account/oauth/activity/PermissionActivity;->a:Lks;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.class public Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;
.super Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;
.source "SogouSource"


# static fields
.field public static final TYPE:Ljava/lang/String; = "type"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bT:Z

.field public mContext:Landroid/content/Context;

.field public sia:Z

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final gE()V
    .locals 9

    const v0, 0xc1f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->X(ZZ)V

    .line 2
    new-array v2, v3, [Ljava/lang/String;

    const-string v3, "android.permission.READ_CONTACTS"

    aput-object v3, v2, v1

    const/16 v1, 0xbb8

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xc1f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "type"

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->type:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0b03d1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->mContext:Landroid/content/Context;

    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "android.permission.READ_CONTACTS"

    aput-object v4, v2, v9

    .line 7
    invoke-static {p1, v2}, LxPb;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "android.permission.READ_CONTACTS"

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->sia:Z

    .line 9
    iget-boolean p1, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->sia:Z

    if-nez p1, :cond_2

    .line 10
    iget p1, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->type:I

    if-ne p1, v3, :cond_1

    const-string p1, "contact_permission_show"

    const-string v1, "0"

    .line 11
    invoke-static {p1, v1}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x65

    if-ne p1, v1, :cond_2

    const-string p1, "contact_permission_show"

    const-string v1, "1"

    .line 12
    invoke-static {p1, v1}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->gE()V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xc1f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11

    const v0, 0xc1fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0xbb8

    if-ne p1, p2, :cond_8

    const/16 p1, 0x65

    const/16 p2, 0x64

    if-eqz p3, :cond_3

    .line 1
    array-length v1, p3

    if-lez v1, :cond_3

    aget p3, p3, v9

    if-nez p3, :cond_3

    .line 2
    iget-object p3, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p3}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object p3

    invoke-virtual {p3}, LXub;->nQb()V

    .line 3
    iget p3, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->type:I

    if-ne p3, p2, :cond_1

    const-string p1, "contact_permission_click"

    const-string p2, "0"

    const-string p3, "0"

    .line 4
    invoke-static {p1, p2, p3}, LOnb;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne p3, p1, :cond_2

    const-string p1, "contact_permission_click"

    const-string p2, "1"

    const-string p3, "0"

    .line 5
    invoke-static {p1, p2, p3}, LOnb;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 7
    :cond_3
    iget-boolean p3, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->sia:Z

    if-eqz p3, :cond_5

    .line 8
    iput-boolean v10, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->bT:Z

    .line 9
    invoke-static {p0}, LxPb;->od(Landroid/content/Context;)V

    .line 10
    iget-object p3, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e01e2

    invoke-static {p3, v1}, Lokc;->ta(Landroid/content/Context;I)V

    .line 11
    iget p3, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->type:I

    if-ne p3, p2, :cond_4

    const-string p1, "contact_deny_contact_click"

    const-string p2, "0"

    .line 12
    invoke-static {p1, p2}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-ne p3, p1, :cond_9

    const-string p1, "contact_deny_contact_click"

    const-string p2, "1"

    .line 13
    invoke-static {p1, p2}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_5
    iget p3, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->type:I

    if-ne p3, p2, :cond_6

    const-string p1, "contact_permission_click"

    const-string p2, "0"

    const-string p3, "1"

    .line 15
    invoke-static {p1, p2, p3}, LOnb;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-ne p3, p1, :cond_7

    const-string p1, "contact_permission_click"

    const-string p2, "1"

    const-string p3, "1"

    .line 16
    invoke-static {p1, p2, p3}, LOnb;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 18
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0xc1fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->bT:Z

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "android.permission.READ_CONTACTS"

    aput-object v4, v3, v1

    invoke-static {v2, v3}, LxPb;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object v2

    invoke-virtual {v2}, LXub;->nQb()V

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->bT:Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xc1f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/guide/ContactRequestPermissionActivity;->bT:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.class public Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static final Iia:Ljava/lang/String; = "permission"

.field public static final Jia:Ljava/lang/String; = "immediate"

.field public static final Kia:Ljava/lang/String; = "isactivity"

.field public static final Lia:Ljava/lang/String; = "msg_no_activity"

.field public static final Mia:Ljava/lang/String; = "open_sys_setting"

.field public static Nia:Luxa; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static mCallback:Luxa; = null

.field public static final ria:Ljava/lang/String; = "permissions"


# instance fields
.field public Oia:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static a(Luxa;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->mCallback:Luxa;

    return-void
.end method

.method public static synthetic access$000()Luxa;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->Nia:Luxa;

    return-object v0
.end method

.method public static b(Luxa;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->Nia:Luxa;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xeaf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa296

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge p1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    sget p1, LlPb;->sogou_dialog_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, "permission"

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "permissions"

    .line 11
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string v4, "open_sys_setting"

    .line 12
    invoke-virtual {p1, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const-string v5, "isactivity"

    .line 16
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v1, "msg_no_activity"

    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v1, LwPb;

    invoke-direct {v1, p0}, LwPb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;)V

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 21
    new-instance v3, LEPb;

    invoke-direct {v3, p0, p1, v2, v1}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Luxa;)V

    .line 22
    invoke-virtual {v3, v4}, LEPb;->xp(Z)V

    .line 23
    invoke-virtual {v3}, LEPb;->showWarningDialog()V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    .line 24
    new-instance v2, LEPb;

    invoke-direct {v2, p0, p1, v3, v1}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Luxa;)V

    .line 25
    invoke-virtual {v2, v4}, LEPb;->xp(Z)V

    .line 26
    invoke-virtual {v2}, LEPb;->showWarningDialog()V

    goto :goto_0

    .line 27
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 28
    new-instance p1, LEPb;

    invoke-direct {p1, p0, v2, v1}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;Luxa;)V

    .line 29
    invoke-virtual {p1, v4}, LEPb;->xp(Z)V

    .line 30
    invoke-virtual {p1}, LEPb;->showWarningDialog()V

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    .line 31
    new-instance p1, LEPb;

    invoke-direct {p1, p0, v3, v1}, LEPb;-><init>(Landroid/app/Activity;[Ljava/lang/String;Luxa;)V

    .line 32
    invoke-virtual {p1, v4}, LEPb;->xp(Z)V

    .line 33
    invoke-virtual {p1}, LEPb;->showWarningDialog()V

    .line 34
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    const-string v5, "immediate"

    .line 35
    invoke-virtual {p1, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->Oia:Z

    .line 36
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->Oia:Z

    if-eqz p1, :cond_a

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 38
    new-array p1, v1, [Ljava/lang/String;

    aput-object v2, p1, v9

    invoke-virtual {p0, p1, v9}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_9
    if-eqz v3, :cond_c

    .line 39
    invoke-virtual {p0, v3, v9}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_1

    .line 40
    :cond_a
    invoke-static {}, LEPb;->Zbc()LEPb;

    move-result-object p1

    if-nez p1, :cond_b

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_b
    invoke-virtual {p1, v4}, LEPb;->xp(Z)V

    .line 44
    invoke-virtual {p1, p0}, LEPb;->G(Landroid/app/Activity;)V

    .line 45
    invoke-virtual {p1}, LEPb;->showWarningDialog()V

    .line 46
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xeaf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa298

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-static {}, LEPb;->Zbc()LEPb;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v1}, LEPb;->bcc()V

    .line 5
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->mCallback:Luxa;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    sput-object v1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->mCallback:Luxa;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xeaf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa297

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->Oia:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 3
    array-length p1, p2

    if-ne p1, v10, :cond_2

    if-eqz p3, :cond_1

    .line 4
    aget p1, p3, v9

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->mCallback:Luxa;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Luxa;->Lg()V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->mCallback:Luxa;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Luxa;->wk()V

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->mCallback:Luxa;

    if-eqz p1, :cond_7

    .line 10
    invoke-interface {p1, p2, p3}, Luxa;->a([Ljava/lang/String;[I)V

    const/4 p1, 0x0

    .line 11
    sput-object p1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;->mCallback:Luxa;

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {}, LEPb;->Zbc()LEPb;

    move-result-object p1

    if-nez p1, :cond_4

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz p2, :cond_6

    .line 15
    array-length v1, p2

    if-ne v1, v10, :cond_6

    if-eqz p3, :cond_5

    .line 16
    aget v1, p3, v9

    if-nez v1, :cond_5

    .line 17
    invoke-virtual {p1}, LEPb;->acc()V

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p1}, LEPb;->_bc()V

    .line 19
    :cond_6
    :goto_1
    invoke-virtual {p1, p2, p3}, LEPb;->c([Ljava/lang/String;[I)V

    .line 20
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

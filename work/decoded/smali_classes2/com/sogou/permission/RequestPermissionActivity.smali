.class public Lcom/sogou/permission/RequestPermissionActivity;
.super Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;
.source "SogouSource"


# static fields
.field public static final Pha:Ljava/lang/String; = "request_permission"

.field public static final Qha:Ljava/lang/String; = "permission_code"

.field public static final Rha:Ljava/lang/String; = "dialog_msg"

.field public static final Sha:Ljava/lang/String; = "show_tip_dialog"

.field public static final TAG:Ljava/lang/String; = "RequestPermissionActivity"

.field public static final Tha:Ljava/lang/String; = "key_bundle"

.field public static final Uha:Ljava/lang/String; = "request_permissions"

.field public static final Vha:Ljava/lang/String; = "request_after_commit"

.field public static final Wha:Ljava/lang/String; = "request_message_base_id"

.field public static final Xha:I = 0xa

.field public static final Yha:I = 0xc8

.field public static final Zha:I = 0xc9

.field public static final _ha:I = 0xca

.field public static final aia:I = 0xcb

.field public static final bia:I = 0xcc

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cia:I = 0xcd

.field public static final dia:I = 0xce

.field public static final eia:I = 0xcf

.field public static final fia:I = 0xd0


# instance fields
.field public Qk:LEEa;

.field public gia:Ljava/lang/String;

.field public hia:[Ljava/lang/String;

.field public iia:I

.field public jia:Z

.field public kia:Z

.field public lia:I

.field public mia:LEEa;

.field public nia:LEEa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/permission/RequestPermissionActivity;->jia:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/permission/RequestPermissionActivity;->kia:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/sogou/permission/RequestPermissionActivity;->Qk:LEEa;

    .line 5
    iput-object v0, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    .line 6
    iput-object v0, p0, Lcom/sogou/permission/RequestPermissionActivity;->nia:LEEa;

    return-void
.end method


# virtual methods
.method public final cE()V
    .locals 9

    const v0, 0x8560

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x456a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_4

    .line 2
    iget-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    iget-boolean v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->jia:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    iget v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_1

    .line 5
    new-instance v2, LEEa;

    iget-object v4, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    invoke-direct {v2, p0, v4, v1, v3}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;II)V

    iput-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    .line 6
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    invoke-virtual {v1, v3}, LEEa;->nf(Z)V

    .line 7
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    invoke-virtual {v1}, LEEa;->showWarningDialog()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0xcf

    if-ne v1, v2, :cond_2

    .line 9
    new-instance v2, LEEa;

    iget-object v4, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    invoke-direct {v2, p0, v4, v1, v3}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;II)V

    iput-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    .line 10
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    invoke-virtual {v1, v3}, LEEa;->nf(Z)V

    .line 11
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    invoke-virtual {v1}, LEEa;->showWarningDialog()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    new-instance v2, LEEa;

    iget-object v4, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    invoke-direct {v2, p0, v4, v1}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    .line 14
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    invoke-virtual {v1, v3}, LEEa;->nf(Z)V

    .line 15
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    invoke-virtual {v1}, LEEa;->showWarningDialog()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    :try_start_0
    new-array v2, v3, [Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    aput-object v3, v2, v1

    iget v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dE()V
    .locals 9

    const v0, 0x8561

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x456b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    array-length v4, v3

    const/16 v5, 0x17

    if-ge v1, v4, :cond_3

    .line 4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v5, :cond_2

    .line 5
    aget-object v3, v3, v1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_5

    .line 8
    iget v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    const/16 v3, 0xce

    if-eq v1, v3, :cond_4

    const/16 v3, 0xd0

    if-eq v1, v3, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v3}, Lcom/sogou/permission/RequestPermissionActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 11
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 12
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_6

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eE()V
    .locals 9

    const v0, 0x855f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4569

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    .line 4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_2

    .line 5
    aget-object v3, v3, v1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 9
    iget v3, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    .line 10
    new-instance v4, LEEa;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->lia:I

    invoke-direct {v4, p0, v1, v2, v3}, LEEa;-><init>(Landroid/app/Activity;[Ljava/lang/String;II)V

    iput-object v4, p0, Lcom/sogou/permission/RequestPermissionActivity;->nia:LEEa;

    .line 12
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->nia:LEEa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LEEa;->nf(Z)V

    .line 13
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->nia:LEEa;

    invoke-virtual {v1}, LEEa;->showWarningDialog()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x855d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4567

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
    sget p1, LsN;->sogou_dialog_activity:I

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
    const-string v2, "key_bundle"

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const-string v2, "request_permission"

    .line 13
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    const-string v2, "request_permissions"

    .line 14
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    const-string v2, "permission_code"

    .line 15
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    const-string v2, "show_tip_dialog"

    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->jia:Z

    const-string v1, "request_after_commit"

    .line 17
    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->kia:Z

    const-string v1, "request_message_base_id"

    const/high16 v2, -0x80000000

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->lia:I

    .line 19
    iget-boolean p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->kia:Z

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/sogou/permission/RequestPermissionActivity;->eE()V

    goto :goto_0

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->gia:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    if-ltz p1, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/sogou/permission/RequestPermissionActivity;->cE()V

    goto :goto_0

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->hia:[Ljava/lang/String;

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->iia:I

    if-ltz p1, :cond_6

    .line 24
    invoke-virtual {p0}, Lcom/sogou/permission/RequestPermissionActivity;->dE()V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x8564

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x456e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->Qk:LEEa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEEa;->yna()V

    .line 3
    iput-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->Qk:LEEa;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LEEa;->yna()V

    .line 6
    iput-object v2, p0, Lcom/sogou/permission/RequestPermissionActivity;->mia:LEEa;

    .line 7
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0x8562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x456c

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

    const v0, 0x8565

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

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x456f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 1
    array-length v2, p3

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 2
    :goto_0
    array-length v3, p3

    sub-int/2addr v3, v10

    if-gt v2, v3, :cond_2

    .line 3
    aget v3, p3, v2

    if-eqz v3, :cond_1

    .line 4
    aget-object v1, p2, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_4

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0xc9

    if-ne p1, p2, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    sget p2, LtN;->pref_check_request_location_permission:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 8
    :cond_3
    new-instance p1, LEEa;

    invoke-direct {p1, p0, v1}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->Qk:LEEa;

    .line 9
    iget-object p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->Qk:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 10
    iget-object p1, p0, Lcom/sogou/permission/RequestPermissionActivity;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x855e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4568

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x8563

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/permission/RequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x456d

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

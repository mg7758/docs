.class public Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;
.super Lcom/sogou/permission/RequestPermissionActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final oia:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field public static final pia:[Ljava/lang/String;

.field public static final qia:[Ljava/lang/String;


# instance fields
.field public Qk:LEEa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->pia:[Ljava/lang/String;

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, v1, v3

    const-string v2, "android.permission.SYSTEM_ALERT_WINDOW"

    aput-object v2, v1, v0

    sput-object v1, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->qia:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/permission/RequestPermissionActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xc1fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/permission/RequestPermissionActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xc1fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEEa;->yna()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    .line 4
    :cond_1
    invoke-super {p0}, Lcom/sogou/permission/RequestPermissionActivity;->onDestroy()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 12

    const v0, 0xc1fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_4

    .line 1
    array-length v2, p3

    if-lez v2, :cond_4

    move-object v2, v1

    .line 2
    :goto_0
    array-length v3, p3

    sub-int/2addr v3, v10

    if-gt v9, v3, :cond_5

    .line 3
    aget v3, p3, v9

    if-eqz v3, :cond_3

    const/16 v3, 0xcf

    if-eq p1, v3, :cond_1

    .line 4
    aget-object v1, p2, v9

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_2
    aget-object v3, p2, v9

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_1
    const/16 p2, 0xd0

    const/16 p3, 0xce

    if-ne p1, p3, :cond_7

    if-nez v1, :cond_6

    const-string v1, "disable_keyguard_permission"

    goto :goto_2

    :cond_6
    const-string v1, "oem_all_permission"

    goto :goto_2

    :cond_7
    if-ne p1, p2, :cond_b

    if-nez v1, :cond_a

    .line 7
    sget-object v3, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v3}, LUM;->yd(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, LHQa;->nhf:Landroid/content/Context;

    .line 8
    invoke-static {v3}, LUM;->xd(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v1, "disable_keyguard_and_bg_start_permission"

    goto :goto_2

    .line 9
    :cond_8
    sget-object v3, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v3}, LUM;->yd(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v1, "bg_start_permission"

    goto :goto_2

    .line 10
    :cond_9
    sget-object v3, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v3}, LUM;->xd(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v1, "disable_keyguard_permission"

    goto :goto_2

    :cond_a
    const-string v1, "oem_all_permission"

    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    .line 11
    new-instance p2, LEEa;

    invoke-direct {p2, p0, v2, p1, v11}, LEEa;-><init>(Landroid/app/Activity;Ljava/util/List;II)V

    iput-object p2, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    new-instance p2, LMnb;

    invoke-direct {p2, p0}, LMnb;-><init>(Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;)V

    invoke-virtual {p1, p2}, LEEa;->a(LEEa$a;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_f

    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_e

    if-eq p1, p3, :cond_d

    if-eq p1, p2, :cond_d

    .line 16
    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    .line 17
    :cond_d
    new-instance p2, LEEa;

    invoke-direct {p2, p0, v1, p1, v11}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    new-instance p2, LNnb;

    invoke-direct {p2, p0}, LNnb;-><init>(Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;)V

    invoke-virtual {p1, p2}, LEEa;->a(LEEa$a;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 21
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-nez p1, :cond_10

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_10
    const/4 p2, -0x4

    .line 27
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ta(I)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

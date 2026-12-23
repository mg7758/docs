.class public Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;
.super Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;
.source "SogouSource"


# static fields
.field public static final Gia:Ljava/lang/String; = "voice_contacts_permission_request"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hia:Z

.field public jn:LEEa;

.field public lba:LEEa;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->lba:LEEa;

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->jn:LEEa;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->Hia:Z

    return-void
.end method


# virtual methods
.method public final ac(Ljava/lang/String;)V
    .locals 10

    const v0, 0xe5cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const-string v3, "android.permission.RECORD_AUDIO"

    .line 1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xbb8

    goto :goto_0

    :cond_1
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v2, 0xbb9

    goto :goto_0

    :cond_2
    const-string v3, "android.permission.READ_CONTACTS"

    .line 3
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v2, 0xfa4

    .line 4
    :cond_3
    :goto_0
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xe5c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e1a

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
    iput-object p0, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0b03d1

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hideWindow()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "voice_contacts_permission_request"

    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->Hia:Z

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_2

    const-string p1, "android.permission.RECORD_AUDIO"

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "android.permission.RECORD_AUDIO"

    .line 10
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_3

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 13
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_5

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->Hia:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->UJa()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const-string p1, "android.permission.READ_CONTACTS"

    .line 15
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->ac(Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xe5ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->lba:LEEa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEEa;->yna()V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->lba:LEEa;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->jn:LEEa;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LEEa;->yna()V

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->jn:LEEa;

    .line 7
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xe5cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e1d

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
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const v0, 0xe5cf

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object p2

    invoke-virtual {p2, v9}, LDcc;->qB(I)V

    const/16 p2, 0xfa4

    if-eq p1, p2, :cond_c

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-eqz p3, :cond_1

    .line 2
    array-length p1, p3

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    .line 5
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v9

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->UJa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->pr()V

    goto/16 :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    new-instance p1, LEEa;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->jn:LEEa;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->jn:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->jn:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto/16 :goto_0

    .line 14
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_1
    if-eqz p3, :cond_5

    .line 16
    array-length p1, p3

    if-nez p1, :cond_5

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p3, :cond_8

    .line 19
    array-length p1, p3

    if-lez p1, :cond_8

    aget p1, p3, v9

    if-nez p1, :cond_8

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 21
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->ac(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->UJa()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->pr()V

    goto :goto_0

    .line 24
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_8
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object p1

    invoke-virtual {p1}, LDcc;->skc()Z

    move-result p1

    if-nez p1, :cond_9

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e1647

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    :cond_9
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 29
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object p1

    invoke-virtual {p1}, LDcc;->skc()Z

    move-result p1

    if-nez p1, :cond_a

    .line 30
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object p1

    invoke-virtual {p1, v10}, LDcc;->Bq(Z)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_a
    new-instance p1, LEEa;

    const-string p2, "android.permission.RECORD_AUDIO"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->lba:LEEa;

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->lba:LEEa;

    invoke-virtual {p1, v10}, LEEa;->nf(Z)V

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->lba:LEEa;

    new-instance p2, LnMb;

    invoke-direct {p2, p0}, LnMb;-><init>(Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;)V

    invoke-virtual {p1, p2}, LEEa;->a(Leua;)V

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->lba:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    const/16 p1, 0x9ef

    .line 37
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 38
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_b
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object p1

    invoke-virtual {p1, v9}, LDcc;->Bq(Z)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Kb(ZZZ)V

    if-eqz p3, :cond_d

    .line 43
    array-length p1, p3

    if-nez p1, :cond_d

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->wc(ZZZ)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_d
    if-eqz p3, :cond_e

    .line 47
    array-length p1, p3

    if-lez p1, :cond_e

    aget p1, p3, v9

    if-nez p1, :cond_e

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->wc(ZZZ)V

    .line 49
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->or()V

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_e
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->wc(ZZZ)V

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xbb8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 9

    const v0, 0xe5ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e1b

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

    const v0, 0xe5cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e1e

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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final or()V
    .locals 9

    const v0, 0xe5d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.excute.for.fifteen.days"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pr()V
    .locals 9

    const v0, 0xe5d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.permission.READ_CONTACTS"

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->ac(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VoiceRequestPermissionActivity;->or()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

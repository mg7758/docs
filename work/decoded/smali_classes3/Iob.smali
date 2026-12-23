.class public LIob;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static eJb()Z
    .locals 9

    const v0, 0xc2eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7cf3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lvtb;->u(Z)Z

    .line 4
    invoke-virtual {v2}, LrKa;->qq()LGKb;

    move-result-object v3

    invoke-virtual {v3}, LGKb;->AZb()V

    const/4 v3, 0x4

    .line 5
    invoke-virtual {v2, v3}, LlEb;->Ca(I)V

    .line 6
    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    .line 8
    instance-of v5, v3, Ll_b;

    if-eqz v5, :cond_2

    .line 9
    check-cast v3, Ll_b;

    invoke-interface {v3, v1}, Ll_b;->h(Z)V

    .line 10
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setRightButtonSeparateVisible(I)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LxIb;->vb()V

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LxIb;->IY()V

    .line 13
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->md(Z)V

    .line 16
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 18
    :cond_4
    invoke-static {}, LhGb;->FWb()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public static iw(I)V
    .locals 9

    const v0, 0xc2e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LIob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x7cf1

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, LMob;->nw(I)Ldsb;

    move-result-object p0

    if-nez p0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {p0}, LIob;->m(Ldsb;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static m(Ldsb;)V
    .locals 10

    const v0, 0xc2e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LIob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldsb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7cf0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->handleClose()V

    .line 4
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    invoke-virtual {v3}, Lvtb;->LL()Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    invoke-virtual {v3}, Lvtb;->LL()Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v3

    invoke-virtual {p0}, Ldsb;->Z_b()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/platform/PlatformView;->tg(I)V

    .line 6
    :cond_2
    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "packageName"

    .line 7
    invoke-virtual {p0}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "transferType"

    .line 8
    invoke-virtual {p0}, Ldsb;->Z_b()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Ldsb;->Z_b()I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_3

    .line 10
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v4

    invoke-virtual {v4}, Lvtb;->LL()Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v4

    invoke-virtual {v4}, Lvtb;->LL()Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/platform/PlatformView;->JN()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {p0}, Ldsb;->__b()I

    move-result v4

    .line 12
    invoke-virtual {p0}, Ldsb;->aac()I

    move-result v5

    .line 13
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->rb(ZZZ)V

    const-string v1, "vCanPos"

    .line 14
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "vCanPosSecond"

    .line 15
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {p0}, Ldsb;->getAppName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ldsb;->getAppName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "openplatform_theme"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->GEa()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "showDetailTab"

    .line 18
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    :cond_4
    invoke-virtual {p0}, Ldsb;->Zzb()I

    move-result v1

    const/16 v4, 0xc

    if-ne v1, v4, :cond_5

    const-string v1, "click_url"

    .line 20
    invoke-virtual {p0}, Ldsb;->U_b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pingback_url"

    .line 21
    invoke-virtual {p0}, Ldsb;->X_b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ""

    .line 22
    invoke-virtual {p0, v1}, Ldsb;->tA(Ljava/lang/String;)V

    const-string v1, ""

    .line 23
    invoke-virtual {p0, v1}, Ldsb;->qA(Ljava/lang/String;)V

    :cond_5
    :goto_0
    const/high16 v1, 0x14000000

    .line 24
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0}, Ldsb;->Z_b()I

    move-result v1

    const/16 v4, 0xe

    if-ne v1, v4, :cond_6

    const-string v1, "downloandUrl"

    .line 26
    invoke-virtual {p0}, Ldsb;->getDownloadUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    :cond_6
    invoke-virtual {v2, v3}, LrKa;->startActivity(Landroid/content/Intent;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setNeedCloseSettingsViewNow(Z)V
    .locals 9

    const v0, 0xc2ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LIob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x7cf2

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->LL()Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    invoke-virtual {v1}, Lvtb;->LL()Lcom/sohu/inputmethod/platform/PlatformView;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/platform/PlatformView;->setNeedCloseSettingsViewNow(Z)V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 7
    invoke-static {}, LIob;->eJb()Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

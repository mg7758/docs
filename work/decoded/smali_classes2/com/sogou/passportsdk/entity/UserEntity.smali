.class public Lcom/sogou/passportsdk/entity/UserEntity;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/AuthComponent;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/sogou/passportsdk/entity/UiConfig;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->o:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->p:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->C:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->D:Z

    .line 6
    iput-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->E:Z

    .line 7
    iput-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->F:Z

    .line 8
    iput-boolean v1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->G:Z

    .line 9
    iput-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->J:Z

    .line 10
    sget-object v0, Lcom/sogou/passportsdk/entity/UiConfig;->UI_CONFIG:Lcom/sogou/passportsdk/entity/UiConfig;

    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->O:Lcom/sogou/passportsdk/entity/UiConfig;

    return-void
.end method


# virtual methods
.method public addAuthPkg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x81f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/entity/UserEntity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4268

    move-object v3, p0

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
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->N:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->N:Ljava/util/List;

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->N:Ljava/util/List;

    new-instance v2, Lcom/sogou/passportsdk/entity/AuthComponent;

    invoke-direct {v2, p1, p2}, Lcom/sogou/passportsdk/entity/AuthComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAlipayAppID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->B:Ljava/lang/String;

    return-object v0
.end method

.method public getAlipayPid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->A:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthPkgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/AuthComponent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->N:Ljava/util/List;

    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->u:Ljava/lang/String;

    return-object v0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getDragCheckCodeAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->P:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraEntity()Lcom/sogou/passportsdk/entity/BaseExtraEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->H:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    return-object v0
.end method

.method public getFbMobileAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getFileProviderAuthorities()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public getFindPasswordReturnUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->w:Ljava/lang/String;

    return-object v0
.end method

.method public getMeizuClientID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getMeizuRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getMeizuScope()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getMiMobileAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getMiMobileSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getMiRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getNubiaAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getNubiaAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getNubiaRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getPassportUrlAgreement()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->K:Ljava/lang/String;

    return-object v0
.end method

.method public getPassportUrlPrivatePolicy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->L:Ljava/lang/String;

    return-object v0
.end method

.method public getQqMobileAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getQqWapAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getSamsumgAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->z:Ljava/lang/String;

    return-object v0
.end method

.method public getSsoAppList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->I:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getUiConfig()Lcom/sogou/passportsdk/entity/UiConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->O:Lcom/sogou/passportsdk/entity/UiConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sogou/passportsdk/entity/UiConfig;->UI_CONFIG:Lcom/sogou/passportsdk/entity/UiConfig;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public getUnionPhoneEntity()Lcom/sogou/passportsdk/entity/UnionPhoneEntity;
    .locals 9

    const v0, 0x81f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/entity/UserEntity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const/4 v5, 0x0

    const/16 v6, 0x4269

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->M:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->H:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    if-eqz v1, :cond_3

    instance-of v2, v1, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    if-nez v2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    check-cast v1, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_3
    :goto_0
    new-instance v1, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-direct {v1}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getUserAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getVivoMobileAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getVivoRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getWeChatMobileAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getWeChatWapAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getWebViewSkin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getWeiboMobileAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getWeiboRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getWeiboWapAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->d:Ljava/lang/String;

    return-object v0
.end method

.method public isFindPasswordDestroyFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->C:Z

    return v0
.end method

.method public isFindPasswordPauseTimers()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->D:Z

    return v0
.end method

.method public isNewUiFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->F:Z

    return v0
.end method

.method public isPassportRegisterAgreeFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->J:Z

    return v0
.end method

.method public isSgWebLoginShowThird()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->E:Z

    return v0
.end method

.method public isVivoSilentAuth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->q:Z

    return v0
.end method

.method public isWapProcess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UserEntity;->G:Z

    return v0
.end method

.method public setAlipayAppID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->B:Ljava/lang/String;

    return-void
.end method

.method public setAlipayPid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->A:Ljava/lang/String;

    return-void
.end method

.method public setAuthPkgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/AuthComponent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->N:Ljava/util/List;

    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->u:Ljava/lang/String;

    return-void
.end method

.method public setClientSecret(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->v:Ljava/lang/String;

    return-void
.end method

.method public setDragCheckCodeAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->P:Ljava/lang/String;

    return-void
.end method

.method public setExtraEntity(Lcom/sogou/passportsdk/entity/BaseExtraEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->H:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    return-void
.end method

.method public setFacebookMobileAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->k:Ljava/lang/String;

    return-void
.end method

.method public setFileProviderAuthorities(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->Q:Ljava/lang/String;

    return-void
.end method

.method public setFindPasswordDestroyFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->C:Z

    return-void
.end method

.method public setFindPasswordPauseTimers(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->D:Z

    return-void
.end method

.method public setFindPasswordReturnUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->w:Ljava/lang/String;

    return-void
.end method

.method public setMeizuClientID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->s:Ljava/lang/String;

    return-void
.end method

.method public setMeizuRedirectUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->r:Ljava/lang/String;

    return-void
.end method

.method public setMeizuScope(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->t:Ljava/lang/String;

    return-void
.end method

.method public setMiMobileAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->h:Ljava/lang/String;

    return-void
.end method

.method public setMiMobileSecret(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->i:Ljava/lang/String;

    return-void
.end method

.method public setMiRedirectUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->j:Ljava/lang/String;

    return-void
.end method

.method public setNewUiFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->F:Z

    return-void
.end method

.method public setNubiaAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->p:Ljava/lang/String;

    return-void
.end method

.method public setNubiaAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->o:Ljava/lang/String;

    return-void
.end method

.method public setNubiaRedirectUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->n:Ljava/lang/String;

    return-void
.end method

.method public setPassportRegisterAgreeFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->J:Z

    return-void
.end method

.method public setPassportUrlAgreement(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->K:Ljava/lang/String;

    return-void
.end method

.method public setPassportUrlPrivatePolicy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->L:Ljava/lang/String;

    return-void
.end method

.method public setQqMobileAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public setQqWapAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->b:Ljava/lang/String;

    return-void
.end method

.method public setSamsumgAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->z:Ljava/lang/String;

    return-void
.end method

.method public setSgWebLoginShowThird(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->E:Z

    return-void
.end method

.method public setSsoAppList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->I:Ljava/util/ArrayList;

    return-void
.end method

.method public setUiConfig(Lcom/sogou/passportsdk/entity/UiConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->O:Lcom/sogou/passportsdk/entity/UiConfig;

    return-void
.end method

.method public setUnionPhoneEntity(Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->M:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    return-void
.end method

.method public setUserAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->y:Ljava/lang/String;

    return-void
.end method

.method public setVivoMobileAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->l:Ljava/lang/String;

    return-void
.end method

.method public setVivoRedirectUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->m:Ljava/lang/String;

    return-void
.end method

.method public setVivoSilentAuth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->q:Z

    return-void
.end method

.method public setWapProcess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->G:Z

    return-void
.end method

.method public setWeChatMobileAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->f:Ljava/lang/String;

    return-void
.end method

.method public setWeChatWapAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->g:Ljava/lang/String;

    return-void
.end method

.method public setWebViewSkin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->x:Ljava/lang/String;

    return-void
.end method

.method public setWeiboMobileAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->c:Ljava/lang/String;

    return-void
.end method

.method public setWeiboRedirectUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->e:Ljava/lang/String;

    return-void
.end method

.method public setWeiboWapAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UserEntity;->d:Ljava/lang/String;

    return-void
.end method

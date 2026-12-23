.class public abstract Lcom/sogou/passportsdk/b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/ILoginManager;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/passportsdk/b;->e:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/b;->f:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p1, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public b()Landroid/app/Activity;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Landroid/app/Activity;

    const/4 v4, 0x0

    const/16 v5, 0x423e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->f:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0
.end method

.method public getLastLoginType()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x423b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getLastLoginType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginManagerImpl"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getLastLoginType] [call] type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSgid()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x423a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/passportsdk/PassportInternalUtils;->getSgid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginManagerImpl"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getSgid] [call] sgId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getThirdPartOpenId()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x4236

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getThirdPartOpenId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginManagerImpl"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getThirdPartOpenId] [call] openId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    return-object v0
.end method

.method public getUserInfo(Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4235

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "LoginManagerImpl"

    const-string v1, "[getUserInfo] [call] [fail, because context is null]"

    .line 2
    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x9

    const-string v1, "context is null"

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-static {v0, p1}, Lcom/sogou/passportsdk/PassportInternalUtils;->getUserInfo(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    return-void
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v1, v6

    sget-object v5, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, Landroid/app/Activity;

    aput-object v7, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v6, 0x423f

    move-object v2, p0

    move-object v3, v5

    move v5, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/sogou/passportsdk/b;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;ZZ)V

    return-void
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;ZZ)V
    .locals 0

    return-void
.end method

.method public logout()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x423d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "LoginManagerImpl"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "##logout## [logout] [call] this="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/sogou/passportsdk/PassportInternalUtils;->logout(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    return-void
.end method

.method public requestUserByUserId(Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x4239

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p1, "LoginManagerImpl"

    const-string v0, "[requestUserByUserId] [call] [fail, because context is null]"

    .line 2
    invoke-static {p1, v0}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x9

    const-string v0, "context is null"

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/passportsdk/UserInfoManager;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/UserInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/UserInfoManager;->getUserInfo()Lcom/sogou/passportsdk/entity/UserInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getUserid()Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    const/16 p1, 0x2712

    .line 7
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    const-string v1, "passport_error_no_userid"

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    :cond_3
    return-void

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/sogou/passportsdk/PassportInternalUtils;->getUserInfoByUserId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    return-void
.end method

.method public requestUserInfo([Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x4237

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p1, "LoginManagerImpl"

    const-string v0, "[requestUserInfo] [call] [fail, because context is null]"

    .line 2
    invoke-static {p1, v0}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x9

    const-string v0, "context is null"

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/sogou/passportsdk/PassportInternalUtils;->requestUserInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    return-void
.end method

.method public requestUserWithSgUnionId(Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4238

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "LoginManagerImpl"

    const-string v1, "[requestUserWithSgUnionId] [call] [fail, because context is null]"

    .line 2
    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x9

    const-string v1, "context is null"

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sogou/passportsdk/b;->getSgid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sogou/passportsdk/PassportInternalUtils;->getUserInfoBySgidNew(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    return-void
.end method

.method public verifySgid(Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, Lcom/sogou/passportsdk/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x423c

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p1, "LoginManagerImpl"

    const-string v0, "[verifySgid] [call] [fail, because context is null]"

    .line 2
    invoke-static {p1, v0}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x9

    const-string v0, "context is null"

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/sogou/passportsdk/PassportInternalUtils;->verifySgid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    return-void
.end method

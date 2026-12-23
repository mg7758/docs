.class public Lcom/sogou/passportsdk/entity/UnionPhoneEntity;
.super Lcom/sogou/passportsdk/entity/BaseExtraEntity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->f:Ljava/lang/String;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->g:Z

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->h:I

    .line 10
    iput-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCmccAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getCmccAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getCmccOtherAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getLoginStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->h:I

    return v0
.end method

.method public getTelecomAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getTelecomAppSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getUnicomAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getUnicomAppSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->d:Ljava/lang/String;

    return-object v0
.end method

.method public isNoPhoneScripQuit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->g:Z

    return v0
.end method

.method public setCmccAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public setCmccAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->b:Ljava/lang/String;

    return-void
.end method

.method public setCmccOtherAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->i:Ljava/lang/String;

    return-void
.end method

.method public setLoginStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->h:I

    return-void
.end method

.method public setNoPhoneScripQuit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->g:Z

    return-void
.end method

.method public setTelecomAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->e:Ljava/lang/String;

    return-void
.end method

.method public setTelecomAppSecret(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->f:Ljava/lang/String;

    return-void
.end method

.method public setUnicomAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->c:Ljava/lang/String;

    return-void
.end method

.method public setUnicomAppSecret(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->d:Ljava/lang/String;

    return-void
.end method

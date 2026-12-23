.class public Lcom/sogou/speech/entity/TokenRequestEntity;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appId:Ljava/lang/String;

.field public appkey:Ljava/lang/String;

.field public exp:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->appId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->appkey:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->exp:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->uuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->appkey:Ljava/lang/String;

    return-object v0
.end method

.method public getExp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->exp:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->appId:Ljava/lang/String;

    return-void
.end method

.method public setAppkey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->appkey:Ljava/lang/String;

    return-void
.end method

.method public setExp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->exp:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/TokenRequestEntity;->uuid:Ljava/lang/String;

    return-void
.end method

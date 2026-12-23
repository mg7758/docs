.class public Lcom/sogou/speech/entity/ImeInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fr:Ljava/lang/String;

.field public hostAppActionType:I

.field public hostAppInputType:I

.field public hostAppName:Ljava/lang/String;

.field public imeVersion:Ljava/lang/String;

.field public passportid:Ljava/lang/String;

.field public userKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/speech/entity/ImeInfo;->imeVersion:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppName:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppInputType:I

    .line 5
    iput p4, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppActionType:I

    .line 6
    iput-object p5, p0, Lcom/sogou/speech/entity/ImeInfo;->fr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/sogou/speech/entity/ImeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 8
    iput-object p6, p0, Lcom/sogou/speech/entity/ImeInfo;->passportid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/sogou/speech/entity/ImeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p7, p0, Lcom/sogou/speech/entity/ImeInfo;->userKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ImeInfo;->fr:Ljava/lang/String;

    return-object v0
.end method

.method public getHostAppActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppActionType:I

    return v0
.end method

.method public getHostAppInputType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppInputType:I

    return v0
.end method

.method public getHostAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppName:Ljava/lang/String;

    return-object v0
.end method

.method public getImeVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ImeInfo;->imeVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPassportid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ImeInfo;->passportid:Ljava/lang/String;

    return-object v0
.end method

.method public getUserKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/ImeInfo;->userKey:Ljava/lang/String;

    return-object v0
.end method

.method public setFr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ImeInfo;->fr:Ljava/lang/String;

    return-void
.end method

.method public setHostAppActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppActionType:I

    return-void
.end method

.method public setHostAppInputType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppInputType:I

    return-void
.end method

.method public setHostAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ImeInfo;->hostAppName:Ljava/lang/String;

    return-void
.end method

.method public setImeVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ImeInfo;->imeVersion:Ljava/lang/String;

    return-void
.end method

.method public setPassportid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ImeInfo;->passportid:Ljava/lang/String;

    return-void
.end method

.method public setUserKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/ImeInfo;->userKey:Ljava/lang/String;

    return-void
.end method

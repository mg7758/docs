.class public Lcom/autonavi/amapauto/alink/data/ServerData;
.super Ljava/lang/Object;
.source "ServerData.java"


# instance fields
.field public MAC:Ljava/lang/String;

.field public id:I

.field public mode:Ljava/lang/String;

.field public txt:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->id:I

    return v0
.end method

.method public getMode()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public getTxt()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->txt:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->id:I

    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->mode:Ljava/lang/String;

    return-void
.end method

.method public setTxt(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->txt:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/data/ServerData;->type:Ljava/lang/String;

    return-void
.end method

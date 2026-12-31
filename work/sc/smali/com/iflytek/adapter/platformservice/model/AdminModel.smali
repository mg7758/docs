.class public Lcom/iflytek/adapter/platformservice/model/AdminModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x6a9aaca8a45112b9L


# instance fields
.field private adminIndex:I

.field private adminName:Ljava/lang/String;

.field private id:J

.field private isRegist:Z

.field private ivPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist:Z

    return-void
.end method

.method public static getTestUsers()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-direct {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;-><init>()V

    .line 57
    invoke-virtual {v1, v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminIndex(I)V

    .line 58
    const-string v2, "\u7528\u6237A"

    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1, v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-direct {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;-><init>()V

    .line 65
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminIndex(I)V

    .line 66
    const-string v2, "\u7528\u6237B"

    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    return-object v0
.end method


# virtual methods
.method public copy()Lcom/iflytek/adapter/platformservice/model/AdminModel;
    .locals 4

    .prologue
    .line 116
    new-instance v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-direct {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;-><init>()V

    .line 117
    iget-wide v2, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->id:J

    invoke-virtual {v0, v2, v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setId(J)V

    .line 118
    iget v1, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->adminIndex:I

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminIndex(I)V

    .line 119
    invoke-virtual {p0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 120
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist:Z

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 121
    return-object v0
.end method

.method public getAdminIndex()I
    .locals 1

    .prologue
    .line 100
    iget v0, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->adminIndex:I

    return v0
.end method

.method public getAdminName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->adminName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .prologue
    .line 108
    iget-wide v0, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->id:J

    return-wide v0
.end method

.method public getIvPath()Ljava/lang/String;
    .locals 1

    .prologue
    .line 92
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->ivPath:Ljava/lang/String;

    return-object v0
.end method

.method public isRegist()Z
    .locals 1

    .prologue
    .line 44
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist:Z

    return v0
.end method

.method public setAdminIndex(I)V
    .locals 0

    .prologue
    .line 104
    iput p1, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->adminIndex:I

    .line 105
    return-void
.end method

.method public setAdminName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 24
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->adminName:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public setId(J)V
    .locals 1

    .prologue
    .line 112
    iput-wide p1, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->id:J

    .line 113
    return-void
.end method

.method public setIvPath(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 96
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->ivPath:Ljava/lang/String;

    .line 97
    return-void
.end method

.method public setRegist(Z)V
    .locals 0

    .prologue
    .line 48
    iput-boolean p1, p0, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist:Z

    .line 49
    return-void
.end method

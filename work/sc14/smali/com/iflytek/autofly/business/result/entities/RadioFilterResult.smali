.class public Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field public RespChannel:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public RespName:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public RespUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private category:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nameOrig:Ljava/lang/String;

.field private waveband:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 63
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameOrig()Ljava/lang/String;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->nameOrig:Ljava/lang/String;

    return-object v0
.end method

.method public getRespChannel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->RespChannel:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRespName()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 71
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->RespName:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRespUrl()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 79
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->RespUrl:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getWaveband()Ljava/lang/String;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->waveband:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 67
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->category:Ljava/lang/String;

    .line 68
    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 59
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->code:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->location:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 27
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->name:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public setNameOrig(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 35
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->nameOrig:Ljava/lang/String;

    .line 36
    return-void
.end method

.method public setRespChannel(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 91
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->RespChannel:Ljava/util/ArrayList;

    .line 92
    return-void
.end method

.method public setRespName(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 75
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->RespName:Ljava/util/ArrayList;

    .line 76
    return-void
.end method

.method public setRespUrl(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 83
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->RespUrl:Ljava/util/ArrayList;

    .line 84
    return-void
.end method

.method public setWaveband(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->waveband:Ljava/lang/String;

    .line 44
    return-void
.end method

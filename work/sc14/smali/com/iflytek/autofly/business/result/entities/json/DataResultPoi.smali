.class public Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation
.end field

.field private poiend:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation
.end field

.field private poistart:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation
.end field

.field private poivia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->list:Ljava/util/List;

    return-object v0
.end method

.method public getPoiend()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->poiend:Ljava/util/List;

    return-object v0
.end method

.method public getPoistart()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->poistart:Ljava/util/List;

    return-object v0
.end method

.method public getPoivia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;"
        }
    .end annotation

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->poivia:Ljava/util/List;

    return-object v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 61
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->list:Ljava/util/List;

    .line 62
    return-void
.end method

.method public setPoiend(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 55
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->poiend:Ljava/util/List;

    .line 56
    return-void
.end method

.method public setPoistart(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->poistart:Ljava/util/List;

    .line 44
    return-void
.end method

.method public setPoivia(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultDataResultPoi;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 67
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->poivia:Ljava/util/List;

    .line 68
    return-void
.end method

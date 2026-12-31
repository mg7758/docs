.class public Lcom/iflytek/autofly/business/result/entities/json/DataResultList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation
.end field

.field private moreData:Ljava/lang/String;

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->list:Ljava/util/List;

    return-object v0
.end method

.method public getMoreData()Ljava/lang/String;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->moreData:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .prologue
    .line 50
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->total:I

    return v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<TT;>;)V"
        }
    .end annotation

    .prologue
    .line 46
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->list:Ljava/util/List;

    .line 47
    return-void
.end method

.method public setMoreData(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 62
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->moreData:Ljava/lang/String;

    .line 63
    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .prologue
    .line 54
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->total:I

    .line 55
    return-void
.end method

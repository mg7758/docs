.class public Lcom/iflytek/autofly/business/result/entities/JsonResultMoreResults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private baseJsonResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<TT;TV;TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    return-void
.end method


# virtual methods
.method public getBaseJsonResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<TT;TV;TU;>;>;"
        }
    .end annotation

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultMoreResults;->baseJsonResults:Ljava/util/List;

    return-object v0
.end method

.method public setBaseJsonResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<TT;TV;TU;>;>;)V"
        }
    .end annotation

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultMoreResults;->baseJsonResults:Ljava/util/List;

    .line 48
    return-void
.end method

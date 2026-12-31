.class public Lcom/iflytek/autofly/business/result/entities/json/BaseData;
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
.field private head:Ljava/lang/String;

.field private headerTts:Ljava/lang/String;

.field private result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private sourceName:Ljava/lang/String;

.field private state:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private total:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    return-void
.end method


# virtual methods
.method public getHead()Ljava/lang/String;
    .locals 1

    .prologue
    .line 100
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->head:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaderTts()Ljava/lang/String;
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->headerTts:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .prologue
    .line 136
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 145
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->state:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal()Ljava/lang/String;
    .locals 1

    .prologue
    .line 124
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->total:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .prologue
    .line 76
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setHead(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 106
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->head:Ljava/lang/String;

    .line 107
    return-void
.end method

.method public setHeaderTts(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 118
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->headerTts:Ljava/lang/String;

    .line 119
    return-void
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .prologue
    .line 142
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->result:Ljava/lang/Object;

    .line 143
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 148
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->sourceName:Ljava/lang/String;

    .line 149
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 70
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->state:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 94
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->title:Ljava/lang/String;

    .line 95
    return-void
.end method

.method public setTotal(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 130
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->total:Ljava/lang/String;

    .line 131
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 82
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->version:Ljava/lang/String;

    .line 83
    return-void
.end method

.class public Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private answer:Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

.field private bislocalresult:Ljava/lang/String;

.field private data:Lcom/iflytek/autofly/business/result/entities/json/BaseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iflytek/autofly/business/result/entities/json/BaseData",
            "<TK;>;"
        }
    .end annotation
.end field

.field private jsonResultAnswer:Lcom/iflytek/autofly/business/result/entities/JsonResultAnswer;

.field private jsonResultError:Lcom/iflytek/autofly/business/result/entities/JsonResultError;

.field private jsonResultHistories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;",
            ">;"
        }
    .end annotation
.end field

.field private jsonResultTips:Lcom/iflytek/autofly/business/result/entities/JsonResultTips;

.field private jsonResultWebPage:Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage",
            "<TV;>;"
        }
    .end annotation
.end field

.field private mainIntv:Ljava/lang/String;

.field private moreResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;",
            ">;"
        }
    .end annotation
.end field

.field private operation:Ljava/lang/String;

.field private rc:I

.field private semantic:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private service:Ljava/lang/String;

.field private serviceType:Ljava/lang/String;

.field private serviceVersion:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private uuid:Ljava/lang/String;

.field private webPage:Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    return-void
.end method


# virtual methods
.method public getAnswer()Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;
    .locals 1

    .prologue
    .line 108
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->answer:Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

    return-object v0
.end method

.method public getBislocalresult()Ljava/lang/String;
    .locals 1

    .prologue
    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->bislocalresult:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/iflytek/autofly/business/result/entities/json/BaseData",
            "<TK;>;"
        }
    .end annotation

    .prologue
    .line 261
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->data:Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    return-object v0
.end method

.method public getJsonResultAnswer()Lcom/iflytek/autofly/business/result/entities/JsonResultAnswer;
    .locals 1

    .prologue
    .line 291
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultAnswer:Lcom/iflytek/autofly/business/result/entities/JsonResultAnswer;

    return-object v0
.end method

.method public getJsonResultError()Lcom/iflytek/autofly/business/result/entities/JsonResultError;
    .locals 1

    .prologue
    .line 171
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultError:Lcom/iflytek/autofly/business/result/entities/JsonResultError;

    return-object v0
.end method

.method public getJsonResultHistories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;",
            ">;"
        }
    .end annotation

    .prologue
    .line 351
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultHistories:Ljava/util/List;

    return-object v0
.end method

.method public getJsonResultTips()Lcom/iflytek/autofly/business/result/entities/JsonResultTips;
    .locals 1

    .prologue
    .line 306
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultTips:Lcom/iflytek/autofly/business/result/entities/JsonResultTips;

    return-object v0
.end method

.method public getJsonResultWebPage()Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 276
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultWebPage:Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;

    return-object v0
.end method

.method public getMainIntv()Ljava/lang/String;
    .locals 1

    .prologue
    .line 321
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->mainIntv:Ljava/lang/String;

    return-object v0
.end method

.method public getMoreResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;",
            ">;"
        }
    .end annotation

    .prologue
    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->moreResults:Ljava/util/List;

    return-object v0
.end method

.method public getOperation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 231
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->operation:Ljava/lang/String;

    return-object v0
.end method

.method public getRc()I
    .locals 1

    .prologue
    .line 141
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->rc:I

    return v0
.end method

.method public getSemantic()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .prologue
    .line 246
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->semantic:Ljava/lang/Object;

    return-object v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    .prologue
    .line 201
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->service:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 216
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->serviceType:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceVersion()Ljava/lang/String;
    .locals 1

    .prologue
    .line 336
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->serviceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 186
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .prologue
    .line 156
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getWebPage()Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;
    .locals 1

    .prologue
    .line 100
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->webPage:Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    return-object v0
.end method

.method public isLocalResult()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 364
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getBislocalresult()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getBislocalresult()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 367
    :cond_0
    return v0
.end method

.method public setAnswer(Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;)V
    .locals 0

    .prologue
    .line 112
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->answer:Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

    .line 113
    return-void
.end method

.method public setBislocalresult(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 127
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->bislocalresult:Ljava/lang/String;

    .line 128
    return-void
.end method

.method public setData(Lcom/iflytek/autofly/business/result/entities/json/BaseData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/json/BaseData",
            "<TK;>;)V"
        }
    .end annotation

    .prologue
    .line 269
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->data:Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    .line 270
    return-void
.end method

.method public setJsonResultAnswer(Lcom/iflytek/autofly/business/result/entities/JsonResultAnswer;)V
    .locals 0

    .prologue
    .line 299
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultAnswer:Lcom/iflytek/autofly/business/result/entities/JsonResultAnswer;

    .line 300
    return-void
.end method

.method public setJsonResultError(Lcom/iflytek/autofly/business/result/entities/JsonResultError;)V
    .locals 0

    .prologue
    .line 179
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultError:Lcom/iflytek/autofly/business/result/entities/JsonResultError;

    .line 180
    return-void
.end method

.method public setJsonResultHistories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 360
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultHistories:Ljava/util/List;

    .line 361
    return-void
.end method

.method public setJsonResultTips(Lcom/iflytek/autofly/business/result/entities/JsonResultTips;)V
    .locals 0

    .prologue
    .line 314
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultTips:Lcom/iflytek/autofly/business/result/entities/JsonResultTips;

    .line 315
    return-void
.end method

.method public setJsonResultWebPage(Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage",
            "<TV;>;)V"
        }
    .end annotation

    .prologue
    .line 284
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->jsonResultWebPage:Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;

    .line 285
    return-void
.end method

.method public setMainIntv(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 329
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->mainIntv:Ljava/lang/String;

    .line 330
    return-void
.end method

.method public setMoreResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 96
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->moreResults:Ljava/util/List;

    .line 97
    return-void
.end method

.method public setOperation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 239
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->operation:Ljava/lang/String;

    .line 240
    return-void
.end method

.method public setRc(I)V
    .locals 0

    .prologue
    .line 149
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->rc:I

    .line 150
    return-void
.end method

.method public setSemantic(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .prologue
    .line 254
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->semantic:Ljava/lang/Object;

    .line 255
    return-void
.end method

.method public setService(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 209
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->service:Ljava/lang/String;

    .line 210
    return-void
.end method

.method public setServiceType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 224
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->serviceType:Ljava/lang/String;

    .line 225
    return-void
.end method

.method public setServiceVersion(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 344
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->serviceVersion:Ljava/lang/String;

    .line 345
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 194
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->text:Ljava/lang/String;

    .line 195
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 164
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->uuid:Ljava/lang/String;

    .line 165
    return-void
.end method

.method public setWebPage(Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;)V
    .locals 0

    .prologue
    .line 104
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->webPage:Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    .line 105
    return-void
.end method

.class public Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private answer:Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

.field private answerText:Ljava/lang/String;

.field private answerUrl:Ljava/lang/String;

.field private iOvsUrl:Ljava/lang/String;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<*>;"
        }
    .end annotation
.end field

.field private mTopic:Ljava/lang/String;

.field private parsingType:Ljava/lang/String;

.field private questionText:Ljava/lang/String;

.field private webPage:Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnswer()Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;
    .locals 1

    .prologue
    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->answer:Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

    return-object v0
.end method

.method public getAnswerText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->answerText:Ljava/lang/String;

    return-object v0
.end method

.method public getAnswerUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 26
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->answerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getParsingType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->parsingType:Ljava/lang/String;

    return-object v0
.end method

.method public getQuestionText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->questionText:Ljava/lang/String;

    return-object v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 1

    .prologue
    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->mTopic:Ljava/lang/String;

    return-object v0
.end method

.method public getWebPage()Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->webPage:Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    return-object v0
.end method

.method public getiOvsUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->iOvsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setAnswer(Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;)V
    .locals 0

    .prologue
    .line 94
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->answer:Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

    .line 95
    return-void
.end method

.method public setAnswerText(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 46
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->answerText:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public setAnswerUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 30
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->answerUrl:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public setList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 62
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->list:Ljava/util/ArrayList;

    .line 63
    return-void
.end method

.method public setParsingType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 54
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->parsingType:Ljava/lang/String;

    .line 55
    return-void
.end method

.method public setQuestionText(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 70
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->questionText:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public setTopic(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 78
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->mTopic:Ljava/lang/String;

    .line 79
    return-void
.end method

.method public setWebPage(Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;)V
    .locals 0

    .prologue
    .line 38
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->webPage:Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    .line 39
    return-void
.end method

.method public setiOvsUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->iOvsUrl:Ljava/lang/String;

    .line 87
    return-void
.end method

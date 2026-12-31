.class public Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/result/entities/json/NewsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewsContent"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private newsId:Ljava/lang/String;

.field private requestID:I

.field private sourceName:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsData;

.field private time:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/json/NewsData;)V
    .locals 0

    .prologue
    .line 42
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getNewsId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->newsId:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestID()I
    .locals 1

    .prologue
    .line 52
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->requestID:I

    return v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 76
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 60
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 96
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->content:Ljava/lang/String;

    .line 97
    return-void
.end method

.method public setNewsId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 72
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->newsId:Ljava/lang/String;

    .line 73
    return-void
.end method

.method public setRequestID(I)V
    .locals 0

    .prologue
    .line 56
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->requestID:I

    .line 57
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 80
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->sourceName:Ljava/lang/String;

    .line 81
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->time:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 88
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->title:Ljava/lang/String;

    .line 89
    return-void
.end method

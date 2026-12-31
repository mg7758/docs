.class public Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private header:Ljava/lang/String;

.field private headerTts:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeader()Ljava/lang/String;
    .locals 1

    .prologue
    .line 16
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;->header:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaderTts()Ljava/lang/String;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;->headerTts:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setHeader(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 20
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;->header:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public setHeaderTts(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 28
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;->headerTts:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;->url:Ljava/lang/String;

    .line 37
    return-void
.end method

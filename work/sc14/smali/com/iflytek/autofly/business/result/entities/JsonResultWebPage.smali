.class public Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;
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
.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private header:Ljava/lang/String;

.field private headerTts:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .prologue
    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getHeader()Ljava/lang/String;
    .locals 1

    .prologue
    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->header:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaderTts()Ljava/lang/String;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->headerTts:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .prologue
    .line 101
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->data:Ljava/lang/Object;

    .line 102
    return-void
.end method

.method public setHeader(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 59
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->header:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public setHeaderTts(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 73
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->headerTts:Ljava/lang/String;

    .line 74
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 87
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultWebPage;->url:Ljava/lang/String;

    .line 88
    return-void
.end method

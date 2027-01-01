.class public Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;,
        Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;
    }
.end annotation


# instance fields
.field private code:I

.field private data:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .prologue
    .line 19
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->code:I

    return v0
.end method

.method public getData()Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->data:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .prologue
    .line 23
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->code:I

    .line 24
    return-void
.end method

.method public setData(Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->data:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;

    .line 40
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->msg:Ljava/lang/String;

    .line 32
    return-void
.end method

.class public Lcom/iflytek/autofly/business/result/entities/JsonResultTips;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private recRule:Ljava/lang/String;

.field private recService:Ljava/lang/String;

.field private tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    return-void
.end method


# virtual methods
.method public getRecRule()Ljava/lang/String;
    .locals 1

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultTips;->recRule:Ljava/lang/String;

    return-object v0
.end method

.method public getRecService()Ljava/lang/String;
    .locals 1

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultTips;->recService:Ljava/lang/String;

    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultTips;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public setRecRule(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 73
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultTips;->recRule:Ljava/lang/String;

    .line 74
    return-void
.end method

.method public setRecService(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 61
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultTips;->recService:Ljava/lang/String;

    .line 62
    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 49
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultTips;->tips:Ljava/lang/String;

    .line 50
    return-void
.end method

.class public Lcom/iflytek/autofly/business/result/entities/AdditionalInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDescribtion:Ljava/lang/String;

.field private mRawtext:Ljava/lang/String;

.field private mStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescribtion()Ljava/lang/String;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AdditionalInfo;->mDescribtion:Ljava/lang/String;

    return-object v0
.end method

.method public getRawtext()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AdditionalInfo;->mRawtext:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 16
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AdditionalInfo;->mStatus:Ljava/lang/String;

    return-object v0
.end method

.method public setDescribtion(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 28
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AdditionalInfo;->mDescribtion:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public setRawtext(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AdditionalInfo;->mRawtext:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 20
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AdditionalInfo;->mStatus:Ljava/lang/String;

    .line 21
    return-void
.end method

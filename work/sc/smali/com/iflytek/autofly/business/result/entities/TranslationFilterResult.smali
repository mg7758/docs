.class public Lcom/iflytek/autofly/business/result/entities/TranslationFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private mOriginal:Ljava/lang/String;

.field private mTranslated:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 6
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getOriginal()Ljava/lang/String;
    .locals 1

    .prologue
    .line 13
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TranslationFilterResult;->mOriginal:Ljava/lang/String;

    return-object v0
.end method

.method public getTranslated()Ljava/lang/String;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TranslationFilterResult;->mTranslated:Ljava/lang/String;

    return-object v0
.end method

.method public setOriginal(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 17
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TranslationFilterResult;->mOriginal:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public setTranslated(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 25
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TranslationFilterResult;->mTranslated:Ljava/lang/String;

    .line 26
    return-void
.end method

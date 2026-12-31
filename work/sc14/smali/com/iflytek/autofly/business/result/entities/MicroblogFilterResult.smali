.class public Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private Chennal:Ljava/lang/String;

.field private Content:Ljava/lang/String;

.field private Name:Ljava/lang/String;

.field private Ordinal:Ljava/lang/String;

.field private field:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getChennal()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Chennal:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Content:Ljava/lang/String;

    return-object v0
.end method

.method public getField()Ljava/lang/String;
    .locals 1

    .prologue
    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->field:Ljava/lang/String;

    return-object v0
.end method

.method public getMicroblogTip()Ljava/lang/String;
    .locals 3

    .prologue
    .line 60
    const-string v0, "\u6b63\u5728\u4e3a\u60a8\u6253\u5f00\u5fae\u535a"

    .line 62
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->mOperation:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 63
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->mOperation:Ljava/lang/String;

    const-string v2, "publish"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 64
    const-string v0, "\u6b63\u5728\u4e3a\u60a8\u53d1\u5e03\u5fae\u535a"

    .line 80
    :cond_0
    :goto_0
    return-object v0

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->mOperation:Ljava/lang/String;

    const-string v2, "send"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    const-string v0, "\u6b63\u5728\u4e3a\u60a8\u6253\u5f00\u5fae\u535a\u79c1\u4fe1"

    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->mOperation:Ljava/lang/String;

    const-string v2, "view"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Name:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 70
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Name:Ljava/lang/String;

    const-string v2, "\u8bc4\u8bba"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->mOperation:Ljava/lang/String;

    const-string v2, "comment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 71
    :cond_3
    const-string v0, "\u6b63\u5728\u4e3a\u60a8\u6253\u5f00\u5fae\u535a\u8bc4\u8bba"

    goto :goto_0

    .line 72
    :cond_4
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Name:Ljava/lang/String;

    const-string v2, "\u79c1\u4fe1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 73
    const-string v0, "\u6b63\u5728\u4e3a\u60a8\u6253\u5f00\u5fae\u535a\u79c1\u4fe1"

    goto :goto_0

    .line 74
    :cond_5
    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Name:Ljava/lang/String;

    const-string v2, "@\u6211"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 75
    const-string v0, "\u6b63\u5728\u4e3a\u60a8\u6253\u5f00\u63d0\u5230\u60a8\u7684\u5fae\u535a"

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrdinal()Ljava/lang/String;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Ordinal:Ljava/lang/String;

    return-object v0
.end method

.method public setChennal(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 24
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Chennal:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 32
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Content:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public setField(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 56
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->field:Ljava/lang/String;

    .line 57
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 40
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Name:Ljava/lang/String;

    .line 41
    return-void
.end method

.method public setOrdinal(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 48
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MicroblogFilterResult;->Ordinal:Ljava/lang/String;

    .line 49
    return-void
.end method

.class public Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private direct:Ljava/lang/String;

.field private offset:Ljava/lang/String;

.field private ref:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getDirect()Ljava/lang/String;
    .locals 1

    .prologue
    .line 57
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->direct:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->offset:Ljava/lang/String;

    return-object v0
.end method

.method public getRawText()Ljava/lang/String;
    .locals 5

    .prologue
    .line 80
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->offset:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 83
    array-length v0, v1

    if-le v2, v0, :cond_1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7b2c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->offset:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u4e2a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    :cond_0
    :goto_0
    return-object v0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->mRawText:Ljava/lang/String;

    .line 87
    const-string v3, "-"

    iget-object v4, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->direct:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 88
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->mRawText:Ljava/lang/String;

    goto :goto_0

    .line 92
    :cond_2
    add-int/lit8 v0, v2, -0x1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public getRef()Ljava/lang/String;
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->ref:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setDirect(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->direct:Ljava/lang/String;

    .line 64
    return-void
.end method

.method public setOffset(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 75
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->offset:Ljava/lang/String;

    .line 76
    return-void
.end method

.method public setRef(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->ref:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->type:Ljava/lang/String;

    .line 40
    return-void
.end method

.class public Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field animLevel:Ljava/lang/String;

.field animValue:Ljava/lang/String;

.field animViewType:I

.field focus:Ljava/lang/String;

.field rawText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animViewType:I

    .line 7
    iput-object v1, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animValue:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animLevel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAnimLevel()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animLevel:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimValue()Ljava/lang/String;
    .locals 1

    .prologue
    .line 19
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animValue:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimViweType()I
    .locals 1

    .prologue
    .line 11
    iget v0, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animViewType:I

    return v0
.end method

.method public setAnimLevel(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animLevel:Ljava/lang/String;

    .line 32
    return-void
.end method

.method public setAnimValue(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animValue:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public setAnimViweType(I)V
    .locals 0

    .prologue
    .line 15
    iput p1, p0, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->animViewType:I

    .line 16
    return-void
.end method

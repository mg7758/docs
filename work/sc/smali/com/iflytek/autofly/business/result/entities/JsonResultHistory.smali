.class public Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private date:Ljava/util/Date;

.field private operation:Ljava/lang/String;

.field private rc:Ljava/lang/String;

.field private semantic:Ljava/lang/String;

.field private service:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 1

    .prologue
    .line 104
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->date:Ljava/util/Date;

    return-object v0
.end method

.method public getOperation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->operation:Ljava/lang/String;

    return-object v0
.end method

.method public getRc()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->rc:Ljava/lang/String;

    return-object v0
.end method

.method public getSemantic()Ljava/lang/String;
    .locals 1

    .prologue
    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->semantic:Ljava/lang/String;

    return-object v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->service:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    .prologue
    .line 110
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->date:Ljava/util/Date;

    .line 111
    return-void
.end method

.method public setOperation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->operation:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public setRc(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 62
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->rc:Ljava/lang/String;

    .line 63
    return-void
.end method

.method public setSemantic(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 98
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->semantic:Ljava/lang/String;

    .line 99
    return-void
.end method

.method public setService(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/JsonResultHistory;->service:Ljava/lang/String;

    .line 75
    return-void
.end method

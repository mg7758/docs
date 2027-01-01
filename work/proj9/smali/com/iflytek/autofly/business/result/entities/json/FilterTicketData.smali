.class public Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private discount:Ljava/lang/String;

.field private orderUrl:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private remainingStatus:Ljava/lang/String;

.field private seatType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    return-void
.end method


# virtual methods
.method public getDiscount()Ljava/lang/String;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->discount:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 15
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->orderUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->price:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainingStatus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->remainingStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getSeatType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->seatType:Ljava/lang/String;

    return-object v0
.end method

.method public setDiscount(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->discount:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public setOrderUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 19
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->orderUrl:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 35
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->price:Ljava/lang/String;

    .line 36
    return-void
.end method

.method public setRemainingStatus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->remainingStatus:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public setSeatType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 27
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->seatType:Ljava/lang/String;

    .line 28
    return-void
.end method

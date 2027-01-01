.class public Lcom/iflytek/autofly/business/result/entities/json/ContactResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;
    .locals 1

    .prologue
    .line 25
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/ContactResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;)V
    .locals 0

    .prologue
    .line 32
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/ContactResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;

    .line 33
    return-void
.end method

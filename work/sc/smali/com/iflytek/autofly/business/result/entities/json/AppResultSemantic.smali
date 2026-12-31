.class public Lcom/iflytek/autofly/business/result/entities/json/AppResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/AppResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/AppResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;

    .line 42
    return-void
.end method

.class public Lcom/iflytek/adapter/platformservice/model/GeneralMapModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field address:Ljava/lang/String;

.field latitude:Ljava/lang/String;

.field longitude:Ljava/lang/String;

.field name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/GeneralMapModel;->name:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/GeneralMapModel;->address:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/GeneralMapModel;->longitude:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/GeneralMapModel;->latitude:Ljava/lang/String;

    .line 16
    return-void
.end method

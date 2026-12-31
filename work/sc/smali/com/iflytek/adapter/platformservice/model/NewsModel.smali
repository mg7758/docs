.class public Lcom/iflytek/adapter/platformservice/model/NewsModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field category:Ljava/lang/String;

.field city:Ljava/lang/String;

.field date:Ljava/lang/String;

.field keyword:Ljava/lang/String;

.field province:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/NewsModel;->focus:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/NewsModel;->rawText:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/NewsModel;->category:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/NewsModel;->date:Ljava/lang/String;

    .line 34
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/NewsModel;->keyword:Ljava/lang/String;

    .line 35
    iput-object p7, p0, Lcom/iflytek/adapter/platformservice/model/NewsModel;->city:Ljava/lang/String;

    .line 36
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/NewsModel;->province:Ljava/lang/String;

    .line 37
    return-void
.end method

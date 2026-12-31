.class public Lcom/iflytek/adapter/platformservice/model/RadioModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field category:Ljava/lang/String;

.field code:Ljava/lang/String;

.field location:Ljava/lang/String;

.field name:Ljava/lang/String;

.field waveband:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/RadioModel;->focus:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/RadioModel;->rawText:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/RadioModel;->name:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/RadioModel;->code:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/RadioModel;->waveband:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/RadioModel;->category:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/iflytek/adapter/platformservice/model/RadioModel;->location:Ljava/lang/String;

    .line 19
    return-void
.end method

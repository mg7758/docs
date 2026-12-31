.class public Lcom/iflytek/adapter/platformservice/model/AutoModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field color:Ljava/lang/String;

.field direct:Ljava/lang/String;

.field level:Ljava/lang/String;

.field name:Ljava/lang/String;

.field operation:Ljava/lang/String;

.field speed:Ljava/lang/String;

.field value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->focus:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->rawText:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->operation:Ljava/lang/String;

    .line 31
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->name:Ljava/lang/String;

    .line 32
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->color:Ljava/lang/String;

    .line 33
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->level:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->focus:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->rawText:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->operation:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->name:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->speed:Ljava/lang/String;

    .line 45
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->direct:Ljava/lang/String;

    .line 46
    iput-object p7, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->value:Ljava/lang/String;

    .line 47
    iput-object p8, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->color:Ljava/lang/String;

    .line 48
    iput-object p9, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->level:Ljava/lang/String;

    .line 49
    return-void
.end method


# virtual methods
.method public getFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 18
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->focus:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/AutoModel;->name:Ljava/lang/String;

    return-object v0
.end method

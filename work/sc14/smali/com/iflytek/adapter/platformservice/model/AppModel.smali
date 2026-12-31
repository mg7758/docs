.class public Lcom/iflytek/adapter/platformservice/model/AppModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field name:Ljava/lang/String;

.field operation:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 7
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/AppModel;->focus:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/AppModel;->rawText:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/AppModel;->operation:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/AppModel;->name:Ljava/lang/String;

    .line 12
    return-void
.end method

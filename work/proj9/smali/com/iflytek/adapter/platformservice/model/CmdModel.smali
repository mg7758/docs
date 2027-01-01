.class public Lcom/iflytek/adapter/platformservice/model/CmdModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field category:Ljava/lang/String;

.field name:Ljava/lang/String;

.field nameValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 8
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/CmdModel;->focus:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/CmdModel;->rawText:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/CmdModel;->category:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/CmdModel;->name:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/CmdModel;->nameValue:Ljava/lang/String;

    .line 14
    return-void
.end method

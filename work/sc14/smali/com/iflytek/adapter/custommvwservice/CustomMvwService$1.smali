.class Lcom/iflytek/adapter/custommvwservice/CustomMvwService$1;
.super Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwService;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/custommvwservice/CustomMvwService;)V
    .locals 0

    .prologue
    .line 22
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwService$1;->this$0:Lcom/iflytek/adapter/custommvwservice/CustomMvwService;

    invoke-direct {p0}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public startBackgroundIvw(Ljava/lang/String;Ljava/util/List;ZLcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;",
            ")I"
        }
    .end annotation

    .prologue
    .line 29
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->startBackgroundMvw(Ljava/lang/String;Ljava/util/List;ZLcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    move-result v0

    return v0
.end method

.method public startForegroundIvw(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;",
            ")I"
        }
    .end annotation

    .prologue
    .line 37
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->startForegroundMvw(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    move-result v0

    return v0
.end method

.method public stopCustomIvw(Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 43
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->stopMvw(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

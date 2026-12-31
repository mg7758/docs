.class public Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewsTitleListData"
.end annotation


# instance fields
.field private logoUrl:Ljava/lang/String;

.field private newsInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;",
            ">;"
        }
    .end annotation
.end field

.field private sourceName:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;)V
    .locals 0

    .prologue
    .line 42
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNewsInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->newsInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public setLogoUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 68
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->logoUrl:Ljava/lang/String;

    .line 69
    return-void
.end method

.method public setNewsInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->newsInfoList:Ljava/util/List;

    .line 53
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->sourceName:Ljava/lang/String;

    .line 61
    return-void
.end method

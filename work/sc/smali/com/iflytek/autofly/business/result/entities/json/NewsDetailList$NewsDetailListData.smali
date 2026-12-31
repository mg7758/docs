.class public Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewsDetailListData"
.end annotation


# instance fields
.field private newsInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;)V
    .locals 0

    .prologue
    .line 42
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;->this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNewsInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;->newsInfoList:Ljava/util/List;

    return-object v0
.end method

.method public setNewsInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 50
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;->newsInfoList:Ljava/util/List;

    .line 51
    return-void
.end method

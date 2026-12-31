.class public Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewsInfo"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

.field private time:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;)V
    .locals 0

    .prologue
    .line 54
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 81
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->content:Ljava/lang/String;

    .line 82
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 73
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->id:Ljava/lang/String;

    .line 74
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 89
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->time:Ljava/lang/String;

    .line 90
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 65
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->title:Ljava/lang/String;

    .line 66
    return-void
.end method

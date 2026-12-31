.class public Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewsInfo"
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private picUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;)V
    .locals 0

    .prologue
    .line 73
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .prologue
    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 104
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->picUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 100
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->description:Ljava/lang/String;

    .line 101
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->id:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public setPicUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->picUrl:Ljava/lang/String;

    .line 109
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->title:Ljava/lang/String;

    .line 85
    return-void
.end method

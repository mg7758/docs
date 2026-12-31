.class public Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aidlListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

.field private clientId:Ljava/lang/String;

.field private packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->clientId:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->aidlListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)V
    .locals 0

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->clientId:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->packageName:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->aidlListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    .line 19
    return-void
.end method


# virtual methods
.method public getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->aidlListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public setAidlListener(Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)V
    .locals 0

    .prologue
    .line 37
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->aidlListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    .line 38
    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 25
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->clientId:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->packageName:Ljava/lang/String;

    .line 32
    return-void
.end method

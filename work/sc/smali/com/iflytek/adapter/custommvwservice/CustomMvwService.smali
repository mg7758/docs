.class public Lcom/iflytek/adapter/custommvwservice/CustomMvwService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private cMvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 22
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwService$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwService$1;-><init>(Lcom/iflytek/adapter/custommvwservice/CustomMvwService;)V

    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwService;->cMvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 19
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwService;->cMvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;

    return-object v0
.end method

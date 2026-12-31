.class public Lcom/iflytek/adapter/audioprocess/AudioService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private processService:Lbz$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 17
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 24
    new-instance v0, Lcom/iflytek/adapter/audioprocess/AudioService$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/audioprocess/AudioService$1;-><init>(Lcom/iflytek/adapter/audioprocess/AudioService;)V

    iput-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioService;->processService:Lbz$a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioService;->processService:Lbz$a;

    return-object v0
.end method

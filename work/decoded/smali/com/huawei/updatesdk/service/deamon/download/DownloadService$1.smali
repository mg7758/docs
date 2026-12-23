.class public Lcom/huawei/updatesdk/service/deamon/download/DownloadService$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->onUnbind(Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/service/deamon/download/DownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$1;->a:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    const/16 v0, 0x17e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$1;->a:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

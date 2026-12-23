.class public Lcom/huawei/updatesdk/service/otaupdate/e$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/service/otaupdate/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/updatesdk/service/otaupdate/e;


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/service/otaupdate/e;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/otaupdate/e$a;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/updatesdk/service/otaupdate/e$a;-><init>(Lcom/huawei/updatesdk/service/otaupdate/e;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const/16 p1, 0x183f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/e$a;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    invoke-static {v0}, Lcom/huawei/updatesdk/service/otaupdate/e;->b(Lcom/huawei/updatesdk/service/otaupdate/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/e$a;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    invoke-static {v0}, Lcom/huawei/updatesdk/service/otaupdate/e;->d(Lcom/huawei/updatesdk/service/otaupdate/e;)Lcom/huawei/updatesdk/service/otaupdate/e$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/e$a;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/service/otaupdate/e;->a(Lcom/huawei/updatesdk/service/otaupdate/e;Z)Z

    iget-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/e$a;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    invoke-static {v0}, Lcom/huawei/updatesdk/service/otaupdate/e;->c(Lcom/huawei/updatesdk/service/otaupdate/e;)V

    iget-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/e$a;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    invoke-static {v0}, Lcom/huawei/updatesdk/service/otaupdate/e;->d(Lcom/huawei/updatesdk/service/otaupdate/e;)Lcom/huawei/updatesdk/service/otaupdate/e$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/updatesdk/service/otaupdate/e$b;->a()V

    iget-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/e$a;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/service/otaupdate/e;->a(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$b;)Lcom/huawei/updatesdk/service/otaupdate/e$b;

    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

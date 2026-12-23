.class public Lcom/huawei/updatesdk/service/otaupdate/e$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/service/otaupdate/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/updatesdk/service/otaupdate/e;

.field public b:Lcom/huawei/updatesdk/service/otaupdate/e$b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->b:Lcom/huawei/updatesdk/service/otaupdate/e$b;

    iput-boolean p3, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->c:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x1844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->b:Lcom/huawei/updatesdk/service/otaupdate/e$b;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->c:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    new-instance v2, Lcom/huawei/updatesdk/service/otaupdate/e$a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/huawei/updatesdk/service/otaupdate/e$a;-><init>(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$1;)V

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/service/otaupdate/e;->a(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$a;)Lcom/huawei/updatesdk/service/otaupdate/e$a;

    iget-object v1, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    invoke-static {v1}, Lcom/huawei/updatesdk/service/otaupdate/e;->a(Lcom/huawei/updatesdk/service/otaupdate/e;)Lcom/huawei/updatesdk/service/otaupdate/e$a;

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x384

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance v1, Lcom/huawei/updatesdk/service/otaupdate/e$c;

    iget-object v2, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->a:Lcom/huawei/updatesdk/service/otaupdate/e;

    iget-object v3, p0, Lcom/huawei/updatesdk/service/otaupdate/e$d;->b:Lcom/huawei/updatesdk/service/otaupdate/e$b;

    invoke-direct {v1, v2, v3}, Lcom/huawei/updatesdk/service/otaupdate/e$c;-><init>(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$b;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/huawei/updatesdk/service/otaupdate/e$b;->a()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

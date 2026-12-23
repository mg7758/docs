.class public Lcom/huawei/hms/update/e/w;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/a/a/b;

.field public final synthetic b:Lcom/huawei/hms/update/e/v;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/e/v;Lcom/huawei/hms/update/a/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/e/w;->b:Lcom/huawei/hms/update/e/v;

    iput-object p2, p0, Lcom/huawei/hms/update/e/w;->a:Lcom/huawei/hms/update/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarketInstallInfo(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onMarketStoreError(I)V
    .locals 4

    const/16 v0, 0x1677

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpdateWizard"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMarketStoreError responseCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpdateInfo(Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x1676

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/e/w;->b:Lcom/huawei/hms/update/e/v;

    iget-object v2, p0, Lcom/huawei/hms/update/e/w;->a:Lcom/huawei/hms/update/a/a/b;

    invoke-static {v1, p1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/e/v;Landroid/content/Intent;Lcom/huawei/hms/update/a/a/b;)V

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpdateStoreError(I)V
    .locals 4

    const/16 v0, 0x1678

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpdateWizard"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUpdateStoreError responseCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

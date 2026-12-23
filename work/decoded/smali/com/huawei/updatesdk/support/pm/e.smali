.class public Lcom/huawei/updatesdk/support/pm/e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/huawei/updatesdk/support/pm/b;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/updatesdk/support/pm/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/updatesdk/support/pm/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/updatesdk/support/pm/e;->a:Lcom/huawei/updatesdk/support/pm/b;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x18a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "PackageManagerRunnable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PackageManagerRunnable run!!!!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/updatesdk/support/pm/e;->a:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/support/pm/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/updatesdk/support/pm/e;->a:Lcom/huawei/updatesdk/support/pm/b;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/support/pm/b;->g()Lcom/huawei/updatesdk/support/pm/c$b;

    move-result-object v1

    sget-object v2, Lcom/huawei/updatesdk/support/pm/c$b;->a:Lcom/huawei/updatesdk/support/pm/c$b;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/support/pm/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/updatesdk/support/pm/e;->a:Lcom/huawei/updatesdk/support/pm/b;

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/support/pm/a;->a(Landroid/content/Context;Lcom/huawei/updatesdk/support/pm/b;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

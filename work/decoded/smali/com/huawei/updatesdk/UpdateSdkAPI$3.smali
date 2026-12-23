.class public final Lcom/huawei/updatesdk/UpdateSdkAPI$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/updatesdk/service/otaupdate/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/updatesdk/UpdateSdkAPI;->checkTargetAppUpdate(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/UpdateSdkAPI$3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/updatesdk/UpdateSdkAPI$3;->b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    iput-object p3, p0, Lcom/huawei/updatesdk/UpdateSdkAPI$3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0x1698

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/service/otaupdate/c;

    iget-object v2, p0, Lcom/huawei/updatesdk/UpdateSdkAPI$3;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/updatesdk/UpdateSdkAPI$3;->b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/updatesdk/service/otaupdate/c;-><init>(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;Z)V

    iget-object v2, p0, Lcom/huawei/updatesdk/UpdateSdkAPI$3;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/otaupdate/c;->a(Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

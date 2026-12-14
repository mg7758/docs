.class public Ldj$n;
.super Ldj$a0;
.source "ShowNetworkSettingFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ldj$a0;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Z
    .registers 10

    :try_start_0
    const-string v0, "android.vehicle.listeners.VehicleListenerBase"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_26

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.gaei.settings"

    const-string v3, "com.gaei.settings.SettingsActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v1, 0x4

    const-string v2, "tab_index"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    invoke-static {v0}, Lwh;->a(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :catch_26
    move-exception v0

    const-string v1, "quangqi"

    const-string v2, "VehicleListenerBase exception"

    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 9
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v1

    invoke-virtual {v1}, Lyh;->d()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-static/range {v3 .. v8}, Loj;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

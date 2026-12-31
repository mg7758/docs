.class public Lcom/iflytek/core/helper/app/util/AppSyncStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppSyncStateReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .prologue
    .line 16
    const-string v0, "AppSyncStateReceiver"

    const-string v1, "onReceive"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    iget-boolean v0, v0, Lcom/iflytek/autofly/business/BusinessProcessor;->INIT_OK:Z

    if-eqz v0, :cond_0

    .line 20
    invoke-static {}, Lcom/iflytek/core/helper/app/util/AppManager;->getInstance()Lcom/iflytek/core/helper/app/util/AppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppManager;->asyncQueryAppNames()V

    .line 22
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->getInstance()Lcom/iflytek/autofly/business/proxy/LauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->buildLaunchers()V

    .line 23
    return-void
.end method

.class public Lpl;
.super Lfl;
.source "AutoLiteCheXiaoYaInteractionImpl.java"


# instance fields
.field public d:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    .line 2
    new-instance v0, Lpl$a;

    invoke-direct {v0, p0}, Lpl$a;-><init>(Lpl;)V

    iput-object v0, p0, Lpl;->d:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public cleanup()Z
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lpl;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    invoke-super {p0}, Lsj;->cleanup()Z

    move-result v0

    return v0
.end method

.method public startup()Z
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lpl;->d:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.stcloud.drive.EVT_ACC_STATUS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2
    invoke-super {p0}, Lsj;->startup()Z

    move-result v0

    return v0
.end method

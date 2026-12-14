.class final Lfloatapp/kuwo/KwCloudList$1;
.super Ljava/lang/Object;
.source "KwCloudList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/kuwo/KwCloudList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 231
    :try_start_0
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 235
    new-instance v0, Lfloatapp/kuwo/KwCloudList$1$1;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwCloudList$1$1;-><init>(Lfloatapp/kuwo/KwCloudList$1;)V

    .line 246
    invoke-virtual {v0}, Lfloatapp/kuwo/KwCloudList$1$1;->start()V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    .line 249
    :cond_e
    goto :goto_10

    .line 248
    :catchall_f
    move-exception v0

    .line 250
    :goto_10
    # getter for: Lfloatapp/kuwo/KwCloudList;->pollHandler:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$100()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 251
    # getter for: Lfloatapp/kuwo/KwCloudList;->pollHandler:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$100()Landroid/os/Handler;

    move-result-object v0

    const-wide/32 v1, 0x927c0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    :cond_20
    return-void
.end method

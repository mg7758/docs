.class final Lfloatapp/floatmusic/KuwoAidlClient$1;
.super Ljava/lang/Object;
.source "KuwoAidlClient.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/KuwoAidlClient;->bind(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    .line 250
    # setter for: Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;
    invoke-static {p2}, Lfloatapp/floatmusic/KuwoAidlClient;->access$002(Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 251
    const/4 p1, 0x1

    # setter for: Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z
    invoke-static {p1}, Lfloatapp/floatmusic/KuwoAidlClient;->access$102(Z)Z

    .line 252
    const/4 p2, 0x0

    sput-boolean p2, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 253
    sput-boolean p1, Lfloatapp/floatmusic/KuwoAidlClient;->hasEverConnected:Z

    .line 254
    # setter for: Lfloatapp/floatmusic/KuwoAidlClient;->retryCount:I
    invoke-static {p2}, Lfloatapp/floatmusic/KuwoAidlClient;->access$202(I)I

    .line 255
    const-string p1, "KuwoAidl"

    const-string p2, "bindService result=ok (AutoSdkService)"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    # invokes: Lfloatapp/floatmusic/KuwoAidlClient;->probeProtocol()V
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->access$300()V

    .line 259
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 263
    const/4 p1, 0x0

    # setter for: Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z
    invoke-static {p1}, Lfloatapp/floatmusic/KuwoAidlClient;->access$102(Z)Z

    .line 264
    const/4 p1, 0x0

    # setter for: Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;
    invoke-static {p1}, Lfloatapp/floatmusic/KuwoAidlClient;->access$002(Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 269
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 271
    :try_start_b
    # getter for: Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->access$400()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    # getter for: Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->access$500()Landroid/content/ServiceConnection;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 272
    # getter for: Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->access$400()Landroid/content/Context;

    move-result-object v0

    # getter for: Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->access$500()Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_22
    .catchall {:try_start_b .. :try_end_22} :catchall_23

    .line 275
    :cond_22
    goto :goto_24

    .line 274
    :catchall_23
    move-exception v0

    .line 276
    :goto_24
    # setter for: Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;
    invoke-static {p1}, Lfloatapp/floatmusic/KuwoAidlClient;->access$502(Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;

    .line 277
    const-string p1, "KuwoAidl"

    const-string v0, "onServiceDisconnected (\u9177\u6211\u6b7b\u4ea1\uff0c\u5df2\u653e\u5f03\u7ed1\u5b9a\u9632\u62c9\u6d3b)"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    return-void
.end method

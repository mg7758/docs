.class Lcc;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lca;


# direct methods
.method constructor <init>(Lca;)V
    .locals 0

    .prologue
    .line 242
    iput-object p1, p0, Lcc;->a:Lca;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .prologue
    .line 246
    .line 248
    const-string v0, "connectivity"

    .line 249
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 250
    const/4 v1, 0x1

    .line 251
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    .line 252
    if-eqz v1, :cond_0

    .line 253
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    .line 254
    if-eqz v1, :cond_0

    .line 255
    iget-object v1, p0, Lcc;->a:Lca;

    invoke-static {v1}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetLocation()Ljava/lang/String;

    .line 256
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->uploadContact()V

    .line 260
    :cond_0
    const/4 v1, 0x0

    .line 261
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    .line 262
    if-eqz v0, :cond_1

    .line 263
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    .line 264
    if-eqz v0, :cond_1

    .line 265
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->uploadContact()V

    .line 268
    :cond_1
    return-void
.end method

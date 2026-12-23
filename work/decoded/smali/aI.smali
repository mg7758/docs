.class public LaI;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sogou/apm/android/cleaner/DataCleaner$1;

    invoke-direct {v0, p0}, Lcom/sogou/apm/android/cleaner/DataCleaner$1;-><init>(LaI;)V

    iput-object v0, p0, LaI;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 3
    iput-object p1, p0, LaI;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LaI;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, LaI;->Owa()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(LaI;J)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, LaI;->ja(J)V

    return-void
.end method

.method public static synthetic b(LaI;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LaI;->Nwa()V

    return-void
.end method


# virtual methods
.method public final Nwa()V
    .locals 3

    .line 1
    new-instance v0, L_H;

    invoke-direct {v0, p0}, L_H;-><init>(LaI;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, LlJ;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final Owa()J
    .locals 4

    .line 1
    iget-object v0, p0, LaI;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "sp_key_last_clean_time"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LFI;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public create()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LaI;->mContext:Landroid/content/Context;

    iget-object v1, p0, LaI;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SogouApm"

    const-string v2, "DataCleaner"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create ex : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LEI;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LaI;->mContext:Landroid/content/Context;

    iget-object v1, p0, LaI;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SogouApm"

    const-string v2, "DataCleaner"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "destroy ex : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LEI;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final ja(J)V
    .locals 2

    .line 1
    iget-object v0, p0, LaI;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "sp_key_last_clean_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1, p1}, LFI;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

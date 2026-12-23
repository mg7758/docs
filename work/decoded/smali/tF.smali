.class public LtF;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final LOCK:[B

.field public static pZc:Landroid/content/ContentProviderClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    sput-object v0, LtF;->LOCK:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Xc(Landroid/content/Context;)Landroid/content/ContentProviderClient;
    .locals 4

    const/16 v0, 0x207c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LtF;->pZc:Landroid/content/ContentProviderClient;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    sget-object v1, LtF;->LOCK:[B

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, LtF;->pZc:Landroid/content/ContentProviderClient;

    if-eqz v2, :cond_1

    .line 5
    sget-object p0, LtF;->pZc:Landroid/content/ContentProviderClient;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_2

    const-string/jumbo p0, "ws001"

    const-string v3, "pipp.gp: cr n"

    .line 7
    invoke-static {p0, v3}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 9
    :cond_2
    :try_start_2
    sget-object v3, Lcom/qihoo360/replugin/packages/PluginFastInstallProvider;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "ws001"

    const-string v3, "pipp.gp: cpc n"

    .line 10
    invoke-static {p0, v3}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 12
    :cond_3
    :try_start_3
    sput-object p0, LtF;->pZc:Landroid/content/ContentProviderClient;

    .line 13
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 14
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/qihoo360/replugin/model/PluginInfo;)Z
    .locals 6

    const/16 v0, 0x207b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->isDexExtracted()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    invoke-static {p0}, LtF;->Xc(Landroid/content/Context;)Landroid/content/ContentProviderClient;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    :try_start_0
    sget-object v3, Lcom/qihoo360/replugin/packages/PluginFastInstallProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 6
    invoke-static {p1}, Lcom/qihoo360/replugin/packages/PluginFastInstallProvider;->d(Lcom/qihoo360/replugin/model/PluginInfo;)Landroid/content/ContentValues;

    move-result-object p1

    const-string v4, "inst"

    const/4 v5, 0x0

    .line 7
    invoke-virtual {p0, v3, p1, v4, v5}, Landroid/content/ContentProviderClient;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

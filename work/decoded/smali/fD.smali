.class public LfD;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final YVc:[Ljava/lang/String;

.field public static ZVc:LBD;

.field public static _Vc:LAD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "main"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, LfD;->YVc:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Oc(Landroid/content/Context;)LAD;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LfD;->_Vc:LAD;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LdE;->isPersistentProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, LfD;->Xua()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, LfD;->Qc(Landroid/content/Context;)Landroid/os/IBinder;

    move-result-object p0

    .line 5
    new-instance v1, LeD;

    invoke-direct {v1}, LeD;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 6
    invoke-static {p0}, LAD$a;->asInterface(Landroid/os/IBinder;)LAD;

    move-result-object p0

    sput-object p0, LfD;->_Vc:LAD;

    .line 7
    :cond_1
    :goto_0
    sget-object p0, LfD;->_Vc:LAD;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final Pc(Landroid/content/Context;)Landroid/os/IBinder;
    .locals 2

    const/16 v0, 0x1d56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "main_binder"

    .line 1
    invoke-static {p0, v1}, LfD;->wa(Landroid/content/Context;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final Qc(Landroid/content/Context;)Landroid/os/IBinder;
    .locals 2

    const/16 v0, 0x1d57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "main_pref"

    .line 1
    invoke-static {p0, v1}, LfD;->wa(Landroid/content/Context;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final Xua()V
    .locals 2

    const/16 v0, 0x1d5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LfD;->ZVc:LBD;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LBD;

    invoke-direct {v1}, LBD;-><init>()V

    sput-object v1, LfD;->ZVc:LBD;

    .line 3
    sget-object v1, LfD;->ZVc:LBD;

    sput-object v1, LfD;->_Vc:LAD;

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/16 p0, 0x1d54

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p1, "main_binder"

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, LEC;->XUc:LlD;

    invoke-virtual {p1}, LlD;->ava()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/qihoo360/loader2/BinderCursor;->d(Landroid/os/IBinder;)Landroid/database/Cursor;

    move-result-object p1

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string p1, "main_pref"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, LfD;->Xua()V

    .line 5
    sget-object p1, LfD;->ZVc:LBD;

    invoke-static {p1}, Lcom/qihoo360/loader2/BinderCursor;->d(Landroid/os/IBinder;)Landroid/database/Cursor;

    move-result-object p1

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static final a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 8

    const/16 p0, 0x1d55

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "main_method"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "start_process"

    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "process"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "status"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "loaded=1"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "cookie"

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 11
    sget-object p1, LEC;->XUc:LlD;

    iget-wide v3, p1, LlD;->oWc:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    .line 12
    iput-wide v1, p1, LlD;->oWc:J

    goto :goto_0

    :cond_0
    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    .line 13
    iput-wide v1, p1, LlD;->oWc:J

    .line 14
    invoke-static {}, LcD;->Vua()V

    .line 15
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    .line 16
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static final r(Landroid/content/Context;I)Z
    .locals 5

    const/16 v0, 0x1d59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "main_method"

    const-string/jumbo v3, "start_process"

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cookie"

    .line 3
    sget-object v3, LEC;->XUc:LlD;

    iget-wide v3, v3, LlD;->oWc:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Lcom/qihoo360/replugin/component/process/ProcessPitProviderBase;->buildUri(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final wa(Landroid/content/Context;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 8

    const/16 v0, 0x1d58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget-object v3, Lcom/qihoo360/replugin/component/process/ProcessPitProviderPersist;->URI:Landroid/net/Uri;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, LfD;->YVc:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_0

    .line 3
    invoke-static {p0}, LEF;->h(Landroid/database/Cursor;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/qihoo360/loader2/BinderCursor;->b(Landroid/database/Cursor;)Landroid/os/IBinder;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-static {p0}, LEF;->h(Landroid/database/Cursor;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 9
    :goto_1
    invoke-static {v1}, LEF;->h(Landroid/database/Cursor;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_0
    move-object p0, v1

    .line 11
    :catch_1
    invoke-static {p0}, LEF;->h(Landroid/database/Cursor;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

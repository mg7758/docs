.class public Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/downloads/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    const-string p1, "Download Service"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private scheduleAlarm(J)V
    .locals 10

    const/16 v0, 0x3ead

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    const-string v3, "alarm"

    invoke-virtual {v2, v3}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.DOWNLOAD_WAKEUP.sogou"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/sogou/androidtool/downloads/DownloadReceiver;

    .line 6
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string v4, "DownloadService"

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "scheduling retry in "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x3e8

    div-long v6, p1, v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "s"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v4, p0, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    iget-object v4, v4, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->mSystemFacade:Lcom/sogou/androidtool/downloads/SystemFacade;

    .line 10
    invoke-interface {v4}, Lcom/sogou/androidtool/downloads/SystemFacade;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, p1

    iget-object p1, p0, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    invoke-static {p1, v9, v3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 12
    invoke-virtual {v2, v1, v4, v5, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    move-object/from16 v8, p0

    const/16 v9, 0x3eac

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x71a

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa

    .line 1
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    const-wide v1, 0x7fffffffffffffffL

    move-wide v4, v1

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v6, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    monitor-enter v6

    .line 3
    :try_start_0
    iget-object v7, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    iget-object v7, v7, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->mUpdateThread:Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;

    if-ne v7, v8, :cond_14

    .line 4
    iget-object v7, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v7}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$100(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)Z

    move-result v7

    const/4 v10, 0x0

    if-nez v7, :cond_3

    .line 5
    iget-object v0, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    iput-object v10, v0, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->mUpdateThread:Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;

    if-nez v3, :cond_1

    .line 6
    iget-object v0, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v0}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$200(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)V

    :cond_1
    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {v8, v4, v5}, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->scheduleAlarm(J)V

    .line 8
    :cond_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :try_start_1
    iget-object v3, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v3, v0}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$102(Lcom/sogou/androidtool/sdk/downloads/DownloadService;Z)Z

    .line 10
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 11
    iget-object v3, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$300(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)Ljava/util/Map;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    const-string v4, "DownloadService"

    const-string v5, "UpdateThread "

    .line 12
    invoke-static {v4, v5}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v4, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    iget-object v4, v4, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->mSystemFacade:Lcom/sogou/androidtool/downloads/SystemFacade;

    invoke-interface {v4}, Lcom/sogou/androidtool/downloads/SystemFacade;->currentTimeMillis()J

    move-result-wide v4

    .line 14
    new-instance v6, Ljava/util/HashSet;

    iget-object v7, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    .line 15
    invoke-static {v7}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$300(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v11, "DownloadService"

    .line 17
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "mDownloads.count"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v13}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$300(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v11, 0x1

    .line 18
    :try_start_3
    iget-object v12, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-virtual {v12}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v14, Lcom/sogou/androidtool/downloads/Downloads$Impl;->ALL_DOWNLOADS_CONTENT_URI:Landroid/net/Uri;

    const/4 v15, 0x0

    const-string v16, "process = ?"

    new-array v12, v11, [Ljava/lang/String;

    const-string v17, "sdk"

    aput-object v17, v12, v0

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v12, :cond_5

    if-eqz v12, :cond_4

    .line 19
    :try_start_4
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide v4, v1

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 20
    :cond_5
    :try_start_5
    new-instance v13, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;

    iget-object v14, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    .line 21
    invoke-virtual {v14}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;-><init>(Landroid/content/ContentResolver;Landroid/database/Cursor;)V

    const-string v14, "_id"

    .line 22
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "DownloadService"

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cursor.count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_1
    :try_start_6
    invoke-interface {v12}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v15

    if-nez v15, :cond_a

    .line 25
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 26
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v15, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v15}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$300(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/androidtool/downloads/DownloadInfo;

    if-eqz v11, :cond_6

    .line 29
    iget-object v15, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v15, v13, v11, v4, v5}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$400(Lcom/sogou/androidtool/sdk/downloads/DownloadService;Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;Lcom/sogou/androidtool/downloads/DownloadInfo;J)V

    goto :goto_2

    .line 30
    :cond_6
    iget-object v11, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v11, v13, v4, v5}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$500(Lcom/sogou/androidtool/sdk/downloads/DownloadService;Lcom/sogou/androidtool/downloads/DownloadInfo$Reader;J)Lcom/sogou/androidtool/downloads/DownloadInfo;

    move-result-object v11

    .line 31
    :goto_2
    invoke-virtual {v11, v4, v5}, Lcom/sogou/androidtool/downloads/DownloadInfo;->nextAction(J)J

    move-result-wide v9

    .line 32
    invoke-virtual {v11}, Lcom/sogou/androidtool/downloads/DownloadInfo;->isOver()Z

    move-result v11
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v11, :cond_7

    const/4 v0, 0x1

    :cond_7
    const-wide/16 v22, 0x0

    cmp-long v11, v9, v22

    if-nez v11, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    cmp-long v11, v9, v22

    if-lez v11, :cond_9

    cmp-long v11, v9, v1

    if-gez v11, :cond_9

    :try_start_7
    const-string v1, "DownloadService"

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "wakeUp "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " next "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-wide v1, v9

    goto :goto_3

    :catch_0
    move-wide v1, v9

    goto :goto_6

    .line 34
    :cond_9
    :goto_3
    :try_start_8
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v9, 0x3eac

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_1

    :cond_a
    if-eqz v12, :cond_c

    goto :goto_7

    :catch_1
    nop

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_2
    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_b

    .line 35
    :try_start_9
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    const/16 v1, 0x3eac

    goto :goto_5

    :cond_b
    const/16 v1, 0x3eac

    :goto_5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_3
    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_c

    :goto_7
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_c
    move v11, v0

    move-wide v4, v1

    .line 36
    :try_start_a
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryAll()Ljava/util/List;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_8

    .line 37
    :catch_4
    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 39
    iget-boolean v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    if-eqz v2, :cond_d

    const/4 v11, 0x1

    .line 40
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 41
    iget-boolean v2, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mDeleted:Z

    if-eqz v2, :cond_f

    .line 42
    iget-object v2, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$600(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v7, Lcom/sogou/androidtool/downloads/Downloads$Impl;->CONTENT_URI:Landroid/net/Uri;

    iget-wide v9, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    invoke-static {v7, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    .line 43
    :cond_10
    :try_start_c
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/androidtool/downloads/DownloadManager;->hasChangedItem()Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v0, :cond_11

    const/16 v21, 0x1

    goto :goto_a

    :cond_11
    move/from16 v21, v11

    goto :goto_a

    :catch_5
    move/from16 v21, v11

    .line 44
    :goto_a
    :try_start_d
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 45
    iget-object v2, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v2, v9, v10}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$700(Lcom/sogou/androidtool/sdk/downloads/DownloadService;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_b

    .line 46
    :cond_12
    :try_start_e
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v0

    iget-object v1, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    .line 47
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$300(Lcom/sogou/androidtool/sdk/downloads/DownloadService;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->dispatchObserver(Ljava/util/Collection;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 49
    :catch_6
    :try_start_f
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 50
    iget-object v2, v8, Lcom/sogou/androidtool/sdk/downloads/DownloadService$UpdateThread;->this$0:Lcom/sogou/androidtool/sdk/downloads/DownloadService;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lcom/sogou/androidtool/sdk/downloads/DownloadService;->access$800(Lcom/sogou/androidtool/sdk/downloads/DownloadService;J)V

    goto :goto_c

    .line 51
    :cond_13
    monitor-exit v3

    move/from16 v3, v21

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/16 v9, 0x3eac

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/16 v1, 0x3eac

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 52
    :cond_14
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "multiple UpdateThreads in DownloadService"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3eac

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catchall_3
    move-exception v0

    .line 53
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    const/16 v1, 0x3eac

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

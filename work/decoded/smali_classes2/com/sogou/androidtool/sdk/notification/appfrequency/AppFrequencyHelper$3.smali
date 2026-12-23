.class public final Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->insertOrUpdateRecord(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;->val$packageName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v8, p0

    const/16 v9, 0x3fbf

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x803

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;->val$packageName:Ljava/lang/String;

    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$200()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Duplicated package. RETURN"

    .line 2
    invoke-static {v0}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    .line 3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, v8, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;->val$packageName:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$202(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v8, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;->val$packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " will add database is null = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    if-nez v1, :cond_3

    .line 7
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$000()J

    move-result-wide v4

    const-string v13, "package_name=? AND flatten_time=?"

    const/4 v2, 0x2

    .line 9
    new-array v14, v2, [Ljava/lang/String;

    iget-object v2, v8, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;->val$packageName:Ljava/lang/String;

    aput-object v2, v14, v0

    .line 10
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    const/4 v2, -0x1

    const/4 v6, 0x0

    :try_start_0
    const-string v11, "appfrequency"

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v1

    .line 11
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_4

    .line 12
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 13
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v10, 0x3

    .line 14
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v10, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    nop

    goto :goto_3

    :cond_4
    const/4 v10, 0x1

    :goto_1
    if-eqz v7, :cond_7

    .line 15
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_5

    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    .line 16
    :catch_1
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_2
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_6

    .line 17
    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_6
    const/4 v10, 0x1

    .line 18
    :catch_4
    :cond_7
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 19
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "package_name"

    .line 20
    iget-object v12, v8, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$3;->val$packageName:Ljava/lang/String;

    invoke-virtual {v7, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "flatten_time"

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 22
    invoke-virtual {v7, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "launch_frequency "

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 24
    invoke-virtual {v7, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-gez v2, :cond_8

    const-string v2, "No record of this app today. Insert new record"

    .line 25
    invoke-static {v2}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    const-string v2, "appfrequency"

    .line 26
    invoke-virtual {v1, v2, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_5

    :cond_8
    const-string v6, "Record found. Update it"

    .line 27
    invoke-static {v6}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    const-string v6, "appfrequency"

    const-string v10, "_id=?"

    .line 28
    new-array v11, v3, [Ljava/lang/String;

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v0

    .line 30
    invoke-virtual {v1, v6, v7, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_5
    const-string v2, "Delete expired record."

    .line 31
    invoke-static {v2}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->access$100(Ljava/lang/String;)V

    const/4 v2, 0x7

    .line 32
    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getHighFrequencyAppsInterval(I)I

    move-result v2

    sub-int/2addr v2, v3

    int-to-long v6, v2

    const-wide/32 v10, 0x5265c00

    mul-long v6, v6, v10

    sub-long/2addr v4, v6

    const-string v2, "appfrequency"

    const-string v6, "flatten_time < ?"

    .line 33
    new-array v3, v3, [Ljava/lang/String;

    .line 34
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    .line 35
    invoke-virtual {v1, v2, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37
    :catch_5
    :try_start_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_6

    .line 38
    :catch_6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 39
    :catch_7
    :goto_6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

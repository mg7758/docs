.class public final Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SogouSource"


# static fields
.field public static final APP_FREQUENCY_COLUMN_FLATTEN_TIME:Ljava/lang/String; = "flatten_time"

.field public static final APP_FREQUENCY_COLUMN_ID:Ljava/lang/String; = "_id"

.field public static final APP_FREQUENCY_COLUMN_INDEX_FLATTEN_TIME:I = 0x2

.field public static final APP_FREQUENCY_COLUMN_INDEX_ID:I = 0x0

.field public static final APP_FREQUENCY_COLUMN_INDEX_LAUNCH_FREQUENCY:I = 0x3

.field public static final APP_FREQUENCY_COLUMN_INDEX_PACKAGE_NAME:I = 0x1

.field public static final APP_FREQUENCY_COLUMN_LAUNCH_FREQUENCY:Ljava/lang/String; = "launch_frequency "

.field public static final APP_FREQUENCY_COLUMN_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final APP_FREQUENCY_TABLE_CREATE:Ljava/lang/String; = "CREATE TABLE appfrequency (_id INTEGER PRIMARY KEY AUTOINCREMENT, package_name TEXT, flatten_time INTEGER, launch_frequency  INTEGER);"

.field public static final APP_FREQUENCY_TABLE_NAME:Ljava/lang/String; = "appfrequency"

.field public static final DATABASE_NAME:Ljava/lang/String; = "appfrequency.db"

.field public static final DATABASE_VERSION:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field public static sInstance:Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "appfrequency.db"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/16 v0, 0x3faf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 10

    const-class v0, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;

    monitor-enter v0

    const/16 v1, 0x3fae

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x7f7

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->sInstance:Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;

    invoke-direct {v2}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;-><init>()V

    sput-object v2, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->sInstance:Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    .line 4
    :try_start_2
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->sInstance:Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    sput-object v2, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    .line 5
    :try_start_3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v2

    .line 6
    :cond_2
    :goto_0
    :try_start_4
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    const/16 v0, 0x3fb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyDataBaseHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/database/sqlite/SQLiteDatabase;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "CREATE TABLE appfrequency (_id INTEGER PRIMARY KEY AUTOINCREMENT, package_name TEXT, flatten_time INTEGER, launch_frequency  INTEGER);"

    .line 1
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

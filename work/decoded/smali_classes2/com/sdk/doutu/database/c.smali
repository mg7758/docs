.class public Lcom/sdk/doutu/database/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SogouSource"


# static fields
.field public static volatile k:Lcom/sdk/doutu/database/c;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:Lcom/sdk/doutu/database/b/b;

.field public c:Lcom/sdk/doutu/database/b/d;

.field public d:Lcom/sdk/doutu/database/b/c;

.field public e:Lcom/sdk/doutu/database/b/h;

.field public f:Lcom/sdk/doutu/database/b/e;

.field public g:Lcom/sdk/doutu/database/b/j;

.field public h:Lcom/sdk/doutu/database/b/g;

.field public i:Lcom/sdk/doutu/database/b/i;

.field public j:Lcom/sdk/doutu/database/b/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "tugele_expression.db"

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/16 p1, 0x2523

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "TugeleDatabase"

    invoke-static {v2, v0}, Lcom/sdk/doutu/util/LogUtils;->exception(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;
    .locals 4

    const/16 v0, 0x2524

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/util/AppUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-string v1, "TugeleDatabase"

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    if-nez v2, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/c;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/database/c;-><init>(Landroid/content/Context;)V

    :goto_0
    sput-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    iget-object v2, v2, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    iget-object v2, v2, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    iget-object v2, v2, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    :try_start_1
    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    iget-object v2, v2, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    sput-object v3, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    :cond_2
    new-instance v2, Lcom/sdk/doutu/database/c;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/database/c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    :goto_2
    sget-object p0, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method

.method public static a()V
    .locals 3

    const/16 v0, 0x2525

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    if-eqz v1, :cond_1

    const-string v1, "TugeleDatabase"

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    iget-object v2, v2, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    iget-object v2, v2, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    const/4 v2, 0x0

    sput-object v2, Lcom/sdk/doutu/database/c;->k:Lcom/sdk/doutu/database/c;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x2533

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v1, "update collect_expression set url = replace(url, \'http\', \'https\') where url like \'http://%\'"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "update least_use_expression set url = replace(url, \'http\', \'https\') where url like \'http://%\'"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x2534

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v1, "insert into expression_compilation_relation select 1, url from collect_expression order by time"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "update expression_compilation set image_num = (select count(id) from collect_expression) where id = 1"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "update expression_compilation set url1 = (select url from collect_expression order by time desc limit 0,1) where id = 1"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "update expression_compilation set url2 = (select url from collect_expression order by time desc limit 1,1) where id = 1"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "update expression_compilation set url3 = (select url from collect_expression order by time desc limit 2,1) where id = 1"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "update expression_compilation set url4 = (select url from collect_expression order by time desc limit 3,1) where id = 1"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x2535

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v1, "ALTER TABLE collect_expression ADD width integer"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE collect_expression ADD height integer"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE collect_expression ADD size long"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE collect_expression ADD md5 varchar(32)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE collect_expression ADD uploadUrl varchar(200)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE collect_expression ADD author varchar(30)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE collect_expression ADD nickname varchar(20)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x2536

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v1, "ALTER TABLE least_use_expression ADD author varchar(30)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE least_use_expression ADD nickname varchar(20)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x2537

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "ALTER TABLE expression_compilation_relation ADD time long"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "update expression_compilation_relation set time = rowid"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE expression_compilation ADD time long"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v1, Lcom/sdk/doutu/database/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x2538

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "ALTER TABLE collect_expression ADD COLUMN webp_url varchar(200)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v1, "ALTER TABLE least_use_expression ADD COLUMN webp_url varchar(200)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Landroid/database/SQLException;->printStackTrace()V

    :goto_0
    :try_start_2
    const-string v1, "ALTER TABLE least_browse_expression ADD COLUMN webp_url varchar(200)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Landroid/database/SQLException;->printStackTrace()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private g(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x2539

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "ALTER TABLE collect_expression ADD COLUMN file_format_type integer default 0"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v1, "ALTER TABLE collect_expression ADD COLUMN video_path varchar(30)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v1, "ALTER TABLE exp_package ADD COLUMN type integer default 0"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private h(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x253a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "ALTER TABLE least_use_expression ADD COLUMN file_format_type integer default 0"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v1, "ALTER TABLE least_use_expression ADD COLUMN video_path varchar(30)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x253b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "ALTER TABLE exp_package ADD COLUMN video_url1 varchar(30)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v1, "ALTER TABLE exp_package ADD COLUMN video_url2 varchar(30)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v1, "ALTER TABLE exp_package ADD COLUMN video_url3 varchar(30)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private j(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/16 v0, 0x253c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "ALTER TABLE tb_works_pic_info ADD twpi_time long"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Landroid/database/SQLException;->printStackTrace()V

    :goto_0
    :try_start_1
    const-string v1, "ALTER TABLE expression_compilation ADD ids varchar(200)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Landroid/database/SQLException;->printStackTrace()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const/16 v0, 0x2526

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x2527

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()Lcom/sdk/doutu/database/b/j;
    .locals 3

    const/16 v0, 0x2528

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->g:Lcom/sdk/doutu/database/b/j;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/j;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/j;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->g:Lcom/sdk/doutu/database/b/j;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->g:Lcom/sdk/doutu/database/b/j;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public e()Lcom/sdk/doutu/database/b/g;
    .locals 3

    const/16 v0, 0x2529

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->h:Lcom/sdk/doutu/database/b/g;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/g;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/g;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->h:Lcom/sdk/doutu/database/b/g;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->h:Lcom/sdk/doutu/database/b/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public f()Lcom/sdk/doutu/database/b/d;
    .locals 3

    const/16 v0, 0x252a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->c:Lcom/sdk/doutu/database/b/d;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/d;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/d;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->c:Lcom/sdk/doutu/database/b/d;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->c:Lcom/sdk/doutu/database/b/d;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g()Lcom/sdk/doutu/database/b/e;
    .locals 3

    const/16 v0, 0x252b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->f:Lcom/sdk/doutu/database/b/e;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/e;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/e;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->f:Lcom/sdk/doutu/database/b/e;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->f:Lcom/sdk/doutu/database/b/e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public h()Lcom/sdk/doutu/database/b/b;
    .locals 3

    const/16 v0, 0x252c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->b:Lcom/sdk/doutu/database/b/b;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/b;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->b:Lcom/sdk/doutu/database/b/b;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->b:Lcom/sdk/doutu/database/b/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public i()Lcom/sdk/doutu/database/b/c;
    .locals 3

    const/16 v0, 0x252d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->d:Lcom/sdk/doutu/database/b/c;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/c;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->d:Lcom/sdk/doutu/database/b/c;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->d:Lcom/sdk/doutu/database/b/c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public j()Lcom/sdk/doutu/database/b/h;
    .locals 3

    const/16 v0, 0x252e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->e:Lcom/sdk/doutu/database/b/h;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/h;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/h;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->e:Lcom/sdk/doutu/database/b/h;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->e:Lcom/sdk/doutu/database/b/h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public k()Lcom/sdk/doutu/database/b/i;
    .locals 3

    const/16 v0, 0x252f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->i:Lcom/sdk/doutu/database/b/i;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/database/b/i;

    iget-object v2, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v1, v2}, Lcom/sdk/doutu/database/b/i;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v1, p0, Lcom/sdk/doutu/database/c;->i:Lcom/sdk/doutu/database/b/i;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->i:Lcom/sdk/doutu/database/b/i;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public l()Lcom/sdk/doutu/database/b/f;
    .locals 3

    const/16 v0, 0x2530

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->j:Lcom/sdk/doutu/database/b/f;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/b/f;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/database/b/f;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v2, p0, Lcom/sdk/doutu/database/c;->j:Lcom/sdk/doutu/database/b/f;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/c;->j:Lcom/sdk/doutu/database/b/f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const/16 v0, 0x2531

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v1, "CREATE TABLE IF NOT EXISTS least_use_expression(id varchar(100),image_source integer NOT NULL,url varchar(200) PRIMARY KEY,source_url varchar(100),time long,format varchar(10),author varchar(30),nickname varchar(20))"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS collect_expression(id id varchar(100),image_source integer NOT NULL,url varchar(200) PRIMARY KEY,source_url varchar(100),time long,format varchar(10),width integer,height integer,size long,md5 varchar(32),uploadUrl varchar(200),author varchar(30),nickname varchar(20))"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS expression_compilation(id INTEGER PRIMARY KEY AUTOINCREMENT,name varchar(20),url1 varchar(200),url2 varchar(200),url3 varchar(200),url4 varchar(200),time long,image_num INTEGER DEFAULT 0)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS expression_compilation_relation(compilation_id integer DEFAULT 1,url varchar(200),time long,FOREIGN KEY(compilation_id) REFERENCES expression_compilation(id), FOREIGN KEY(url) REFERENCES collect_expression(url),primary key (compilation_id,url))"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "insert into expression_compilation values(1, \'\u9ed8\u8ba4\u6536\u85cf\', null, null, null, null, 0, 0)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS exp_package(id INTEGER PRIMARY KEY AUTOINCREMENT,name varchar(20),url1 varchar(200),url2 varchar(200),url3 varchar(200),url4 varchar(200),time long,image_num INTEGER DEFAULT 0)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS tb_works_pic_info(_id INTEGER PRIMARY KEY,twpi_id varchar(128), twpi_url TEXT,twpi_real_width INTEGER, twpi_real_height INTEGER, twpi_type INTEGER, twpi_md5 varchar(32) )"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS least_browse_expression(id varchar(100),image_source integer NOT NULL,url varchar(200) PRIMARY KEY,source_url varchar(100),time long,format varchar(10),author varchar(30),nickname varchar(20))"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v1, 0x8

    const/16 v2, 0xd

    invoke-virtual {p0, p1, v1, v2}, Lcom/sdk/doutu/database/c;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "TugeleDatabase"

    invoke-static {v1, p1}, Lcom/sdk/doutu/util/LogUtils;->exception(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    const/16 v0, 0x2532

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TugeleDatabase"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUpgrade:oldVersion="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",newVersion="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-static {v1, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    const-string p2, "DROP TABLE IF EXISTS least_use_expression"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS least_use_expression(id varchar(100),image_source integer NOT NULL,url varchar(200) PRIMARY KEY,source_url varchar(100),time long,format varchar(10),author varchar(30),nickname varchar(20))"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS collect_expression(id id varchar(100),image_source integer NOT NULL,url varchar(200) PRIMARY KEY,source_url varchar(100),time long,format varchar(10),width integer,height integer,size long,md5 varchar(32),uploadUrl varchar(200),author varchar(30),nickname varchar(20))"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_1
    const-string p2, "ALTER TABLE least_use_expression ADD COLUMN format varchar(10)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "ALTER TABLE collect_expression ADD COLUMN format varchar(10)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_2
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_1

    const-string p3, "sql onUpgrade 4->5"

    goto :goto_1

    :cond_1
    const-string p3, ""

    :goto_1
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS expression_compilation(id INTEGER PRIMARY KEY AUTOINCREMENT,name varchar(20),url1 varchar(200),url2 varchar(200),url3 varchar(200),url4 varchar(200),time long,image_num INTEGER DEFAULT 0)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS expression_compilation_relation(compilation_id integer DEFAULT 1,url varchar(200),time long,FOREIGN KEY(compilation_id) REFERENCES expression_compilation(id), FOREIGN KEY(url) REFERENCES collect_expression(url),primary key (compilation_id,url))"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "insert into expression_compilation values(1, \'\u9ed8\u8ba4\u6536\u85cf\', null, null, null, null, 0, 0)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    :pswitch_3
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_2

    const-string p3, "sql onUpgrade 5->6"

    goto :goto_2

    :cond_2
    const-string p3, ""

    :goto_2
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    :pswitch_4
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_3

    const-string p3, "sql onUpgrade 6->7"

    goto :goto_3

    :cond_3
    const-string p3, ""

    :goto_3
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS exp_package(id INTEGER PRIMARY KEY AUTOINCREMENT,name varchar(20),url1 varchar(200),url2 varchar(200),url3 varchar(200),url4 varchar(200),time long,image_num INTEGER DEFAULT 0)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS tb_works_pic_info(_id INTEGER PRIMARY KEY,twpi_id varchar(128), twpi_url TEXT,twpi_real_width INTEGER, twpi_real_height INTEGER, twpi_type INTEGER, twpi_md5 varchar(32) )"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS least_browse_expression(id varchar(100),image_source integer NOT NULL,url varchar(200) PRIMARY KEY,source_url varchar(100),time long,format varchar(10),author varchar(30),nickname varchar(20))"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_5
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_4

    const-string p3, "sql onUpgrade 7->8"

    goto :goto_4

    :cond_4
    const-string p3, ""

    :goto_4
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string p2, "drop table if exists emoji_expression"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_6
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_5

    const-string p3, "sql onUpgrade 8->9"

    goto :goto_5

    :cond_5
    const-string p3, ""

    :goto_5
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    :pswitch_7
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_6

    const-string p3, "sql onUpgrade 9->10"

    goto :goto_6

    :cond_6
    const-string p3, ""

    :goto_6
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS least_browse_exp_package_expression(id INTEGER PRIMARY KEY AUTOINCREMENT,name varchar(20),url4 varchar(200),time long,type INTEGER default 0)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_8
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_7

    const-string p3, "sql onUpgrade 10->11"

    goto :goto_7

    :cond_7
    const-string p3, ""

    :goto_7
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    :pswitch_9
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_8

    const-string p3, "sql onUpgrade 11->12"

    goto :goto_8

    :cond_8
    const-string p3, ""

    :goto_8
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS history_search(search_word varchar(10),search_time long)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    :pswitch_a
    const-string p2, "TugeleDatabase"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_9

    const-string p3, "sql onUpgrade 12->13"

    goto :goto_9

    :cond_9
    const-string p3, ""

    :goto_9
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS sync_log(action varchar(10),key varchar(256),data text,type varchar(20),timeStamp long)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/database/c;->j(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {p1}, Lcom/sdk/doutu/database/a/f;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

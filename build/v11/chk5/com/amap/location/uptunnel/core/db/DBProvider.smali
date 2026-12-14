.class public Lcom/amap/location/uptunnel/core/db/DBProvider;
.super Lcom/amap/location/common/database/AbstractContentProvider;
.source "DBProvider.java"


# static fields
.field public static d:Ljava/lang/String; = "com.amap.android.uptunnel.dbPersistent"

.field public static e:Ljava/lang/Object;

.field public static volatile f:Lcom/amap/location/uptunnel/core/db/DBProvider;

.field public static g:Landroid/content/Context;


# instance fields
.field public h:Lcom/amap/location/uptunnel/core/db/a;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/uptunnel/core/db/DBProvider;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/amap/location/common/database/AbstractContentProvider;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/uptunnel/core/db/DBProvider;->i:I

    .line 3
    sput-object p1, Lcom/amap/location/uptunnel/core/db/DBProvider;->g:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/amap/location/common/database/AbstractContentProvider;->onCreate()Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/net/Uri;
    .registers 3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/amap/location/uptunnel/core/db/DBProvider;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/location/uptunnel/core/db/DBProvider;
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/amap/location/uptunnel/core/db/DBProvider;->f:Lcom/amap/location/uptunnel/core/db/DBProvider;

    if-nez v0, :cond_23

    .line 2
    sget-object v0, Lcom/amap/location/uptunnel/core/db/DBProvider;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1b

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/uptunnel/core/db/DBProvider;->f:Lcom/amap/location/uptunnel/core/db/DBProvider;

    if-nez v1, :cond_16

    .line 4
    new-instance v1, Lcom/amap/location/uptunnel/core/db/DBProvider;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/amap/location/uptunnel/core/db/DBProvider;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/location/uptunnel/core/db/DBProvider;->f:Lcom/amap/location/uptunnel/core/db/DBProvider;

    .line 5
    :cond_16
    monitor-exit v0

    goto :goto_23

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_18

    :try_start_1a
    throw p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1b

    :catchall_1b
    move-exception p0

    const-string v0, "DBProvider"

    const-string v1, "uptunnel database error:"

    .line 6
    invoke-static {v0, v1, p0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_23
    :goto_23
    sget-object p0, Lcom/amap/location/uptunnel/core/db/DBProvider;->f:Lcom/amap/location/uptunnel/core/db/DBProvider;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 8
    sget-object v0, Lcom/amap/location/uptunnel/core/db/DBProvider;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()V
    .registers 4

    .line 1
    new-instance v0, Lcom/amap/location/uptunnel/core/db/a;

    sget-object v1, Lcom/amap/location/uptunnel/core/db/DBProvider;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/location/uptunnel/core/db/a;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, p0, Lcom/amap/location/uptunnel/core/db/DBProvider;->h:Lcom/amap/location/uptunnel/core/db/a;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-virtual {p0, v1, v2, v0}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Ljava/lang/Integer;Ljava/lang/String;Landroid/database/sqlite/SQLiteOpenHelper;)V

    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "event"

    invoke-virtual {p0, v1, v2, v0}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Ljava/lang/Integer;Ljava/lang/String;Landroid/database/sqlite/SQLiteOpenHelper;)V

    const/4 v1, 0x3

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_log"

    invoke-virtual {p0, v1, v2, v0}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Ljava/lang/Integer;Ljava/lang/String;Landroid/database/sqlite/SQLiteOpenHelper;)V

    const/4 v1, 0x4

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "log"

    invoke-virtual {p0, v1, v2, v0}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Ljava/lang/Integer;Ljava/lang/String;Landroid/database/sqlite/SQLiteOpenHelper;)V

    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "data_block"

    invoke-virtual {p0, v1, v2, v0}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Ljava/lang/Integer;Ljava/lang/String;Landroid/database/sqlite/SQLiteOpenHelper;)V

    return-void
.end method

.method public c()Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/db/DBProvider;->h:Lcom/amap/location/uptunnel/core/db/a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    .line 2
    iget v1, p0, Lcom/amap/location/uptunnel/core/db/DBProvider;->i:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_18

    add-int/lit8 v1, v1, 0x1

    .line 3
    iput v1, p0, Lcom/amap/location/uptunnel/core/db/DBProvider;->i:I

    const-string v1, "DBProvider"

    const-string v2, "get db error"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_18
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

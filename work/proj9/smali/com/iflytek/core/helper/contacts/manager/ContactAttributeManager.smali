.class public Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ADD_APPELLATION:Ljava/lang/String; = "insert into user_appellation values (null, ?, ?, ?,0)"

.field private static final AREA_NUMBER_FRONT:Ljava/lang/String; = "0"

.field private static final AREA_NUMBER_PART1:Ljava/lang/String; = "01"

.field private static final AREA_NUMBER_PART2:Ljava/lang/String; = "02"

.field private static final BASE_PATH:Ljava/lang/String; = "/data/data/com.iflytek.autofly.speechclient/"

.field private static final CHINA_INTERNATIONAL_NUMBER_PART:Ljava/lang/String; = "0086"

.field private static final COLUMN_CARRIER:Ljava/lang/String; = "carrier"

.field private static final COLUMN_CITY:Ljava/lang/String; = "city"

.field private static final DATABASE_PATH:Ljava/lang/String; = "/data/data/com.iflytek.autofly.speechclient/databases/"

.field private static final DATA_BASE_FILE:Ljava/lang/String; = "location.db"

.field private static final DELETE_APPELLATION_BY_ID:Ljava/lang/String; = "update user_appellation set deleted = 1 where id = ?"

.field private static final INTERNATIONAL_NUMBER_PART:Ljava/lang/String; = "00"

.field private static final QUERY_APPELLATION_BY_IMEI_APPELLATION:Ljava/lang/String; = "select name from user_appellation where imei = ? and name = ? and deleted = ?"

.field private static final QUERY_MOBILE_OPERATOR:Ljava/lang/String; = "select carrier from location where mobilePart=?"

.field private static final QUERY_MOBILE_PHONE:Ljava/lang/String; = "select city from location where mobilePart=?"

.field private static final QUERY_PHONE:Ljava/lang/String; = "select city from city_zone where areaCode=?"

.field private static final SPEC_NUMBER:Ljava/lang/String; = "10"

.field private static final TAG:Ljava/lang/String; = "Via_ContactAttributeManager"

.field private static final UPDATE_APPELLATION_NAME:Ljava/lang/String; = "update user_appellation set name = ? where id = ?"

.field private static final ZIP_FILE:Ljava/lang/String; = "contact_location.zip"

.field private static mContext:Landroid/content/Context;

.field private static mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;


# instance fields
.field private mDatabase:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 60
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    sput-object p1, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mContext:Landroid/content/Context;

    .line 74
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->unzipDataBaseFile()V

    .line 75
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .prologue
    .line 19
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method private closeDataBase()V
    .locals 1

    .prologue
    .line 402
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 404
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    :cond_0
    :goto_0
    return-void

    .line 406
    :catch_0
    move-exception v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static createContactAttributeAreaMgr(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 67
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    .line 70
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;
    .locals 2

    .prologue
    .line 95
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    .line 98
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    return-object v0
.end method

.method private openDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .prologue
    .line 390
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 391
    const-string v0, "/data/data/com.iflytek.autofly.speechclient/databases/location.db"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0

    .line 394
    :catch_0
    move-exception v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method private unzipDataBaseFile()V
    .locals 2

    .prologue
    .line 78
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager$1;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager$1;-><init>(Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 90
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 91
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 92
    return-void
.end method


# virtual methods
.method public addAppellation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryAppellationIdByImeiAppellation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {p0, v0, p3}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->updateAppellationName(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 121
    :goto_0
    return-void

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->openDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    const/4 v1, 0x0

    .line 108
    const-string v0, "insert into user_appellation values (null, ?, ?, ?,0)"

    .line 110
    :try_start_0
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 v4, 0x2

    aput-object p3, v3, v4

    .line 111
    invoke-virtual {v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    if-eqz v1, :cond_1

    .line 116
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 118
    :cond_1
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    if-eqz v1, :cond_2

    .line 116
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 118
    :cond_2
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    .line 116
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 118
    :cond_3
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    throw v0
.end method

.method public deleteAppellationById(Ljava/lang/Integer;)V
    .locals 6

    .prologue
    .line 227
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->openDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 228
    const/4 v1, 0x0

    .line 229
    const-string v0, "update user_appellation set deleted = 1 where id = ?"

    .line 231
    :try_start_0
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    if-eqz v1, :cond_0

    .line 236
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 238
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    .line 240
    :goto_0
    return-void

    .line 232
    :catch_0
    move-exception v0

    .line 233
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    if-eqz v1, :cond_1

    .line 236
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 238
    :cond_1
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    goto :goto_0

    .line 235
    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    .line 236
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 238
    :cond_2
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    throw v0
.end method

.method public queryAppellationByImeiAppellation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->openDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    const-string v1, "select name from user_appellation where imei = ? and name = ? and deleted = ?"

    .line 139
    :try_start_0
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 v4, 0x2

    .line 140
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 139
    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    :try_start_1
    const-string v1, "Via_ContactAttributeManager"

    const-string v3, "query queryAppellationByImeiAppellation cursor is null"

    invoke-static {v1, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 156
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 158
    :cond_1
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    .line 160
    :goto_1
    return-object v0

    .line 144
    :cond_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_4

    .line 145
    const-string v1, "Via_ContactAttributeManager"

    const-string v3, "query queryAppellationByImeiAppellation cursor size is 0"

    invoke-static {v1, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 152
    :catch_0
    move-exception v1

    .line 153
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    if-eqz v2, :cond_3

    .line 156
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 158
    :cond_3
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    goto :goto_1

    .line 148
    :cond_4
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 149
    const-string v1, "name"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result-object v0

    goto :goto_0

    .line 155
    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_3
    if-eqz v2, :cond_5

    .line 156
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 158
    :cond_5
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    throw v0

    .line 155
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 152
    :catch_1
    move-exception v1

    move-object v2, v0

    goto :goto_2
.end method

.method public queryAppellationIdByImeiAppellation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->openDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 177
    const-string v1, "select name from user_appellation where imei = ? and name = ? and deleted = ?"

    .line 179
    :try_start_0
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 v4, 0x2

    .line 180
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 179
    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 181
    if-nez v2, :cond_2

    .line 182
    :try_start_1
    const-string v1, "Via_ContactAttributeManager"

    const-string v3, "query queryAppellationByImeiAppellation cursor is null"

    invoke-static {v1, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 196
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 198
    :cond_1
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    .line 200
    :goto_1
    return-object v0

    .line 184
    :cond_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_4

    .line 185
    const-string v1, "Via_ContactAttributeManager"

    const-string v3, "query queryAppellationByImeiAppellation cursor size is 0"

    invoke-static {v1, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 192
    :catch_0
    move-exception v1

    .line 193
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    if-eqz v2, :cond_3

    .line 196
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 198
    :cond_3
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    goto :goto_1

    .line 188
    :cond_4
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 189
    const-string v1, "id"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result-object v0

    goto :goto_0

    .line 195
    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_3
    if-eqz v2, :cond_5

    .line 196
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 198
    :cond_5
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    throw v0

    .line 195
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 192
    :catch_1
    move-exception v1

    move-object v2, v0

    goto :goto_2
.end method

.method public queryContactLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 307
    const/4 v0, 0x0

    return-object v0
.end method

.method public queryContactOperator(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .prologue
    const/4 v5, 0x7

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 249
    if-nez p1, :cond_0

    .line 297
    :goto_0
    return-object v1

    .line 252
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->openDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 257
    invoke-static {p1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isMobileNumber(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 260
    const-string v2, "10"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_1

    .line 262
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 275
    :cond_1
    :goto_1
    const-string v2, "select carrier from location where mobilePart=?"

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    .line 278
    :goto_2
    :try_start_0
    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 279
    if-nez v2, :cond_4

    .line 280
    :try_start_1
    const-string v0, "Via_ContactAttributeManager"

    const-string v3, "query location cursor is null"

    invoke-static {v0, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    .line 292
    :goto_3
    if-eqz v2, :cond_2

    .line 293
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 295
    :cond_2
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    :goto_4
    move-object v1, v0

    .line 297
    goto :goto_0

    .line 269
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v5, :cond_1

    .line 270
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 281
    :cond_4
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_5

    .line 282
    const-string v0, "Via_ContactAttributeManager"

    const-string v3, "query location cursor size is 0"

    invoke-static {v0, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_3

    .line 284
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 285
    const-string v0, "carrier"

    .line 286
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 285
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v1

    move-object v0, v1

    goto :goto_3

    .line 289
    :catch_0
    move-exception v0

    move-object v2, v1

    .line 290
    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    if-eqz v2, :cond_6

    .line 293
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 295
    :cond_6
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    move-object v0, v1

    .line 296
    goto :goto_4

    .line 292
    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_7

    .line 293
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 295
    :cond_7
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    throw v0

    .line 292
    :catchall_1
    move-exception v0

    goto :goto_6

    .line 289
    :catch_1
    move-exception v0

    goto :goto_5

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    move-object v0, v1

    move-object v2, v1

    goto :goto_2
.end method

.method public updateAppellationName(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 211
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->openDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 212
    const/4 v1, 0x0

    .line 213
    const-string v0, "update user_appellation set name = ? where id = ?"

    .line 215
    :try_start_0
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    if-eqz v1, :cond_0

    .line 220
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 222
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    .line 224
    :goto_0
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    if-eqz v1, :cond_1

    .line 220
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 222
    :cond_1
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    goto :goto_0

    .line 219
    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    .line 220
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 222
    :cond_2
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->closeDataBase()V

    throw v0
.end method

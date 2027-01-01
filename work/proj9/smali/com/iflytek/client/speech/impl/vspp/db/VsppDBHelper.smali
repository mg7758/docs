.class public Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field private static final DBName:Ljava/lang/String; = "ifly_vspp.db"

.field private static final TAG:Ljava/lang/String; = "VsppDBHelper"

.field private static dbInstance:Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper; = null

.field private static final version:I = 0x1


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .prologue
    .line 30
    const-string v0, "ifly_vspp.db"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 31
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->dbInstance:Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->dbInstance:Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    .line 26
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->dbInstance:Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .prologue
    .line 35
    const-string v0, "create table vspp_user(id integer primary key autoincrement, userindex integer, username varchar(128), isregist integer, ivpath varchar(256))"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .prologue
    .line 42
    return-void
.end method

.method public queryAdminByAdminIndex(I)Lcom/iflytek/adapter/platformservice/model/AdminModel;
    .locals 10

    .prologue
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    .line 110
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 111
    new-array v4, v8, [Ljava/lang/String;

    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v9

    .line 113
    const-string v1, "vspp_user"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "id"

    aput-object v3, v2, v9

    const-string v3, "userindex"

    aput-object v3, v2, v8

    const/4 v3, 0x2

    const-string v6, "username"

    aput-object v6, v2, v3

    const/4 v3, 0x3

    const-string v6, "isregist"

    aput-object v6, v2, v3

    const/4 v3, 0x4

    const-string v6, "ivpath"

    aput-object v6, v2, v3

    const-string v3, "userindex=?"

    const-string v7, "userindex DESC"

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 118
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    new-instance v5, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-direct {v5}, Lcom/iflytek/adapter/platformservice/model/AdminModel;-><init>()V

    .line 120
    const-string v0, "id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setId(J)V

    .line 121
    const-string v0, "userindex"

    .line 122
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 121
    invoke-virtual {v5, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminIndex(I)V

    .line 123
    const-string v0, "username"

    .line 124
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {v5, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 125
    const-string v0, "isregist"

    .line 126
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v8, :cond_1

    move v0, v8

    .line 125
    :goto_0
    invoke-virtual {v5, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 128
    const-string v0, "ivpath"

    .line 129
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-virtual {v5, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setIvPath(Ljava/lang/String;)V

    .line 132
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 133
    return-object v5

    :cond_1
    move v0, v9

    .line 126
    goto :goto_0
.end method

.method public queryAdminList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 51
    const-string v1, "vspp_user"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "id"

    aput-object v4, v2, v9

    const-string v4, "userindex"

    aput-object v4, v2, v8

    const/4 v4, 0x2

    const-string v5, "username"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "isregist"

    aput-object v5, v2, v4

    const/4 v4, 0x4

    const-string v5, "ivpath"

    aput-object v5, v2, v4

    const-string v7, "userindex DESC"

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 56
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 58
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    new-instance v3, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-direct {v3}, Lcom/iflytek/adapter/platformservice/model/AdminModel;-><init>()V

    .line 60
    const-string v0, "id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setId(J)V

    .line 61
    const-string v0, "userindex"

    .line 62
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 61
    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminIndex(I)V

    .line 63
    const-string v0, "username"

    .line 64
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 65
    const-string v0, "isregist"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v8, :cond_0

    move v0, v8

    :goto_1
    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 67
    const-string v0, "ivpath"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setIvPath(Ljava/lang/String;)V

    .line 69
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v0, v9

    .line 65
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 72
    return-object v2
.end method

.method public saveAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V
    .locals 6

    .prologue
    .line 81
    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    .line 84
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 85
    const-string v2, "userindex"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    const-string v2, "username"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v2, "isregist"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 88
    const-string v2, "ivpath"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getIvPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 90
    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 91
    const-string v3, "vspp_user"

    const-string v4, "id=?"

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    :cond_0
    :goto_0
    return-void

    .line 94
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 95
    const-string v2, "userindex"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    const-string v2, "username"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v2, "isregist"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 98
    const-string v2, "ivpath"

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getIvPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v2, "vspp_user"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0
.end method

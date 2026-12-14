.class public Lcom/amap/location/e/a/d;
.super Ljava/lang/Object;
.source "LocationCacheDb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/e/a/d$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public b:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "feature"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "nb"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "loc"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "last_used_time"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "insert_time"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lcom/amap/location/e/a/d;->a:[Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/e/a/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 3
    new-instance v0, Lcom/amap/location/e/a/d$a;

    const-string v4, "location_cache.db"

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/e/a/d$a;-><init>(Lcom/amap/location/e/a/d;Landroid/content/Context;Ljava/lang/String;ILcom/amap/location/e/a/d$1;)V

    iput-object v0, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;Lcom/amap/location/common/model/AmapLoc;JJ)J
    .registers 12

    .line 1
    sget-object v0, Lcom/amap/location/e/a/d;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "feature"

    .line 4
    invoke-static {p1}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/e/a/b;)[B

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p1, "nb"

    .line 5
    invoke-static {p2}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/e/a/g;)[B

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p1, "loc"

    .line 6
    invoke-virtual {p3}, Lcom/amap/location/common/model/AmapLoc;->toStr()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/location/common/f/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "last_used_time"

    .line 7
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "insert_time"

    .line 8
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "cache"

    const/4 p2, 0x0

    .line 9
    invoke-virtual {v1, p1, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_46} :catch_49
    .catchall {:try_start_3 .. :try_end_46} :catchall_47

    goto :goto_56

    :catchall_47
    move-exception p1

    goto :goto_58

    :catch_49
    move-exception p1

    :try_start_4a
    const-string p2, "loccachedb"

    const-string p3, "add cache error"

    .line 10
    invoke-static {p2, p3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-wide/16 p1, -0x1

    .line 12
    :goto_56
    monitor-exit v0

    return-wide p1

    .line 13
    :goto_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_4a .. :try_end_59} :catchall_47

    throw p1
.end method

.method public a(II)Ljava/util/Map;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Map<",
            "Lcom/amap/location/e/a/b;",
            "Ljava/util/List<",
            "Lcom/amap/location/e/a/e;",
            ">;>;"
        }
    .end annotation

    .line 22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    sget-object v2, Lcom/amap/location/e/a/d;->c:Ljava/lang/Object;

    monitor-enter v2

    move-object/from16 v4, p0

    .line 24
    :try_start_a
    iget-object v0, v4, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move/from16 v7, p1

    int-to-long v7, v7

    sub-long v14, v5, v7

    const-string v6, "cache"

    .line 26
    sget-object v7, Lcom/amap/location/e/a/d;->a:[Ljava/lang/String;

    const-string v8, "insert_time>?"

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/String;

    .line 27
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    aput-object v5, v9, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v16, "last_used_time DESC"

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v17

    move-object v5, v0

    const/4 v3, 0x0

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 29
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_3b} :catch_ee
    .catchall {:try_start_a .. :try_end_3b} :catchall_eb

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x2

    if-eqz v5, :cond_a3

    .line 30
    :try_start_43
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_a3

    .line 31
    :cond_49
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v11, 0x1

    .line 32
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    .line 33
    invoke-static {v12}, Lcom/amap/location/e/a/a;->a([B)Lcom/amap/location/e/a/b;

    move-result-object v12

    .line 34
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    .line 35
    invoke-static {v13}, Lcom/amap/location/e/a/a;->b([B)Lcom/amap/location/e/a/g;

    move-result-object v13

    .line 36
    new-instance v11, Lcom/amap/location/e/a/e;

    invoke-direct {v11}, Lcom/amap/location/e/a/e;-><init>()V

    .line 37
    invoke-virtual {v11, v9, v10}, Lcom/amap/location/e/a/e;->a(J)V

    const/4 v9, 0x3

    .line 38
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/amap/location/e/a/e;->a(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v11, v13}, Lcom/amap/location/e/a/e;->a(Lcom/amap/location/e/a/g;)V

    const/4 v9, 0x4

    .line 40
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 41
    invoke-virtual {v11, v9, v10}, Lcom/amap/location/e/a/e;->b(J)V

    cmp-long v13, v6, v9

    if-lez v13, :cond_7e

    move-wide v6, v9

    :cond_7e
    const/4 v9, 0x5

    .line 42
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Lcom/amap/location/e/a/e;->c(J)V

    .line 43
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_92

    .line 44
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    .line 45
    :cond_92
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :goto_9d
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-nez v9, :cond_49

    .line 49
    :cond_a3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DELETE FROM "

    .line 50
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "cache"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " WHERE "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "last_used_time"

    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "<? OR "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "insert_time"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "<?"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v8, v6

    invoke-virtual {v0, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_e1} :catch_e8
    .catchall {:try_start_43 .. :try_end_e1} :catchall_e5

    .line 53
    :try_start_e1
    invoke-static {v5}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V
    :try_end_e4
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_104

    goto :goto_fd

    :catchall_e5
    move-exception v0

    move-object v3, v5

    goto :goto_100

    :catch_e8
    move-exception v0

    move-object v3, v5

    goto :goto_f0

    :catchall_eb
    move-exception v0

    const/4 v3, 0x0

    goto :goto_100

    :catch_ee
    move-exception v0

    const/4 v3, 0x0

    :goto_f0
    :try_start_f0
    const-string v5, "loccachedb"

    const-string v6, "load cache error"

    .line 54
    invoke-static {v5, v6}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_fa
    .catchall {:try_start_f0 .. :try_end_fa} :catchall_ff

    .line 56
    :try_start_fa
    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 57
    :goto_fd
    monitor-exit v2

    return-object v1

    :catchall_ff
    move-exception v0

    .line 58
    :goto_100
    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    throw v0

    :catchall_104
    move-exception v0

    .line 59
    monitor-exit v2
    :try_end_106
    .catchall {:try_start_fa .. :try_end_106} :catchall_104

    goto :goto_108

    :goto_107
    throw v0

    :goto_108
    goto :goto_107
.end method

.method public a()V
    .registers 3

    .line 66
    sget-object v0, Lcom/amap/location/e/a/d;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 67
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_11

    if-eqz v1, :cond_f

    .line 68
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_11

    :catch_c
    const/4 v1, 0x0

    .line 69
    :try_start_d
    iput-object v1, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 70
    :cond_f
    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_11

    throw v1
.end method

.method public a(JJ)V
    .registers 10

    .line 14
    sget-object v0, Lcom/amap/location/e/a/d;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 16
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "last_used_time"

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, v3, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p3, "id=?"

    const-string p4, "cache"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-virtual {v1, p4, v2, p3, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_28} :catch_2b
    .catchall {:try_start_3 .. :try_end_28} :catchall_29

    goto :goto_36

    :catchall_29
    move-exception p1

    goto :goto_38

    :catch_2b
    move-exception p1

    :try_start_2c
    const-string p2, "loccachedb"

    const-string p3, "update cache time error"

    .line 19
    invoke-static {p2, p3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 21
    :goto_36
    monitor-exit v0

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_2c .. :try_end_39} :catchall_29

    throw p1
.end method

.method public a(Lcom/amap/location/e/a/e;)V
    .registers 10

    if-nez p1, :cond_3

    return-void

    .line 60
    :cond_3
    sget-object v0, Lcom/amap/location/e/a/d;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 61
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/e/a/d;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "cache"

    const-string v3, "id=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 62
    invoke-virtual {p1}, Lcom/amap/location/e/a/e;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_21} :catch_24
    .catchall {:try_start_6 .. :try_end_21} :catchall_22

    goto :goto_2f

    :catchall_22
    move-exception p1

    goto :goto_31

    :catch_24
    move-exception p1

    :try_start_25
    const-string v1, "loccachedb"

    const-string v2, "remove cache error"

    .line 63
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 65
    :goto_2f
    monitor-exit v0

    return-void

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_22

    throw p1
.end method

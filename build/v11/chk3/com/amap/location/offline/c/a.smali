.class public Lcom/amap/location/offline/c/a;
.super Ljava/lang/Object;
.source "EventManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/c/a$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/amap/location/offline/c/a;


# instance fields
.field public b:Lcom/amap/location/offline/c/a$a;

.field public c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/offline/c/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lcom/amap/location/offline/c/a;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/offline/c/a;->a:Lcom/amap/location/offline/c/a;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/amap/location/offline/c/a;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/offline/c/a;->a:Lcom/amap/location/offline/c/a;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/offline/c/a;

    invoke-direct {v1}, Lcom/amap/location/offline/c/a;-><init>()V

    sput-object v1, Lcom/amap/location/offline/c/a;->a:Lcom/amap/location/offline/c/a;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/offline/c/a;->a:Lcom/amap/location/offline/c/a;

    return-object v0
.end method

.method private a(I)Ljava/lang/String;
    .registers 19

    const-string v1, "|"

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    .line 49
    :try_start_e
    iget-object v0, v5, Lcom/amap/location/offline/c/a;->b:Lcom/amap/location/offline/c/a$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_16

    move-object v15, v0

    goto :goto_1b

    :catch_16
    move-exception v0

    .line 50
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :goto_1b
    if-nez v15, :cond_22

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 52
    :cond_22
    :try_start_22
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v7, "ACL"

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/String;

    .line 53
    sget-object v0, Lcom/amap/location/offline/c/b;->a:Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v0, v8, v14

    sget-object v0, Lcom/amap/location/offline/c/b;->b:Ljava/lang/String;

    const/4 v13, 0x1

    aput-object v0, v8, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v0, "frequency DESC"

    .line 54
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    move-object v6, v15

    const/4 v4, 0x1

    move-object v13, v0

    const/4 v0, 0x0

    move-object/from16 v14, v16

    .line 55
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_48
    .catchall {:try_start_22 .. :try_end_48} :catchall_c8

    if-eqz v6, :cond_b9

    .line 56
    :try_start_4a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_b9

    .line 57
    :goto_50
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v7

    if-nez v7, :cond_9d

    .line 58
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 59
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v7, :cond_99

    const-string v9, "_"

    .line 60
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_95

    .line 61
    array-length v10, v9

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-eq v10, v11, :cond_71

    array-length v10, v9

    if-eq v10, v12, :cond_71

    goto :goto_95

    .line 62
    :cond_71
    array-length v9, v9

    if-ne v9, v12, :cond_76

    const/4 v14, 0x0

    goto :goto_77

    :cond_76
    const/4 v14, 0x1

    .line 63
    :goto_77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-eqz v9, :cond_82

    const-string v9, "#"

    .line 64
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_82
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    .line 67
    :cond_95
    :goto_95
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_50

    .line 68
    :cond_99
    :goto_99
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_50

    .line 69
    :cond_9d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "ACL"

    const-string v8, "id=?"

    new-array v9, v4, [Ljava/lang/String;

    aput-object v3, v9, v0

    .line 70
    invoke-virtual {v15, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_a1

    .line 71
    :cond_b9
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_bc
    .catchall {:try_start_4a .. :try_end_bc} :catchall_c5

    if-eqz v6, :cond_c1

    .line 72
    :try_start_be
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 73
    :cond_c1
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c4
    .catchall {:try_start_be .. :try_end_c4} :catchall_d6

    goto :goto_da

    :catchall_c5
    move-exception v0

    move-object v4, v6

    goto :goto_ca

    :catchall_c8
    move-exception v0

    const/4 v4, 0x0

    .line 74
    :goto_ca
    :try_start_ca
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_cd
    .catchall {:try_start_ca .. :try_end_cd} :catchall_df

    if-eqz v4, :cond_d2

    .line 75
    :try_start_cf
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 76
    :cond_d2
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_d5
    .catchall {:try_start_cf .. :try_end_d5} :catchall_d6

    goto :goto_da

    :catchall_d6
    move-exception v0

    .line 77
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 78
    :goto_da
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_df
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_e6

    .line 79
    :try_start_e3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 80
    :cond_e6
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_e9
    .catchall {:try_start_e3 .. :try_end_e9} :catchall_ea

    goto :goto_ee

    :catchall_ea
    move-exception v0

    .line 81
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 82
    :goto_ee
    goto :goto_f0

    :goto_ef
    throw v1

    :goto_f0
    goto :goto_ef
.end method

.method private a(Ljava/lang/String;)V
    .registers 14

    const/4 v0, 0x0

    .line 29
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/offline/c/a;->b:Lcom/amap/location/offline/c/a$a;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v3, "ACL"

    const/4 v10, 0x1

    new-array v4, v10, [Ljava/lang/String;

    .line 30
    sget-object v2, Lcom/amap/location/offline/c/b;->b:Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v2, v4, v11

    const-string v5, "id=?"

    new-array v6, v10, [Ljava/lang/String;

    aput-object p1, v6, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_67

    if-eqz v2, :cond_2f

    .line 31
    :try_start_21
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 32
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception p1

    move-object v0, v2

    goto :goto_68

    :cond_2f
    const/4 v3, 0x0

    :goto_30
    const-string v4, "ACL"

    const-string v5, "frequency"

    if-nez v3, :cond_4b

    .line 33
    :try_start_36
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "id"

    .line 34
    invoke-virtual {v3, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    invoke-virtual {v1, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_61

    .line 37
    :cond_4b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    add-int/2addr v3, v10

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "id=?"

    new-array v5, v10, [Ljava/lang/String;

    aput-object p1, v5, v11

    .line 39
    invoke-virtual {v1, v4, v0, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_61
    .catchall {:try_start_36 .. :try_end_61} :catchall_2c

    :goto_61
    if-eqz v2, :cond_75

    .line 40
    :try_start_63
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_71

    goto :goto_75

    :catchall_67
    move-exception p1

    .line 41
    :goto_68
    :try_start_68
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_76

    if-eqz v0, :cond_75

    .line 42
    :try_start_6d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_71

    goto :goto_75

    :catchall_71
    move-exception p1

    .line 43
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_75
    :goto_75
    return-void

    :catchall_76
    move-exception p1

    if-eqz v0, :cond_81

    .line 44
    :try_start_79
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7d

    goto :goto_81

    :catchall_7d
    move-exception v0

    .line 45
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 46
    :cond_81
    :goto_81
    throw p1
.end method

.method private b(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/c/a;->b:Lcom/amap/location/offline/c/a$a;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Lcom/amap/location/offline/c/a$a;

    invoke-direct {v0, p1}, Lcom/amap/location/offline/c/a$a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/offline/c/a;->b:Lcom/amap/location/offline/c/a$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 5

    .line 14
    iget-object v0, p0, Lcom/amap/location/offline/c/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_3
    invoke-direct {p0, p1}, Lcom/amap/location/offline/c/a;->b(Landroid/content/Context;)V

    .line 16
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_4e

    .line 17
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p1, "offevnmgr"

    const-string v0, "adiu is null"

    .line 18
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const/16 v0, 0x1f4

    .line 19
    invoke-static {p1, v0}, Lcom/amap/location/offline/e/c;->a(Landroid/content/Context;I)Z

    move-result v1

    .line 20
    invoke-static {p1, v0}, Lcom/amap/location/offline/e/c;->b(Landroid/content/Context;I)I

    move-result v0

    if-eqz v1, :cond_4d

    if-lez v0, :cond_4d

    .line 21
    invoke-direct {p0, v0}, Lcom/amap/location/offline/c/a;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4d

    const v1, 0xc3502

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/location/offline/d/a;->a(I[B)V

    const/4 v1, 0x0

    const-string v2, "#"

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 25
    array-length v2, v0

    if-lez v2, :cond_4a

    .line 26
    array-length v1, v0

    .line 27
    :cond_4a
    invoke-static {p1, v1}, Lcom/amap/location/offline/e/c;->c(Landroid/content/Context;I)V

    :cond_4d
    return-void

    :catchall_4e
    move-exception p1

    .line 28
    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw p1
.end method

.method public a(Landroid/content/Context;Lcom/amap/location/offline/b/a/a;)V
    .registers 4

    .line 7
    iget-object v0, p0, Lcom/amap/location/offline/c/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_3
    invoke-direct {p0, p1}, Lcom/amap/location/offline/c/a;->b(Landroid/content/Context;)V

    .line 9
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_1e

    .line 10
    iget-object p1, p2, Lcom/amap/location/offline/b/a/a;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    return-void

    .line 11
    :cond_10
    iget-object p1, p2, Lcom/amap/location/offline/b/a/a;->f:Ljava/lang/String;

    const-string p2, ":"

    const-string v0, "_"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/amap/location/offline/c/a;->a(Ljava/lang/String;)V

    return-void

    :catchall_1e
    move-exception p1

    .line 13
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

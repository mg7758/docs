.class public Lcom/amap/location/b/c/f;
.super Ljava/lang/Object;
.source "DbManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/c/f$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public b:Lcom/amap/location/b/c/f$a;

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "type"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "size"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lcom/amap/location/b/c/f;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/b/c/f$a;

    const-string v1, "aloccoll.db"

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lcom/amap/location/b/c/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/b/c/f;->a(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/b/c/f;->c:J

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/b/c/f;->a(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/b/c/f;->d:J

    return-void
.end method

.method private a(Z)J
    .registers 15

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 79
    :try_start_6
    iget-object v3, p0, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "base"

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/String;

    const-string v7, "SUM(size)"

    const/4 v12, 0x0

    aput-object v7, v6, v12

    if-eqz p1, :cond_1b

    const-string p1, "type=?"

    goto :goto_1d

    :cond_1b
    const-string p1, "type!=?"

    :goto_1d
    move-object v7, p1

    new-array v8, v3, [Ljava/lang/String;

    .line 80
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v8, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 81
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 82
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_3e

    .line 83
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_37} :catch_3a
    .catchall {:try_start_6 .. :try_end_37} :catchall_38

    goto :goto_3e

    :catchall_38
    move-exception p1

    goto :goto_42

    :catch_3a
    move-exception p1

    .line 84
    :try_start_3b
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_38

    .line 85
    :cond_3e
    :goto_3e
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return-wide v0

    :goto_42
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 86
    throw p1
.end method

.method private a(ZJ)J
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    if-eqz p1, :cond_7

    const-string v0, "type=0"

    goto :goto_9

    :cond_7
    const-string v0, "type!=0"

    :goto_9
    const-wide/32 v2, -0x80000000

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_f
    const/4 v8, 0x1

    const/4 v9, 0x0

    cmp-long v10, v6, p2

    if-gez v10, :cond_82

    .line 61
    :try_start_15
    iget-object v11, v1, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "base"

    const/4 v11, 0x3

    new-array v14, v11, [Ljava/lang/String;

    const-string v11, "id"

    aput-object v11, v14, v9

    const-string v11, "type"

    aput-object v11, v14, v8

    const-string v11, "size"

    const/4 v15, 0x2

    aput-object v11, v14, v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "id>? AND "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v8, [Ljava/lang/String;

    .line 62
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v11, v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "id ASC"

    const-string v20, "100"

    const/4 v8, 0x2

    move-object v15, v10

    move-object/from16 v16, v11

    .line 63
    invoke-virtual/range {v12 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_56
    .catchall {:try_start_15 .. :try_end_56} :catchall_7c

    .line 64
    :try_start_56
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_7a

    if-nez v11, :cond_60

    .line 65
    invoke-static {v10}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    goto :goto_82

    :cond_60
    :goto_60
    if-eqz v11, :cond_76

    .line 66
    :try_start_62
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 67
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v6, v11

    cmp-long v11, v6, p2

    if-ltz v11, :cond_71

    goto :goto_76

    .line 68
    :cond_71
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11
    :try_end_75
    .catchall {:try_start_62 .. :try_end_75} :catchall_7a

    goto :goto_60

    .line 69
    :cond_76
    :goto_76
    invoke-static {v10}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    goto :goto_f

    :catchall_7a
    move-exception v0

    goto :goto_7e

    :catchall_7c
    move-exception v0

    const/4 v10, 0x0

    :goto_7e
    invoke-static {v10}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 70
    throw v0

    :cond_82
    :goto_82
    cmp-long v8, v6, v4

    if-lez v8, :cond_c7

    .line 71
    iget-object v8, v1, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "id<=? AND "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/String;

    .line 72
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v9

    const-string v2, "base"

    .line 73
    invoke-virtual {v8, v2, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_c7

    if-eqz p1, :cond_bc

    .line 74
    iget-wide v2, v1, Lcom/amap/location/b/c/f;->c:J

    sub-long/2addr v2, v6

    iput-wide v2, v1, Lcom/amap/location/b/c/f;->c:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_c7

    .line 75
    iput-wide v4, v1, Lcom/amap/location/b/c/f;->c:J

    goto :goto_c7

    .line 76
    :cond_bc
    iget-wide v2, v1, Lcom/amap/location/b/c/f;->d:J

    sub-long/2addr v2, v6

    iput-wide v2, v1, Lcom/amap/location/b/c/f;->d:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_c7

    .line 77
    iput-wide v4, v1, Lcom/amap/location/b/c/f;->d:J

    :cond_c7
    :goto_c7
    return-wide v6
.end method


# virtual methods
.method public a(ZIJ)Lcom/amap/location/b/e/b;
    .registers 20

    .line 5
    new-instance v0, Lcom/amap/location/b/e/b;

    invoke-direct {v0}, Lcom/amap/location/b/e/b;-><init>()V

    if-eqz p1, :cond_a

    const-string v1, "type=0"

    goto :goto_c

    :cond_a
    const-string v1, "type!=0"

    :goto_c
    move-object v5, v1

    const/4 v1, 0x0

    move-object v11, p0

    .line 6
    :try_start_f
    iget-object v2, v11, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "base"

    sget-object v4, Lcom/amap/location/b/c/f;->a:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "id ASC"

    .line 7
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_26} :catch_a5
    .catchall {:try_start_f .. :try_end_26} :catchall_a3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_28
    :try_start_28
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v5, :cond_69

    .line 10
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 11
    iget v9, v0, Lcom/amap/location/b/e/b;->c:I

    int-to-long v9, v9

    cmp-long v12, v9, p3

    if-gez v12, :cond_69

    iget v9, v0, Lcom/amap/location/b/e/b;->c:I

    add-int/2addr v9, v5

    int-to-long v9, v9

    cmp-long v12, v9, p3

    if-gtz v12, :cond_69

    move/from16 v9, p2

    if-lt v4, v9, :cond_49

    goto :goto_69

    .line 12
    :cond_49
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/amap/location/b/e/b;->a:J

    .line 13
    iget-object v7, v0, Lcom/amap/location/b/e/b;->b:Ljava/util/List;

    new-instance v10, Lcom/amap/location/b/c/d;

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-direct {v10, v8, v6}, Lcom/amap/location/b/c/d;-><init>(I[B)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget v6, v0, Lcom/amap/location/b/e/b;->c:I

    add-int/2addr v6, v5

    iput v6, v0, Lcom/amap/location/b/e/b;->c:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_69
    :goto_69
    const-string v5, "DbManager"

    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v10, "get col content\uff1a %b, %d\uff0c%d\uff0c%d"

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v12, v3

    iget-wide v13, v0, Lcom/amap/location/b/e/b;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v12, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v6

    iget v3, v0, Lcom/amap/location/b/e/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v7

    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget v3, v0, Lcom/amap/location/b/e/b;->c:I
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_99} :catch_a1
    .catchall {:try_start_28 .. :try_end_99} :catchall_ae

    if-nez v3, :cond_9c

    move-object v0, v1

    .line 17
    :cond_9c
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    move-object v1, v0

    goto :goto_ad

    :catch_a1
    move-exception v0

    goto :goto_a7

    :catchall_a3
    move-exception v0

    goto :goto_b0

    :catch_a5
    move-exception v0

    move-object v2, v1

    .line 18
    :goto_a7
    :try_start_a7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_ae

    .line 19
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    :goto_ad
    return-object v1

    :catchall_ae
    move-exception v0

    move-object v1, v2

    :goto_b0
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 20
    goto :goto_b5

    :goto_b4
    throw v0

    :goto_b5
    goto :goto_b4
.end method

.method public a()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 21
    :try_start_3
    iget-object v0, v1, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_9} :catch_c6
    .catchall {:try_start_3 .. :try_end_9} :catchall_c3

    .line 22
    :try_start_9
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "INSERT INTO base(type,data,size,time) VALUES(?,?,?,?)"

    .line 23
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 25
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    const/4 v11, 0x0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v6, 0x1

    if-eqz v12, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/amap/location/b/c/d;

    .line 26
    invoke-virtual {v12}, Lcom/amap/location/b/c/d;->b()I

    move-result v13

    int-to-long v14, v13

    invoke-virtual {v2, v6, v14, v15}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 27
    invoke-virtual {v12}, Lcom/amap/location/b/c/d;->c()[B

    move-result-object v6

    const/4 v13, 0x2

    invoke-virtual {v2, v13, v6}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 28
    invoke-virtual {v12}, Lcom/amap/location/b/c/d;->a()J

    move-result-wide v13

    const/4 v6, 0x3

    .line 29
    invoke-virtual {v2, v6, v13, v14}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v6, 0x4

    .line 30
    invoke-virtual {v2, v6, v4, v5}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 31
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 32
    invoke-virtual {v12}, Lcom/amap/location/b/c/d;->b()I

    move-result v6

    if-nez v6, :cond_54

    add-long/2addr v7, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_54
    add-long/2addr v9, v13

    goto :goto_1e

    .line 33
    :cond_56
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 34
    iget-wide v12, v1, Lcom/amap/location/b/c/f;->c:J

    add-long/2addr v12, v7

    iput-wide v12, v1, Lcom/amap/location/b/c/f;->c:J

    .line 35
    iget-wide v12, v1, Lcom/amap/location/b/c/f;->d:J

    add-long/2addr v12, v9

    iput-wide v12, v1, Lcom/amap/location/b/c/f;->d:J

    const-string v0, "DbManager"

    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "insert t:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "; net count:%d\uff0c%d; other: %d\uff0c%d"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v5, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    .line 38
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v5, v7

    .line 39
    invoke-static {v12, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_b4} :catch_c1
    .catchall {:try_start_9 .. :try_end_b4} :catchall_d6

    if-eqz v2, :cond_bb

    .line 40
    :try_start_b6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->close()V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_ba

    goto :goto_bb

    :catchall_ba
    nop

    :cond_bb
    :goto_bb
    if-eqz v3, :cond_d5

    .line 41
    :goto_bd
    :try_start_bd
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_d5

    goto :goto_d5

    :catch_c1
    move-exception v0

    goto :goto_c8

    :catchall_c3
    move-exception v0

    move-object v3, v2

    goto :goto_d7

    :catch_c6
    move-exception v0

    move-object v3, v2

    .line 42
    :goto_c8
    :try_start_c8
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_d6

    if-eqz v2, :cond_d2

    .line 43
    :try_start_cd
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->close()V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_d1

    goto :goto_d2

    :catchall_d1
    nop

    :cond_d2
    :goto_d2
    if-eqz v3, :cond_d5

    goto :goto_bd

    :catch_d5
    :cond_d5
    :goto_d5
    return-void

    :catchall_d6
    move-exception v0

    :goto_d7
    if-eqz v2, :cond_de

    :try_start_d9
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->close()V
    :try_end_dc
    .catchall {:try_start_d9 .. :try_end_dc} :catchall_dd

    goto :goto_de

    :catchall_dd
    nop

    :cond_de
    :goto_de
    if-eqz v3, :cond_e3

    .line 44
    :try_start_e0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e3} :catch_e3

    .line 45
    :catch_e3
    :cond_e3
    goto :goto_e5

    :goto_e4
    throw v0

    :goto_e5
    goto :goto_e4
.end method

.method public a(J)Z
    .registers 9

    const/4 v0, 0x1

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-gez v3, :cond_18

    .line 56
    iget-wide v1, p0, Lcom/amap/location/b/c/f;->c:J

    iget-wide v3, p0, Lcom/amap/location/b/c/f;->d:J

    add-long/2addr v1, v3

    add-long/2addr v1, p1

    const-wide/32 v3, 0xa00000

    cmp-long v5, v1, v3

    if-gez v5, :cond_18

    return v0

    :cond_18
    const-wide/32 v1, 0x32000

    .line 57
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 v1, 0x0

    .line 58
    :try_start_20
    invoke-direct {p0, v1, p1, p2}, Lcom/amap/location/b/c/f;->a(ZJ)J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-gez v4, :cond_2c

    sub-long/2addr p1, v2

    .line 59
    invoke-direct {p0, v0, p1, p2}, Lcom/amap/location/b/c/f;->a(ZJ)J
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2c} :catch_2d

    :cond_2c
    return v0

    :catch_2d
    move-exception p1

    .line 60
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public a(Lcom/amap/location/b/e/b;)Z
    .registers 11

    const/4 v0, 0x1

    if-eqz p1, :cond_68

    .line 46
    iget-object v1, p1, Lcom/amap/location/b/e/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_68

    :cond_c
    const/4 v1, 0x0

    .line 47
    :try_start_d
    iget-object v2, p1, Lcom/amap/location/b/e/b;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/b/c/d;

    invoke-virtual {v2}, Lcom/amap/location/b/c/d;->b()I

    move-result v2

    if-nez v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_23

    const-string v3, "type=0 AND id<=?"

    goto :goto_25

    :cond_23
    const-string v3, "type!=0 AND id<=?"

    .line 48
    :goto_25
    iget-object v4, p0, Lcom/amap/location/b/c/f;->b:Lcom/amap/location/b/c/f$a;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "base"

    new-array v6, v0, [Ljava/lang/String;

    iget-wide v7, p1, Lcom/amap/location/b/e/b;->a:J

    .line 49
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    .line 50
    invoke-virtual {v4, v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_68

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_50

    .line 51
    iget-wide v5, p0, Lcom/amap/location/b/c/f;->c:J

    iget p1, p1, Lcom/amap/location/b/e/b;->c:I

    int-to-long v7, p1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lcom/amap/location/b/c/f;->c:J

    cmp-long p1, v5, v3

    if-gez p1, :cond_68

    .line 52
    iput-wide v3, p0, Lcom/amap/location/b/c/f;->c:J

    goto :goto_68

    .line 53
    :cond_50
    iget-wide v5, p0, Lcom/amap/location/b/c/f;->d:J

    iget p1, p1, Lcom/amap/location/b/e/b;->c:I

    int-to-long v7, p1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lcom/amap/location/b/c/f;->d:J

    cmp-long p1, v5, v3

    if-gez p1, :cond_68

    .line 54
    iput-wide v3, p0, Lcom/amap/location/b/c/f;->d:J
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_5e} :catch_5f

    goto :goto_68

    :catch_5f
    move-exception p1

    const-string v0, "DbManager"

    const-string v2, "delete failed"

    .line 55
    invoke-static {v0, v2, p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :cond_68
    :goto_68
    return v0
.end method

.method public b()I
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/b/c/f;->c:J

    long-to-int v1, v0

    return v1
.end method

.method public c()I
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/b/c/f;->d:J

    long-to-int v1, v0

    return v1
.end method

.class public Lcom/amap/location/offline/b/b/d;
.super Ljava/lang/Object;
.source "OfflineDatabase.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static volatile c:Lcom/amap/location/offline/b/b/d;


# instance fields
.field public d:Lcom/amap/location/offline/b/b/c;

.field public e:Lcom/amap/location/offline/b/b/g;

.field public f:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "id"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v3, "lat"

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const-string v3, "lng"

    const/4 v5, 0x2

    aput-object v3, v0, v5

    const-string v3, "acc"

    const/4 v6, 0x3

    aput-object v3, v0, v6

    const/4 v3, 0x4

    const-string v7, "conf"

    aput-object v7, v0, v3

    const/4 v3, 0x5

    const-string v7, "timestamp"

    aput-object v7, v0, v3

    .line 1
    sput-object v0, Lcom/amap/location/offline/b/b/d;->a:[Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "originid"

    aput-object v1, v0, v4

    const-string v1, "frequency"

    aput-object v1, v0, v5

    .line 2
    sput-object v0, Lcom/amap/location/offline/b/b/d;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/offline/b/b/c;

    invoke-direct {v0, p1}, Lcom/amap/location/offline/b/b/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    .line 3
    new-instance v0, Lcom/amap/location/offline/b/b/g;

    invoke-direct {v0, p1}, Lcom/amap/location/offline/b/b/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)I
    .registers 16

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    new-array v4, v0, [Ljava/lang/String;

    const-string v2, "frequency"

    const/4 v10, 0x0

    aput-object v2, v4, v10

    const-string v5, "id=?"

    new-array v6, v0, [Ljava/lang/String;

    .line 144
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v6, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_33

    .line 145
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_33

    .line 146
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_39

    if-eqz v1, :cond_32

    .line 147
    :try_start_2a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception p2

    .line 148
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_32
    :goto_32
    return p1

    :cond_33
    if-eqz v1, :cond_47

    .line 149
    :try_start_35
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_43

    goto :goto_47

    :catchall_39
    move-exception p1

    .line 150
    :try_start_3a
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_49

    if-eqz v1, :cond_47

    .line 151
    :try_start_3f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception p1

    .line 152
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_47
    :goto_47
    const/4 p1, -0x1

    return p1

    :catchall_49
    move-exception p1

    if-eqz v1, :cond_54

    .line 153
    :try_start_4c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_54

    :catchall_50
    move-exception p2

    .line 154
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 155
    :cond_54
    :goto_54
    throw p1
.end method

.method private a(Landroid/content/ContentValues;JLjava/lang/String;JI)Landroid/content/ContentValues;
    .registers 8

    .line 136
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 137
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "id"

    invoke-virtual {p1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "originid"

    if-nez p2, :cond_18

    .line 139
    invoke-virtual {p1, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    .line 140
    :cond_18
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    :goto_1f
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "frequency"

    invoke-virtual {p1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method private a(Landroid/content/ContentValues;Lcom/amap/location/offline/b/c/b/a;)Landroid/content/ContentValues;
    .registers 7

    .line 229
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 230
    invoke-virtual {p2}, Lcom/amap/location/offline/b/c/b/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 231
    invoke-virtual {p2}, Lcom/amap/location/offline/b/c/b/a;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lat"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 232
    invoke-virtual {p2}, Lcom/amap/location/offline/b/c/b/a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lng"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 233
    invoke-virtual {p2}, Lcom/amap/location/offline/b/c/b/a;->d()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const-string v1, "acc"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 234
    invoke-virtual {p2}, Lcom/amap/location/offline/b/c/b/a;->e()B

    move-result p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    const-string v0, "conf"

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "timestamp"

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/offline/b/b/d;->c:Lcom/amap/location/offline/b/b/d;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/amap/location/offline/b/b/d;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/offline/b/b/d;->c:Lcom/amap/location/offline/b/b/d;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/offline/b/b/d;

    invoke-direct {v1, p0}, Lcom/amap/location/offline/b/b/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/location/offline/b/b/d;->c:Lcom/amap/location/offline/b/b/d;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 6
    :cond_17
    :goto_17
    sget-object p0, Lcom/amap/location/offline/b/b/d;->c:Lcom/amap/location/offline/b/b/d;

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/HashSet;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 238
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_27

    .line 239
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/location/offline/e/a;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    return-object v0
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 5

    const/4 v0, 0x0

    .line 236
    :try_start_1
    invoke-virtual {p1, p2, v0, p3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception p1

    .line 237
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_9
    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Z)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p4, :cond_8

    const/4 p4, 0x4

    .line 142
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto :goto_c

    :cond_8
    const/4 p4, 0x5

    .line 143
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    :goto_c
    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;Ljava/util/HashSet;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "id=?"

    if-eqz p2, :cond_28

    .line 241
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-array v5, v1, [Ljava/lang/String;

    .line 242
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v0

    const-string v3, "CL"

    .line 243
    invoke-virtual {p1, v3, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_a

    :cond_28
    if-eqz p3, :cond_48

    .line 244
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_48

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    new-array v3, v1, [Ljava/lang/String;

    .line 245
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v3, v0

    const-string p3, "AP"

    .line 246
    invoke-virtual {p1, p3, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2e

    :cond_48
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/ContentValues;J)V
    .registers 8

    .line 160
    invoke-virtual {p2}, Landroid/content/ContentValues;->clear()V

    const/4 v0, 0x0

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "conf"

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 162
    iget-object v1, p0, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v2, v0

    const-string p3, "id=?"

    invoke-virtual {v1, p1, p2, p3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)Z
    .registers 10

    .line 156
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_23

    .line 157
    invoke-virtual {p5}, Landroid/content/ContentValues;->clear()V

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "frequency"

    invoke-virtual {p5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-array v0, v2, [Ljava/lang/String;

    .line 159
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    const-string p3, "id=?"

    invoke-virtual {p1, p2, p5, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    :cond_23
    return v1
.end method

.method private b(Ljava/util/List;)Ljava/util/HashSet;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_29

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-static {v1}, Lcom/amap/location/offline/e/a;->a(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_b

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    return-object v0
.end method

.method private b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)V
    .registers 11

    .line 24
    :try_start_0
    invoke-virtual {p5}, Landroid/content/ContentValues;->clear()V

    const-string v0, "time"

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "id=?"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 26
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v1, v2

    invoke-virtual {p1, p2, p5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception p1

    .line 27
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_27
    return-void
.end method

.method private e()V
    .registers 15

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v1

    .line 2
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_d
    if-nez v1, :cond_10

    return-void

    .line 3
    :cond_10
    :try_start_10
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select min(timestamp) as early_time, max(timestamp) as last_time, count(timestamp) cnt from AP "

    .line 5
    invoke-virtual {v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_9f

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, ","

    if-eqz v3, :cond_46

    .line 6
    :try_start_25
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_46

    .line 7
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 8
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 9
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 10
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_46
    const-string v8, "select min(timestamp) as early_time, max(timestamp) as last_time, count(timestamp) cnt from CL "

    .line 11
    invoke-virtual {v1, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_74

    .line 12
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_74

    .line 13
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 14
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 15
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v10, "*"

    .line 16
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    :cond_74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_88

    const v4, 0x1889c

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v4, v2}, Lcom/amap/location/offline/d/a;->a(I[B)V

    .line 20
    :cond_88
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8b
    .catchall {:try_start_25 .. :try_end_8b} :catchall_99

    if-eqz v3, :cond_90

    .line 21
    :try_start_8d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_90
    if-eqz v0, :cond_95

    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 23
    :cond_95
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_98
    .catchall {:try_start_8d .. :try_end_98} :catchall_ab

    goto :goto_b9

    :catchall_99
    move-exception v2

    move-object v13, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v13

    goto :goto_a2

    :catchall_9f
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    .line 24
    :goto_a2
    :try_start_a2
    invoke-static {v3}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_ba

    if-eqz v0, :cond_ad

    .line 25
    :try_start_a7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_ad

    :catchall_ab
    move-exception v0

    goto :goto_b6

    :cond_ad
    :goto_ad
    if-eqz v2, :cond_b2

    .line 26
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 27
    :cond_b2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b5
    .catchall {:try_start_a7 .. :try_end_b5} :catchall_ab

    goto :goto_b9

    .line 28
    :goto_b6
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_b9
    return-void

    :catchall_ba
    move-exception v3

    if-eqz v0, :cond_c3

    .line 29
    :try_start_bd
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_c3

    :catchall_c1
    move-exception v0

    goto :goto_cc

    :cond_c3
    :goto_c3
    if-eqz v2, :cond_c8

    .line 30
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 31
    :cond_c8
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_cb
    .catchall {:try_start_bd .. :try_end_cb} :catchall_c1

    goto :goto_cf

    .line 32
    :goto_cc
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 33
    :goto_cf
    throw v3
.end method


# virtual methods
.method public a(Ljava/lang/String;J)Lcom/amap/location/offline/b/a/a;
    .registers 28

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 7
    :try_start_3
    iget-object v0, v2, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "CL"

    .line 8
    sget-object v5, Lcom/amap/location/offline/b/b/d;->a:[Ljava/lang/String;

    const-string v6, "id=?"

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/String;

    .line 9
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    aput-object v3, v7, v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    .line 10
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_91

    if-eqz v3, :cond_85

    .line 11
    :try_start_23
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_85

    const/4 v4, 0x5

    .line 12
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-wide/32 v6, 0xed4e00

    add-long/2addr v6, v4

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v13, 0x3e8

    div-long/2addr v8, v13

    cmp-long v10, v6, v8

    if-lez v10, :cond_71

    .line 14
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    const/4 v0, 0x2

    .line 15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    const/4 v0, 0x3

    .line 16
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    const/4 v0, 0x4

    .line 17
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 18
    new-instance v6, Lcom/amap/location/offline/b/a/a;

    const/16 v16, 0x1

    move-object v15, v6

    move-object/from16 v17, p1

    move-wide/from16 v18, p2

    invoke-direct/range {v15 .. v23}, Lcom/amap/location/offline/b/a/a;-><init>(ZLjava/lang/String;JIIII)V
    :try_end_5c
    .catchall {:try_start_23 .. :try_end_5c} :catchall_81

    .line 19
    :try_start_5c
    iput-wide v4, v6, Lcom/amap/location/offline/b/a/a;->i:J

    const-wide/32 v0, 0x93a80

    add-long/2addr v4, v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v13

    cmp-long v7, v4, v0

    if-gez v7, :cond_6d

    .line 21
    iput-boolean v11, v6, Lcom/amap/location/offline/b/a/a;->h:Z
    :try_end_6d
    .catchall {:try_start_5c .. :try_end_6d} :catchall_6f

    :cond_6d
    move-object v1, v6

    goto :goto_85

    :catchall_6f
    move-exception v0

    goto :goto_83

    :cond_71
    :try_start_71
    const-string v4, "CL"

    const-string v5, "id=?"

    new-array v6, v11, [Ljava/lang/String;

    .line 22
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v12

    invoke-virtual {v0, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_80
    .catchall {:try_start_71 .. :try_end_80} :catchall_81

    goto :goto_85

    :catchall_81
    move-exception v0

    move-object v6, v1

    :goto_83
    move-object v1, v3

    goto :goto_93

    :cond_85
    :goto_85
    if-eqz v3, :cond_a2

    .line 23
    :try_start_87
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_8b

    goto :goto_a2

    :catchall_8b
    move-exception v0

    move-object v3, v0

    .line 24
    invoke-static {v3}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_a2

    :catchall_91
    move-exception v0

    move-object v6, v1

    .line 25
    :goto_93
    :try_start_93
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_b4

    if-eqz v1, :cond_a1

    .line 26
    :try_start_98
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9c

    goto :goto_a1

    :catchall_9c
    move-exception v0

    move-object v1, v0

    .line 27
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_a1
    :goto_a1
    move-object v1, v6

    :cond_a2
    :goto_a2
    if-nez v1, :cond_b3

    .line 28
    new-instance v1, Lcom/amap/location/offline/b/a/a;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    move-object v3, v1

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    invoke-direct/range {v3 .. v11}, Lcom/amap/location/offline/b/a/a;-><init>(ZLjava/lang/String;JIIII)V

    :cond_b3
    return-object v1

    :catchall_b4
    move-exception v0

    move-object v3, v0

    if-eqz v1, :cond_c1

    .line 29
    :try_start_b8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bc

    goto :goto_c1

    :catchall_bc
    move-exception v0

    move-object v1, v0

    .line 30
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 31
    :cond_c1
    :goto_c1
    throw v3
.end method

.method public a(II)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 72
    :try_start_6
    iget-object v2, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "CL"

    sget-object v5, Lcom/amap/location/offline/b/b/d;->b:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "frequency>="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " AND time<"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/32 v8, 0x93a80

    sub-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "frequency DESC"

    .line 74
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 75
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_5b

    .line 76
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 77
    :goto_49
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p1

    if-nez p1, :cond_5b

    const/4 p1, 0x1

    .line 78
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_5a
    .catchall {:try_start_6 .. :try_end_5a} :catchall_61

    goto :goto_49

    :cond_5b
    if-eqz v1, :cond_6f

    .line 80
    :try_start_5d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_6b

    goto :goto_6f

    :catchall_61
    move-exception p1

    .line 81
    :try_start_62
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_70

    if-eqz v1, :cond_6f

    .line 82
    :try_start_67
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_6f

    :catchall_6b
    move-exception p1

    .line 83
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_6f
    :goto_6f
    return-object v0

    :catchall_70
    move-exception p1

    if-eqz v1, :cond_7b

    .line 84
    :try_start_73
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_77

    goto :goto_7b

    :catchall_77
    move-exception p2

    .line 85
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 86
    :cond_7b
    :goto_7b
    goto :goto_7d

    :goto_7c
    throw p1

    :goto_7d
    goto :goto_7c
.end method

.method public a()V
    .registers 18

    const-string v1, "id"

    const-string v2, "CL"

    const-string v3, "timestamp<?"

    const-string v4, "AP"

    move-object/from16 v6, p0

    .line 247
    :try_start_a
    iget-object v0, v6, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_12

    move-object v15, v0

    goto :goto_17

    :catchall_12
    move-exception v0

    .line 248
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :goto_17
    if-nez v15, :cond_1a

    return-void

    .line 249
    :cond_1a
    :try_start_1a
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    const-wide/32 v11, 0x76a700

    sub-long/2addr v7, v11

    const/4 v0, 0x1

    new-array v13, v0, [Ljava/lang/String;

    .line 251
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    aput-object v7, v13, v14

    .line 252
    invoke-virtual {v15, v4, v3, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v9

    sub-long/2addr v7, v11

    new-array v9, v0, [Ljava/lang/String;

    .line 254
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v14

    .line 255
    invoke-virtual {v15, v2, v3, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v8, "AP"

    new-array v9, v0, [Ljava/lang/String;

    aput-object v1, v9, v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v3, "timestamp DESC,frequency DESC LIMIT 200000,-1"

    move-object v7, v15

    const/4 v5, 0x0

    move-object v14, v3

    .line 256
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_59
    .catchall {:try_start_1a .. :try_end_59} :catchall_c9

    const-string v14, "id=?"

    if-eqz v3, :cond_7c

    .line 257
    :try_start_5d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_7c

    .line 258
    :goto_63
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v7

    if-nez v7, :cond_7c

    .line 259
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    new-array v9, v0, [Ljava/lang/String;

    .line 260
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v5

    invoke-virtual {v15, v4, v14, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 261
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_63

    :cond_7c
    const-string v8, "CL"

    new-array v9, v0, [Ljava/lang/String;

    aput-object v1, v9, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v1, "timestamp DESC,frequency DESC LIMIT 200000,-1"

    move-object v7, v15

    move-object v4, v14

    move-object v14, v1

    .line 262
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_8f
    .catchall {:try_start_5d .. :try_end_8f} :catchall_c6

    if-eqz v1, :cond_b0

    .line 263
    :try_start_91
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_b0

    .line 264
    :goto_97
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v7

    if-nez v7, :cond_b0

    .line 265
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    new-array v9, v0, [Ljava/lang/String;

    .line 266
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v5

    invoke-virtual {v15, v2, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 267
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_97

    .line 268
    :cond_b0
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_b3
    .catchall {:try_start_91 .. :try_end_b3} :catchall_c1

    if-eqz v3, :cond_b8

    .line 269
    :try_start_b5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_b8
    if-eqz v1, :cond_bd

    .line 270
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 271
    :cond_bd
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c0
    .catchall {:try_start_b5 .. :try_end_c0} :catchall_d6

    goto :goto_e4

    :catchall_c1
    move-exception v0

    move-object/from16 v16, v1

    move-object v5, v3

    goto :goto_cd

    :catchall_c6
    move-exception v0

    move-object v5, v3

    goto :goto_cb

    :catchall_c9
    move-exception v0

    const/4 v5, 0x0

    :goto_cb
    const/16 v16, 0x0

    .line 272
    :goto_cd
    :try_start_cd
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_e5

    if-eqz v5, :cond_d8

    .line 273
    :try_start_d2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_d8

    :catchall_d6
    move-exception v0

    goto :goto_e1

    :cond_d8
    :goto_d8
    if-eqz v16, :cond_dd

    .line 274
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 275
    :cond_dd
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_e0
    .catchall {:try_start_d2 .. :try_end_e0} :catchall_d6

    goto :goto_e4

    .line 276
    :goto_e1
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_e4
    return-void

    :catchall_e5
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_ef

    .line 277
    :try_start_e9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_ef

    :catchall_ed
    move-exception v0

    goto :goto_f8

    :cond_ef
    :goto_ef
    if-eqz v16, :cond_f4

    .line 278
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 279
    :cond_f4
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_f7
    .catchall {:try_start_e9 .. :try_end_f7} :catchall_ed

    goto :goto_fb

    .line 280
    :goto_f8
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 281
    :goto_fb
    goto :goto_fd

    :goto_fc
    throw v1

    :goto_fd
    goto :goto_fc
.end method

.method public a(Lcom/amap/location/offline/b/a/a;)V
    .registers 15

    .line 87
    iget-wide v8, p1, Lcom/amap/location/offline/b/a/a;->g:J

    .line 88
    iget-object v4, p1, Lcom/amap/location/offline/b/a/a;->f:Ljava/lang/String;

    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_80

    .line 90
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 91
    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 92
    :try_start_18
    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    .line 93
    iget-boolean v0, p1, Lcom/amap/location/offline/b/a/a;->a:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_4f

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update CL set frequency = frequency + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lcom/amap/location/offline/b/a/a;->h:Z

    if-eqz p1, :cond_39

    .line 95
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/offline/d;->e()I

    move-result v12

    :cond_39
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " where id = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    invoke-virtual {v11, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6b

    :cond_4f
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v10

    move-wide v2, v8

    .line 97
    invoke-direct/range {v0 .. v7}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/ContentValues;JLjava/lang/String;JI)Landroid/content/ContentValues;

    const-string p1, "CL"

    .line 98
    invoke-direct {p0, v11, p1, v10, v12}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Z)V

    const-string v2, "CL"

    move-object v0, p0

    move-object v1, v11

    move-wide v3, v8

    move-object v5, v10

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)Z
    :try_end_66
    .catchall {:try_start_18 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception p1

    .line 100
    :try_start_68
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_75

    .line 101
    :goto_6b
    iget-object p1, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_80

    :catchall_75
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 102
    throw p1

    :cond_80
    :goto_80
    return-void
.end method

.method public a(Lcom/amap/location/offline/b/a/b;)V
    .registers 6

    .line 130
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    :try_start_5
    const-string v1, "AP"

    .line 131
    iget-wide v2, p1, Lcom/amap/location/offline/b/a/b;->a:J

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/amap/location/offline/b/b/d;->a(Ljava/lang/String;Landroid/content/ContentValues;J)V

    .line 132
    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update AP set frequency = frequency + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/offline/d;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " where id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/amap/location/offline/b/a/b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 134
    invoke-virtual {v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception p1

    .line 135
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_40
    return-void
.end method

.method public a(Lcom/amap/location/offline/b/a/c;)V
    .registers 14

    .line 103
    iget-object v0, p1, Lcom/amap/location/offline/b/a/c;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_ca

    const/4 v0, 0x0

    .line 104
    :try_start_b
    iget-object v1, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception v1

    .line 105
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_16
    if-nez v0, :cond_19

    return-void

    .line 106
    :cond_19
    iget-object p1, p1, Lcom/amap/location/offline/b/a/c;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 107
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 108
    iget-object v1, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 109
    :try_start_31
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 110
    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 112
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/amap/location/offline/b/a/b;

    if-nez v10, :cond_4a

    goto :goto_34

    .line 113
    :cond_4a
    iget-boolean v1, v10, Lcom/amap/location/offline/b/a/b;->d:Z

    const/4 v11, 0x1

    if-eqz v1, :cond_7d

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update AP set frequency = frequency + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v10, Lcom/amap/location/offline/b/a/b;->h:Z

    if-eqz v2, :cond_65

    .line 115
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/offline/d;->e()I

    move-result v11

    :cond_65
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " where id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, Lcom/amap/location/offline/b/a/b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34

    .line 117
    :cond_7d
    iget-wide v3, v10, Lcom/amap/location/offline/b/a/b;->a:J

    const/4 v5, 0x0

    iget-wide v6, v10, Lcom/amap/location/offline/b/a/b;->b:J

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v9

    invoke-direct/range {v1 .. v8}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/ContentValues;JLjava/lang/String;JI)Landroid/content/ContentValues;

    const-string v1, "AP"

    .line 118
    invoke-direct {p0, v0, v1, v9, v11}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Z)V

    const-string v4, "AP"

    .line 119
    iget-wide v5, v10, Lcom/amap/location/offline/b/a/b;->a:J

    move-object v2, p0

    move-object v3, v0

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)Z

    goto :goto_34

    .line 120
    :cond_98
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9b
    .catchall {:try_start_31 .. :try_end_9b} :catchall_a1

    .line 121
    :try_start_9b
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9f

    goto :goto_ad

    :catchall_9f
    move-exception p1

    goto :goto_aa

    :catchall_a1
    move-exception p1

    .line 122
    :try_start_a2
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_b7

    .line 123
    :try_start_a5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a9

    goto :goto_ad

    :catchall_a9
    move-exception p1

    .line 124
    :goto_aa
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 125
    :goto_ad
    iget-object p1, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_ca

    :catchall_b7
    move-exception p1

    .line 126
    :try_start_b8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bc

    goto :goto_c0

    :catchall_bc
    move-exception v0

    .line 127
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 128
    :goto_c0
    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 129
    throw p1

    :cond_ca
    :goto_ca
    return-void
.end method

.method public a(Lcom/amap/location/offline/b/c/b/c;)V
    .registers 9

    .line 163
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    .line 164
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    return-void

    .line 165
    :cond_f
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 166
    :try_start_14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 167
    :goto_19
    invoke-virtual {p1}, Lcom/amap/location/offline/b/c/b/c;->b()I

    move-result v4

    const/16 v5, 0x3c

    if-ge v3, v4, :cond_38

    .line 168
    invoke-virtual {p1, v3}, Lcom/amap/location/offline/b/c/b/c;->b(I)Lcom/amap/location/offline/b/c/b/a;

    move-result-object v4

    if-eqz v4, :cond_35

    .line 169
    invoke-virtual {v4}, Lcom/amap/location/offline/b/c/b/a;->e()B

    move-result v6

    if-le v6, v5, :cond_35

    .line 170
    invoke-direct {p0, v1, v4}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/ContentValues;Lcom/amap/location/offline/b/c/b/a;)Landroid/content/ContentValues;

    const-string v4, "AP"

    .line 171
    invoke-direct {p0, v0, v4, v1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 172
    :cond_38
    :goto_38
    invoke-virtual {p1}, Lcom/amap/location/offline/b/c/b/c;->a()I

    move-result v3

    if-ge v2, v3, :cond_55

    .line 173
    invoke-virtual {p1, v2}, Lcom/amap/location/offline/b/c/b/c;->a(I)Lcom/amap/location/offline/b/c/b/a;

    move-result-object v3

    if-eqz v3, :cond_52

    .line 174
    invoke-virtual {v3}, Lcom/amap/location/offline/b/c/b/a;->e()B

    move-result v4

    if-le v4, v5, :cond_52

    .line 175
    invoke-direct {p0, v1, v3}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/ContentValues;Lcom/amap/location/offline/b/c/b/a;)Landroid/content/ContentValues;

    const-string v3, "CL"

    .line 176
    invoke-direct {p0, v0, v3, v1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    .line 177
    :cond_55
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_58
    .catchall {:try_start_14 .. :try_end_58} :catchall_5c

    .line 178
    :try_start_58
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_64

    goto :goto_68

    :catchall_5c
    move-exception p1

    .line 179
    :try_start_5d
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_69

    .line 180
    :try_start_60
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_68

    :catchall_64
    move-exception p1

    .line 181
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_68
    return-void

    :catchall_69
    move-exception p1

    .line 182
    :try_start_6a
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_6e

    goto :goto_72

    :catchall_6e
    move-exception v0

    .line 183
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 184
    :goto_72
    goto :goto_74

    :goto_73
    throw p1

    :goto_74
    goto :goto_73
.end method

.method public a(Lcom/amap/location/offline/b/c/b/c;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/offline/b/c/b/c;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/4 p4, 0x0

    .line 185
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_10

    .line 186
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception v1

    goto :goto_12

    :catchall_10
    move-exception v1

    move-object v0, p4

    .line 187
    :goto_12
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_15
    if-eqz v0, :cond_e7

    if-nez p4, :cond_1b

    goto/16 :goto_e7

    .line 188
    :cond_1b
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 189
    iget-object v2, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 190
    :try_start_29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 191
    invoke-virtual {p4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 192
    invoke-direct {p0, p2}, Lcom/amap/location/offline/b/b/d;->a(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 193
    :goto_35
    invoke-virtual {p1}, Lcom/amap/location/offline/b/c/b/c;->b()I

    move-result v2

    const/16 v10, 0x3c

    if-ge v9, v2, :cond_6b

    .line 194
    invoke-virtual {p1, v9}, Lcom/amap/location/offline/b/c/b/c;->b(I)Lcom/amap/location/offline/b/c/b/a;

    move-result-object v2

    if-eqz v2, :cond_68

    .line 195
    invoke-virtual {v2}, Lcom/amap/location/offline/b/c/b/a;->e()B

    move-result v3

    if-le v3, v10, :cond_68

    .line 196
    invoke-virtual {v2}, Lcom/amap/location/offline/b/c/b/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 197
    invoke-direct {p0, v1, v2}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/ContentValues;Lcom/amap/location/offline/b/c/b/a;)Landroid/content/ContentValues;

    const-string v3, "AP"

    .line 198
    invoke-direct {p0, v0, v3, v1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    const-string v4, "AP"

    .line 199
    invoke-virtual {v2}, Lcom/amap/location/offline/b/c/b/a;->a()J

    move-result-wide v5

    move-object v2, p0

    move-object v3, p4

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/offline/b/b/d;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)V

    :cond_68
    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    .line 200
    :cond_6b
    invoke-direct {p0, p3}, Lcom/amap/location/offline/b/b/d;->b(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p3

    .line 201
    :goto_6f
    invoke-virtual {p1}, Lcom/amap/location/offline/b/c/b/c;->a()I

    move-result v2

    if-ge v8, v2, :cond_a3

    .line 202
    invoke-virtual {p1, v8}, Lcom/amap/location/offline/b/c/b/c;->a(I)Lcom/amap/location/offline/b/c/b/a;

    move-result-object v2

    if-eqz v2, :cond_a0

    .line 203
    invoke-virtual {v2}, Lcom/amap/location/offline/b/c/b/a;->e()B

    move-result v3

    if-le v3, v10, :cond_a0

    .line 204
    invoke-virtual {v2}, Lcom/amap/location/offline/b/c/b/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 205
    invoke-direct {p0, v1, v2}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/ContentValues;Lcom/amap/location/offline/b/c/b/a;)Landroid/content/ContentValues;

    const-string v3, "CL"

    .line 206
    invoke-direct {p0, v0, v3, v1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    const-string v4, "CL"

    .line 207
    invoke-virtual {v2}, Lcom/amap/location/offline/b/c/b/a;->a()J

    move-result-wide v5

    move-object v2, p0

    move-object v3, p4

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/offline/b/b/d;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)V

    :cond_a0
    add-int/lit8 v8, v8, 0x1

    goto :goto_6f

    .line 208
    :cond_a3
    invoke-direct {p0, p4, p3, p2}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 209
    invoke-virtual {p0}, Lcom/amap/location/offline/b/b/d;->a()V

    .line 210
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 211
    invoke-virtual {p4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_af
    .catchall {:try_start_29 .. :try_end_af} :catchall_b8

    .line 212
    :try_start_af
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 213
    invoke-virtual {p4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b5
    .catchall {:try_start_af .. :try_end_b5} :catchall_b6

    goto :goto_c7

    :catchall_b6
    move-exception p1

    goto :goto_c4

    :catchall_b8
    move-exception p1

    .line 214
    :try_start_b9
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_d1

    .line 215
    :try_start_bc
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 216
    invoke-virtual {p4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c2
    .catchall {:try_start_bc .. :try_end_c2} :catchall_c3

    goto :goto_c7

    :catchall_c3
    move-exception p1

    .line 217
    :goto_c4
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 218
    :goto_c7
    iget-object p1, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_d1
    move-exception p1

    .line 219
    :try_start_d2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 220
    invoke-virtual {p4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_d8
    .catchall {:try_start_d2 .. :try_end_d8} :catchall_d9

    goto :goto_dd

    :catchall_d9
    move-exception p2

    .line 221
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 222
    :goto_dd
    iget-object p2, p0, Lcom/amap/location/offline/b/b/d;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 223
    throw p1

    :cond_e7
    :goto_e7
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/amap/location/offline/b/a/c;)V
    .registers 22

    move-object/from16 v0, p2

    const-string v1, ";"

    const-string v2, ","

    const/4 v3, 0x0

    move-object/from16 v4, p0

    .line 32
    :try_start_9
    iget-object v5, v4, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v7, "AP"

    .line 33
    sget-object v8, Lcom/amap/location/offline/b/b/d;->a:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "id IN ("

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_fa

    .line 34
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_fa

    .line 35
    :goto_3c
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_e6

    const/4 v6, 0x0

    .line 36
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v10, 0x5

    .line 37
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-wide/32 v12, 0x76a700

    add-long/2addr v12, v10

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    cmp-long v18, v12, v14

    if-gez v18, :cond_70

    const-string v10, "AP"

    const-string v11, "id=?"

    new-array v7, v7, [Ljava/lang/String;

    .line 39
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-virtual {v5, v10, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_3c

    .line 41
    :cond_70
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v12, 0x2

    .line 42
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v13, 0x3

    .line 43
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v14, 0x4

    .line 44
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 45
    iget-object v15, v0, Lcom/amap/location/offline/b/a/c;->b:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/location/offline/b/a/b;

    if-nez v8, :cond_95

    .line 46
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_3c

    .line 47
    :cond_95
    iput-boolean v7, v8, Lcom/amap/location/offline/b/a/b;->d:Z

    .line 48
    iput v14, v8, Lcom/amap/location/offline/b/a/b;->g:I

    .line 49
    iput v6, v8, Lcom/amap/location/offline/b/a/b;->e:I

    .line 50
    iput v12, v8, Lcom/amap/location/offline/b/a/b;->f:I

    .line 51
    iput-wide v10, v8, Lcom/amap/location/offline/b/a/b;->i:J

    int-to-float v9, v13

    .line 52
    iput v9, v8, Lcom/amap/location/offline/b/a/b;->j:F

    const/16 v9, 0x3c

    if-le v14, v9, :cond_d1

    .line 53
    iget v9, v0, Lcom/amap/location/offline/b/a/c;->c:I

    add-int/2addr v9, v7

    iput v9, v0, Lcom/amap/location/offline/b/a/c;->c:I

    .line 54
    iget-object v9, v0, Lcom/amap/location/offline/b/a/c;->d:Ljava/lang/StringBuilder;

    iget-wide v14, v8, Lcom/amap/location/offline/b/a/b;->b:J

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v9, v0, Lcom/amap/location/offline/b/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v8, Lcom/amap/location/offline/b/a/b;->c:I

    .line 58
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d1
    const-wide/32 v12, 0x93a80

    add-long/2addr v10, v12

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    div-long v12, v12, v16

    cmp-long v6, v10, v12

    if-gez v6, :cond_e1

    .line 60
    iput-boolean v7, v8, Lcom/amap/location/offline/b/a/b;->h:Z

    .line 61
    :cond_e1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_3c

    .line 62
    :cond_e6
    iget-object v1, v0, Lcom/amap/location/offline/b/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_fa

    .line 63
    iget-object v1, v0, Lcom/amap/location/offline/b/a/c;->e:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/amap/location/offline/b/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;
    :try_end_fa
    .catchall {:try_start_9 .. :try_end_fa} :catchall_100

    :cond_fa
    if-eqz v3, :cond_10f

    .line 64
    :try_start_fc
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_10a

    goto :goto_10f

    :catchall_100
    move-exception v0

    .line 65
    :try_start_101
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_110

    if-eqz v3, :cond_10f

    .line 66
    :try_start_106
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_109
    .catchall {:try_start_106 .. :try_end_109} :catchall_10a

    goto :goto_10f

    :catchall_10a
    move-exception v0

    move-object v1, v0

    .line 67
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_10f
    :goto_10f
    return-void

    :catchall_110
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_11d

    .line 68
    :try_start_114
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_118

    goto :goto_11d

    :catchall_118
    move-exception v0

    move-object v2, v0

    .line 69
    invoke-static {v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 70
    :cond_11d
    :goto_11d
    goto :goto_11f

    :goto_11e
    throw v1

    :goto_11f
    goto :goto_11e
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 224
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 225
    :cond_9
    invoke-direct {p0, p1}, Lcom/amap/location/offline/b/b/d;->a(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    .line 226
    invoke-direct {p0, p2}, Lcom/amap/location/offline/b/b/d;->b(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p2

    .line 227
    invoke-direct {p0, v0, p2, p1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;Ljava/util/HashSet;)V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    goto :goto_19

    :catchall_15
    move-exception p1

    .line 228
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_19
    return-void
.end method

.method public b(II)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    iget-object v2, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "AP"

    sget-object v5, Lcom/amap/location/offline/b/b/d;->b:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "frequency>="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " AND time<"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/32 v8, 0x93a80

    sub-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "frequency DESC"

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 5
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_5f

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_5f

    .line 7
    :goto_49
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p1

    if-nez p1, :cond_5f

    const/4 p1, 0x1

    .line 8
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_5e
    .catchall {:try_start_6 .. :try_end_5e} :catchall_65

    goto :goto_49

    :cond_5f
    if-eqz v1, :cond_73

    .line 10
    :try_start_61
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_6f

    goto :goto_73

    :catchall_65
    move-exception p1

    .line 11
    :try_start_66
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_74

    if-eqz v1, :cond_73

    .line 12
    :try_start_6b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6f

    goto :goto_73

    :catchall_6f
    move-exception p1

    .line 13
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_73
    :goto_73
    return-object v0

    :catchall_74
    move-exception p1

    if-eqz v1, :cond_7f

    .line 14
    :try_start_77
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_7f

    :catchall_7b
    move-exception p2

    .line 15
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 16
    :cond_7f
    :goto_7f
    goto :goto_81

    :goto_80
    throw p1

    :goto_81
    goto :goto_80
.end method

.method public b()V
    .registers 16

    const-string v0, "id"

    const/4 v1, 0x0

    .line 32
    :try_start_3
    iget-object v2, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v2

    .line 33
    invoke-static {v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object v2, v1

    :goto_f
    if-nez v2, :cond_12

    return-void

    .line 34
    :cond_12
    :try_start_12
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v4, "AP"

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "frequency DESC LIMIT 10000,-1"

    move-object v3, v2

    .line 35
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_28
    .catchall {:try_start_12 .. :try_end_28} :catchall_96

    const-string v14, "id=?"

    if-eqz v13, :cond_4d

    .line 36
    :try_start_2c
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_4d

    .line 37
    :goto_32
    invoke-interface {v13}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_4d

    .line 38
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-string v5, "AP"

    new-array v6, v11, [Ljava/lang/String;

    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v12

    invoke-virtual {v2, v5, v14, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_32

    :cond_4d
    const-string v4, "CL"

    new-array v5, v11, [Ljava/lang/String;

    aput-object v0, v5, v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "frequency DESC LIMIT 10000,-1"

    move-object v3, v2

    .line 41
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_81

    .line 42
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_81

    .line 43
    :goto_66
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_81

    .line 44
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-string v0, "CL"

    new-array v5, v11, [Ljava/lang/String;

    .line 45
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v12

    invoke-virtual {v2, v0, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_66

    .line 47
    :cond_81
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_84
    .catchall {:try_start_2c .. :try_end_84} :catchall_92

    if-eqz v13, :cond_89

    .line 48
    :try_start_86
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_89
    if-eqz v1, :cond_8e

    .line 49
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 50
    :cond_8e
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_91
    .catchall {:try_start_86 .. :try_end_91} :catchall_a1

    goto :goto_af

    :catchall_92
    move-exception v0

    move-object v3, v1

    move-object v1, v13

    goto :goto_98

    :catchall_96
    move-exception v0

    move-object v3, v1

    .line 51
    :goto_98
    :try_start_98
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_b0

    if-eqz v1, :cond_a3

    .line 52
    :try_start_9d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a3

    :catchall_a1
    move-exception v0

    goto :goto_ac

    :cond_a3
    :goto_a3
    if-eqz v3, :cond_a8

    .line 53
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 54
    :cond_a8
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_ab
    .catchall {:try_start_9d .. :try_end_ab} :catchall_a1

    goto :goto_af

    .line 55
    :goto_ac
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_af
    return-void

    :catchall_b0
    move-exception v0

    if-eqz v1, :cond_b9

    .line 56
    :try_start_b3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_b9

    :catchall_b7
    move-exception v1

    goto :goto_c2

    :cond_b9
    :goto_b9
    if-eqz v3, :cond_be

    .line 57
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 58
    :cond_be
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c1
    .catchall {:try_start_b3 .. :try_end_c1} :catchall_b7

    goto :goto_c5

    .line 59
    :goto_c2
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 60
    :goto_c5
    goto :goto_c7

    :goto_c6
    throw v0

    :goto_c7
    goto :goto_c6
.end method

.method public b(Lcom/amap/location/offline/b/a/a;)V
    .registers 6

    .line 17
    iget-wide v0, p1, Lcom/amap/location/offline/b/a/a;->g:J

    .line 18
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    :try_start_7
    const-string v2, "CL"

    .line 19
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/amap/location/offline/b/b/d;->a(Ljava/lang/String;Landroid/content/ContentValues;J)V

    .line 20
    iget-object p1, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update CL set frequency = frequency + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/offline/d;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " where id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_7 .. :try_end_39} :catchall_3a

    goto :goto_3e

    :catchall_3a
    move-exception p1

    .line 23
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_3e
    return-void
.end method

.method public c()V
    .registers 6

    const-string v0, "AP"

    const-string v1, "CL"

    .line 1
    :try_start_4
    iget-object v2, p0, Lcom/amap/location/offline/b/b/d;->d:Lcom/amap/location/offline/b/b/c;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, v1, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    invoke-virtual {v2, v0, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 5
    invoke-virtual {v3, v1, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    invoke-virtual {v3, v0, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_22
    return-void
.end method

.method public d()V
    .registers 6

    const-string v0, ") as int) where frequency > 0"

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/amap/location/offline/b/b/d;->e:Lcom/amap/location/offline/b/b/g;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v1

    .line 2
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_11

    return-void

    .line 3
    :cond_11
    :try_start_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update AP set frequency = Cast((frequency * "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/offline/d;->d()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update CL set frequency = Cast((frequency * "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/offline/d;->d()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_11 .. :try_end_54} :catchall_55

    goto :goto_5f

    :catchall_55
    move-exception v0

    :try_start_56
    const-string v1, "@_18_4_@"

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_56 .. :try_end_5f} :catchall_63

    .line 6
    :goto_5f
    invoke-direct {p0}, Lcom/amap/location/offline/b/b/d;->e()V

    return-void

    :catchall_63
    move-exception v0

    .line 7
    throw v0
.end method

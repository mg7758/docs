.class public Lcom/amap/location/uptunnel/core/c/b$a;
.super Ljava/lang/Object;
.source "CountTunnel.java"

# interfaces
.implements Lcom/amap/location/common/a/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amap/location/common/a/a$b<",
        "Lcom/amap/location/uptunnel/core/c/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/uptunnel/core/c/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/c/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(J)Z
    .registers 16

    .line 1
    invoke-direct {p0}, Lcom/amap/location/uptunnel/core/c/b$a;->e()I

    move-result v0

    if-lez v0, :cond_a

    mul-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    sub-long/2addr p1, v0

    :cond_a
    const-wide/16 v0, 0x18

    .line 2
    div-long v2, p1, v0

    rem-long/2addr p1, v0

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, p1, v0

    if-lez v6, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    int-to-long p1, p1

    add-long/2addr v2, p1

    cmp-long p1, v2, v0

    if-lez p1, :cond_92

    .line 3
    :try_start_20
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v6

    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/String;

    const-string p1, "ID"

    aput-object p1, v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", 1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_4d} :catch_8d

    if-eqz p1, :cond_89

    .line 4
    :try_start_4f
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_89

    .line 5
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 6
    iget-object p2, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {p2}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object p2

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "ID <= ?"

    new-array v6, v4, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-virtual {p2, v2, v3, v6}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_73} :catch_7d
    .catchall {:try_start_4f .. :try_end_73} :catchall_7b

    if-lez p2, :cond_76

    goto :goto_77

    :cond_76
    const/4 v4, 0x0

    .line 7
    :goto_77
    invoke-static {p1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v4

    :catchall_7b
    move-exception p2

    goto :goto_85

    :catch_7d
    move-exception p2

    .line 8
    :try_start_7e
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_7b

    .line 9
    invoke-static {p1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v5

    :goto_85
    invoke-static {p1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 10
    throw p2

    .line 11
    :cond_89
    invoke-static {p1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v5

    :catch_8d
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v5

    :cond_92
    return v4
.end method

.method private e()I
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v5}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/uptunnel/b/c;->h()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "time < ?"

    .line 3
    invoke-virtual {v0, v1, v3, v2}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/uptunnel/core/c/b$c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "ID"

    .line 5
    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->d(Lcom/amap/location/uptunnel/core/c/b;)Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v3, :cond_11e

    .line 6
    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->d(Lcom/amap/location/uptunnel/core/c/b;)Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v6

    .line 7
    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->d(Lcom/amap/location/uptunnel/core/c/b;)Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v7

    .line 8
    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v8

    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v9

    sget-object v10, Lcom/amap/location/uptunnel/core/db/a/b;->a:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v12, v0, [Ljava/lang/String;

    .line 9
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v4

    const-string v11, "type = ? "

    const-string v13, "time DESC"

    const-string v14, "0, 1"

    .line 10
    invoke-virtual/range {v8 .. v14}, Lcom/amap/location/common/database/AbstractContentProvider;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const-string v9, "time"

    const-string v10, "value"

    if-eqz v8, :cond_dc

    .line 11
    :try_start_4d
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_dc

    .line 12
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v11, 0x0

    cmp-long v15, v13, v11

    if-lez v15, :cond_dc

    .line 14
    iget-object v11, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v11}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v11

    invoke-interface {v11}, Lcom/amap/location/uptunnel/b/a;->a()J

    move-result-wide v11

    cmp-long v15, v13, v11

    if-gez v15, :cond_dc

    .line 15
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 16
    iget-object v13, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v13}, Lcom/amap/location/uptunnel/core/c/b;->e(Lcom/amap/location/uptunnel/core/c/b;)J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-gtz v15, :cond_88

    const/4 v13, 0x1

    goto :goto_89

    :cond_88
    const/4 v13, 0x0

    :goto_89
    if-nez v13, :cond_dc

    .line 17
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 18
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 19
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v2, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    add-int/2addr v13, v7

    .line 20
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    iget-object v13, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v13}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v13

    iget-object v15, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v15}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ID = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v13, v15, v14, v0, v4}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_c9} :catch_cf
    .catchall {:try_start_4d .. :try_end_c9} :catchall_cd

    if-ltz v0, :cond_dc

    const/4 v0, 0x1

    goto :goto_dd

    :catchall_cd
    move-exception v0

    goto :goto_d8

    :catch_cf
    move-exception v0

    .line 22
    :try_start_d0
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_cd

    .line 23
    invoke-static {v8}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    const/4 v0, 0x0

    goto :goto_e0

    :goto_d8
    invoke-static {v8}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 24
    throw v0

    :cond_dc
    const/4 v0, 0x0

    .line 25
    :goto_dd
    invoke-static {v8}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    :goto_e0
    if-nez v0, :cond_119

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 27
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "type"

    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    iget-object v4, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v4

    iget-object v6, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v6}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v4, v6, v0}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;Landroid/content/ContentValues;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_119

    goto :goto_11e

    :cond_119
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_10

    .line 32
    :cond_11e
    :goto_11e
    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->d(Lcom/amap/location/uptunnel/core/c/b;)Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public a(J)Z
    .registers 7

    const-wide/16 v0, 0x18

    mul-long p1, p1, v0

    .line 1
    :try_start_4
    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v3}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;)J

    move-result-wide v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_14} :catch_37

    mul-long v2, v2, v0

    add-long/2addr v2, p1

    .line 2
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/uptunnel/b/c;->g()J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-lez v0, :cond_35

    .line 3
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/uptunnel/b/c;->g()J

    move-result-wide p1

    sub-long/2addr v2, p1

    invoke-direct {p0, v2, v3}, Lcom/amap/location/uptunnel/core/c/b$a;->b(J)Z

    move-result p1

    return p1

    :cond_35
    const/4 p1, 0x1

    return p1

    :catch_37
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$a;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->e()J

    move-result-wide v0

    return-wide v0
.end method

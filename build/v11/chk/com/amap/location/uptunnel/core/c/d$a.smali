.class public Lcom/amap/location/uptunnel/core/c/d$a;
.super Ljava/lang/Object;
.source "DataTunnel.java"

# interfaces
.implements Lcom/amap/location/common/a/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amap/location/common/a/a$b<",
        "Lcom/amap/location/uptunnel/core/c/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/uptunnel/core/c/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/c/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(JJ)Z
    .registers 15

    const-string v0, "ID"

    .line 21
    invoke-direct {p0}, Lcom/amap/location/uptunnel/core/c/d$a;->e()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_47

    .line 22
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v4

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/String;

    const-string v1, "sum(size)"

    aput-object v1, v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 23
    :try_start_25
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_43

    .line 24
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2f} :catch_37
    .catchall {:try_start_25 .. :try_end_2f} :catchall_35

    sub-long/2addr p1, v4

    sub-long/2addr p3, p1

    .line 25
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    goto :goto_47

    :catchall_35
    move-exception p1

    goto :goto_3f

    :catch_37
    move-exception p1

    .line 26
    :try_start_38
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_35

    .line 27
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v3

    :goto_3f
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 28
    throw p1

    .line 29
    :cond_43
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v3

    .line 30
    :cond_47
    :goto_47
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/db/DBProvider;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    if-nez p1, :cond_54

    return v3

    :cond_54
    :goto_54
    const-wide/16 v4, 0x0

    cmp-long p2, p3, v4

    if-lez p2, :cond_115

    .line 31
    :try_start_5a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select sum(size) from (select * from "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    .line 32
    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->d(Lcom/amap/location/uptunnel/core/c/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " limit 0, "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/uptunnel/b/b;->a()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_8d} :catch_110

    if-eqz p2, :cond_10c

    .line 34
    :try_start_8f
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_10c

    .line 35
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_99} :catch_100
    .catchall {:try_start_8f .. :try_end_99} :catchall_fe

    cmp-long v1, v6, v4

    if-gtz v1, :cond_a1

    .line 36
    invoke-static {p2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v3

    .line 37
    :cond_a1
    :try_start_a1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete from "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c/d;->d(Lcom/amap/location/uptunnel/core/c/d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " where "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " < ( select "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    .line 38
    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c/d;->d(Lcom/amap/location/uptunnel/core/c/d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " limit "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/location/uptunnel/b/b;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", 1)"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_f0} :catch_f6
    .catchall {:try_start_a1 .. :try_end_f0} :catchall_fe

    sub-long/2addr p3, v6

    .line 40
    invoke-static {p2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    goto/16 :goto_54

    :catch_f6
    move-exception p1

    .line 41
    :try_start_f7
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fa} :catch_100
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_fe

    .line 42
    invoke-static {p2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v3

    :catchall_fe
    move-exception p1

    goto :goto_108

    :catch_100
    move-exception p1

    .line 43
    :try_start_101
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_fe

    .line 44
    invoke-static {p2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v3

    :goto_108
    invoke-static {p2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 45
    throw p1

    .line 46
    :cond_10c
    invoke-static {p2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v3

    :catch_110
    move-exception p1

    .line 47
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v3

    :cond_115
    return v2
.end method

.method private e()I
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v5}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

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
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/uptunnel/core/c/d$c;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/content/ContentValues;

    const/4 v1, 0x0

    .line 12
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_47

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/uptunnel/core/c/d$c;

    .line 14
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 15
    iget v4, v2, Lcom/amap/location/uptunnel/core/c/d$c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "type"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    iget-wide v4, v2, Lcom/amap/location/uptunnel/core/c/d$c;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "time"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    invoke-virtual {v2}, Lcom/amap/location/uptunnel/core/c/d$c;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "size"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 18
    iget-object v2, v2, Lcom/amap/location/uptunnel/core/c/d$c;->c:[B

    const-string v4, "value"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 19
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 20
    :cond_47
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    return-void
.end method

.method public a(J)Z
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "sum(size)"

    const/4 v7, 0x0

    aput-object v4, v3, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_5b

    .line 2
    :try_start_1d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    add-long/2addr p1, v2

    .line 4
    iget-object v4, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/location/uptunnel/b/c;->g()J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-lez v6, :cond_49

    .line 5
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->g()J

    move-result-wide v4

    sub-long/2addr p1, v4

    invoke-direct {p0, v2, v3, p1, p2}, Lcom/amap/location/uptunnel/core/c/d$a;->a(JJ)Z

    move-result p1
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_45} :catch_4f
    .catchall {:try_start_1d .. :try_end_45} :catchall_4d

    .line 6
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return p1

    :cond_49
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v0

    :catchall_4d
    move-exception p1

    goto :goto_57

    :catch_4f
    move-exception p1

    .line 7
    :try_start_50
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_4d

    .line 8
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v7

    :goto_57
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 9
    throw p1

    .line 10
    :cond_5b
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return v7
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$a;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->e()J

    move-result-wide v0

    return-wide v0
.end method

.class public Lcom/amap/location/uptunnel/a/a/a;
.super Ljava/lang/Object;
.source "UploadTunnelCmdTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/amap/location/uptunnel/core/b;

.field public b:Lcom/amap/location/common/network/IHttpClient;

.field public c:Lcom/amap/location/uptunnel/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/a/c;Lcom/amap/location/common/network/IHttpClient;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/uptunnel/a/a/a;->a:Lcom/amap/location/uptunnel/core/b;

    .line 3
    iput-object p2, p0, Lcom/amap/location/uptunnel/a/a/a;->c:Lcom/amap/location/uptunnel/a/c;

    .line 4
    iput-object p3, p0, Lcom/amap/location/uptunnel/a/a/a;->b:Lcom/amap/location/common/network/IHttpClient;

    return-void
.end method

.method private a()V
    .registers 7

    .line 1
    new-instance v0, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_e
    const-string v4, "time"

    const/4 v5, 0x0

    .line 4
    invoke-static {v2, v3, v5}, Lcom/amap/location/common/f/c;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "command"

    .line 5
    iget-object v5, p0, Lcom/amap/location/uptunnel/a/a/a;->c:Lcom/amap/location/uptunnel/a/c;

    invoke-virtual {v5}, Lcom/amap/location/uptunnel/a/a;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception v4

    .line 6
    invoke-static {v4}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 7
    :goto_28
    iget-object v4, p0, Lcom/amap/location/uptunnel/a/a/a;->a:Lcom/amap/location/uptunnel/core/b;

    invoke-virtual {v4}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/amap/location/common/b/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/content/Context;)I

    move-result v4

    const v5, 0x186a3

    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/uptunnel/core/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I

    move-result v1

    invoke-static {v0, v5, v1, v2, v3}, Lcom/amap/location/uptunnel/core/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIJ)I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v5, 0x0

    aput v1, v3, v5

    .line 9
    invoke-static {v0, v3}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v1

    .line 10
    invoke-static {v0}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 11
    invoke-static {v0, v2}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 12
    invoke-static {v0, v4}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 13
    invoke-static {v0, v1}, Lcom/amap/location/uptunnel/core/a/c;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 14
    invoke-static {v0}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/amap/location/uptunnel/core/a/c;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 16
    invoke-virtual {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/amap/location/uptunnel/a/a/a;->b:Lcom/amap/location/common/network/IHttpClient;

    iget-object v2, p0, Lcom/amap/location/uptunnel/a/a/a;->a:Lcom/amap/location/uptunnel/core/b;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/amap/location/uptunnel/core/b;->a(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0xea60

    invoke-static {v1, v2, v0, v3}, Lcom/amap/location/uptunnel/core/b/a;->a(Lcom/amap/location/common/network/IHttpClient;Ljava/lang/String;[BI)Z

    return-void
.end method


# virtual methods
.method public run()V
    .registers 34

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 2
    :try_start_8
    iget-object v0, v1, Lcom/amap/location/uptunnel/a/a/a;->a:Lcom/amap/location/uptunnel/core/b;

    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/b;->c()I

    move-result v0
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_2d4

    const/4 v5, -0x1

    if-ne v0, v5, :cond_2d

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2c

    .line 4
    :goto_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_29

    .line 5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    .line 6
    :cond_29
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_2c
    return-void

    .line 7
    :cond_2d
    :try_start_2d
    iget-object v5, v1, Lcom/amap/location/uptunnel/a/a/a;->a:Lcom/amap/location/uptunnel/core/b;

    invoke-virtual {v5}, Lcom/amap/location/uptunnel/core/b;->b()Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Lcom/amap/location/uptunnel/core/db/DBProvider;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 9
    iget-object v7, v1, Lcom/amap/location/uptunnel/a/a/a;->c:Lcom/amap/location/uptunnel/a/c;

    invoke-virtual {v7}, Lcom/amap/location/uptunnel/a/c;->c()I

    move-result v7

    invoke-static {v7}, Lcom/amap/location/uptunnel/core/b;->b(I)Landroid/net/Uri;

    move-result-object v13

    .line 10
    iget-object v7, v1, Lcom/amap/location/uptunnel/a/a/a;->c:Lcom/amap/location/uptunnel/a/c;

    invoke-virtual {v7}, Lcom/amap/location/uptunnel/a/c;->c()I

    move-result v7

    invoke-static {v7}, Lcom/amap/location/uptunnel/core/b;->c(I)Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-virtual {v5, v13}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;)J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v10, v8, v14

    if-gtz v10, :cond_74

    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/uptunnel/a/a/a;->a()V
    :try_end_58
    .catchall {:try_start_2d .. :try_end_58} :catchall_2d4

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_73

    .line 14
    :goto_5e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_70

    .line 15
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    .line 16
    :cond_70
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_73
    return-void

    .line 17
    :cond_74
    :try_start_74
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "select max(ID) from "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    .line 18
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 21
    invoke-static {v8}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V
    :try_end_97
    .catchall {:try_start_74 .. :try_end_97} :catchall_2d4

    const-wide/16 v16, 0x1

    const-wide/32 v18, 0x61a80

    const-string v8, "ID"

    const-wide/16 v20, -0x1

    const/4 v10, 0x1

    if-ne v0, v10, :cond_d0

    :try_start_a3
    new-array v0, v10, [Ljava/lang/String;

    aput-object v8, v0, v4

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "0,1"

    move-object v6, v5

    move-object v7, v13

    move-object v8, v0

    const/4 v0, 0x1

    move-object/from16 v10, v22

    move-wide v14, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    .line 22
    invoke-virtual/range {v6 .. v12}, Lcom/amap/location/common/database/AbstractContentProvider;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    .line 23
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 26
    invoke-static {v6}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    move-object v3, v13

    const-wide/16 v25, 0x0

    move-wide v12, v7

    goto/16 :goto_17e

    :cond_d0
    move-wide v14, v11

    const/4 v12, 0x1

    if-nez v0, :cond_179

    add-long v10, v14, v16

    const-wide/16 v22, 0x0

    :goto_d8
    cmp-long v0, v22, v18

    if-gez v0, :cond_170

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select min(ID) from (select * from "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " where id < "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " order by "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " desc limit 0, 50)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 28
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_16b

    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_16b

    move-object v3, v13

    .line 30
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 31
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    const-wide/16 v25, 0x0

    cmp-long v0, v12, v25

    if-gtz v0, :cond_120

    goto :goto_171

    .line 32
    :cond_120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "select sum(size) from "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " where "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " >= "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " and "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " < "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v4, 0x0

    .line 35
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    add-long v22, v22, v10

    .line 36
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    move-wide v10, v12

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object v13, v3

    goto/16 :goto_d8

    :cond_16b
    move-object v3, v13

    .line 37
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    goto :goto_171

    :cond_170
    move-object v3, v13

    :goto_171
    const-wide/16 v25, 0x0

    cmp-long v0, v22, v25

    if-lez v0, :cond_17c

    move-wide v12, v10

    goto :goto_17e

    :cond_179
    move-object v3, v13

    const-wide/16 v25, 0x0

    :cond_17c
    move-wide/from16 v12, v20

    :goto_17e
    cmp-long v0, v12, v25

    if-lez v0, :cond_2bb

    cmp-long v0, v14, v12

    if-ltz v0, :cond_2bb

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v4, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v4}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 40
    sget-object v8, Lcom/amap/location/uptunnel/core/db/a/a;->a:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " id >= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " and id <= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v3

    invoke-virtual/range {v6 .. v11}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    .line 41
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2bb

    .line 42
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-nez v7, :cond_1c0

    goto/16 :goto_2bb

    :cond_1c0
    move-wide/from16 v9, v20

    move-wide/from16 v22, v9

    move-wide/from16 v7, v25

    .line 43
    :goto_1c6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_21c

    const/4 v11, 0x0

    .line 44
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    add-long v12, v12, v16

    move-object/from16 v27, v3

    const/4 v11, 0x1

    .line 45
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v11, 0x2

    .line 46
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    move-object/from16 v28, v5

    const/4 v5, 0x3

    move-wide/from16 v22, v12

    .line 47
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    cmp-long v5, v9, v20

    if-nez v5, :cond_1ed

    move-wide v9, v12

    :cond_1ed
    const/4 v5, 0x4

    .line 48
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 49
    invoke-static {v4, v11}, Lcom/amap/location/uptunnel/core/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I

    move-result v11

    invoke-static {v4, v3, v11, v12, v13}, Lcom/amap/location/uptunnel/core/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIJ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v29, v9

    int-to-long v9, v5

    add-long/2addr v7, v9

    cmp-long v3, v7, v18

    if-ltz v3, :cond_20f

    move-wide v7, v12

    move-wide/from16 v12, v22

    move-wide/from16 v9, v29

    goto :goto_222

    :cond_20f
    move-object/from16 v3, v27

    move-object/from16 v5, v28

    move-wide/from16 v9, v29

    move-wide/from16 v31, v12

    move-wide/from16 v12, v22

    move-wide/from16 v22, v31

    goto :goto_1c6

    :cond_21c
    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-wide/from16 v7, v22

    .line 50
    :goto_222
    invoke-static {v6}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    const/4 v5, 0x0

    .line 52
    :goto_22c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_241

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_22c

    .line 54
    :cond_241
    iget-object v5, v1, Lcom/amap/location/uptunnel/a/a/a;->a:Lcom/amap/location/uptunnel/core/b;

    invoke-virtual {v5}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/amap/location/common/b/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/content/Context;)I

    move-result v5

    .line 55
    invoke-static {v4, v3}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v3

    .line 56
    invoke-static {v4}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    const/4 v6, 0x1

    .line 57
    invoke-static {v4, v6}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 58
    invoke-static {v4, v5}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 59
    invoke-static {v4, v3}, Lcom/amap/location/uptunnel/core/a/c;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 60
    invoke-static {v4}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v3

    .line 61
    invoke-static {v4, v3}, Lcom/amap/location/uptunnel/core/a/c;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 62
    iget-object v3, v1, Lcom/amap/location/uptunnel/a/a/a;->b:Lcom/amap/location/common/network/IHttpClient;

    iget-object v5, v1, Lcom/amap/location/uptunnel/a/a/a;->a:Lcom/amap/location/uptunnel/core/b;

    iget-object v11, v1, Lcom/amap/location/uptunnel/a/a/a;->c:Lcom/amap/location/uptunnel/a/c;

    invoke-virtual {v11}, Lcom/amap/location/uptunnel/a/c;->c()I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/amap/location/uptunnel/core/b;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v4

    const v11, 0x1d4c0

    invoke-static {v3, v5, v4, v11}, Lcom/amap/location/uptunnel/core/b/a;->a(Lcom/amap/location/common/network/IHttpClient;Ljava/lang/String;[BI)Z

    move-result v3

    if-nez v3, :cond_2b5

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UpTunnel fail,\u6761\u6570\u662f:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \u6700\u540e\u4e00\u6761 id  \u662f:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\u7b2c\u4e00\u6761\u65f6\u95f4\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\u6700\u540e\u4e00\u6761\u65f6\u95f4\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v3, 0xc3501

    invoke-static {v3, v0}, Lcom/amap/location/uptunnel/UpTunnel;->reportEvent(I[B)V
    :try_end_2b5
    .catchall {:try_start_a3 .. :try_end_2b5} :catchall_2d4

    :cond_2b5
    move-object/from16 v3, v27

    move-object/from16 v5, v28

    goto/16 :goto_17e

    .line 65
    :cond_2bb
    :goto_2bb
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_306

    const/4 v4, 0x0

    .line 66
    :goto_2c2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_303

    .line 67
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c2

    :catchall_2d4
    move-exception v0

    .line 68
    :try_start_2d5
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_2d8
    .catchall {:try_start_2d5 .. :try_end_2d8} :catchall_307

    .line 69
    :try_start_2d8
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const v4, 0xc3501

    invoke-static {v4, v3}, Lcom/amap/location/uptunnel/UpTunnel;->reportEvent(I[B)V
    :try_end_2e6
    .catch Ljava/lang/Exception; {:try_start_2d8 .. :try_end_2e6} :catch_2e7
    .catchall {:try_start_2d8 .. :try_end_2e6} :catchall_307

    goto :goto_2ea

    .line 70
    :catch_2e7
    :try_start_2e7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_2ea
    .catchall {:try_start_2e7 .. :try_end_2ea} :catchall_307

    .line 71
    :goto_2ea
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_306

    const/4 v4, 0x0

    .line 72
    :goto_2f1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_303

    .line 73
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f1

    .line 74
    :cond_303
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_306
    return-void

    :catchall_307
    move-exception v0

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_324

    const/4 v4, 0x0

    .line 76
    :goto_30f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_321

    .line 77
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/database/Cursor;

    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_30f

    .line 78
    :cond_321
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 79
    :cond_324
    goto :goto_326

    :goto_325
    throw v0

    :goto_326
    goto :goto_325
.end method

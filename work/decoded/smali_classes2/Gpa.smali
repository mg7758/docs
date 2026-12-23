.class public LGpa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final PREFIX:Ljava/lang/String; = "assets"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x7562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, LGpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3835

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    array-length v1, p0

    if-ge v9, v1, :cond_1

    .line 2
    aget-object v1, p0, v9

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([Ljava/lang/String;[F)V
    .locals 10

    const/16 v0, 0x7563

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, LGpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [F

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3836

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    array-length v2, p1

    add-int/2addr v2, v9

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x1

    .line 5
    aget-object v3, p0, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static kb(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LFpa;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/16 v1, 0x7560

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p0, v3, v10

    const/4 v11, 0x1

    aput-object v0, v3, v11

    sget-object v5, LGpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v8, v10

    const-class v4, Ljava/lang/String;

    aput-object v4, v8, v11

    const-class v9, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x3833

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v9, "assets/"

    .line 6
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x7

    .line 7
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "/"

    .line 8
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v11

    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    move-object v12, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v9, "/"

    .line 10
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v11

    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 11
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v0, 0x0

    .line 12
    :goto_0
    :try_start_1
    new-instance v13, Ljava/io/InputStreamReader;

    invoke-direct {v13, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 13
    :try_start_2
    new-instance v14, Ljava/io/BufferedReader;

    invoke-direct {v14, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v15, 0x3

    .line 14
    :try_start_3
    new-array v8, v15, [Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    .line 15
    :goto_1
    :try_start_4
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 16
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_2

    goto :goto_1

    :cond_2
    const-string v11, "[ ]+"

    .line 17
    invoke-virtual {v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 18
    aget-object v15, v11, v10

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const/16 v18, -0x1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v19, v3

    const v3, -0x3f6a6340

    if-eq v10, v3, :cond_8

    const v3, -0x31d4df42

    if-eq v10, v3, :cond_7

    const/16 v3, 0x66

    if-eq v10, v3, :cond_6

    const/16 v3, 0x76

    if-eq v10, v3, :cond_5

    const/16 v3, 0xeb8

    if-eq v10, v3, :cond_4

    const/16 v3, 0xebe

    if-eq v10, v3, :cond_3

    goto :goto_2

    :cond_3
    :try_start_5
    const-string v3, "vt"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x4

    goto :goto_3

    :cond_4
    const-string v3, "vn"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x3

    goto :goto_3

    :cond_5
    const-string v3, "v"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    const-string v3, "f"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x5

    goto :goto_3

    :cond_7
    const-string v3, "usemtl"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v20, v12

    move-object v8, v13

    move-object/from16 v18, v14

    goto/16 :goto_10

    :cond_8
    :try_start_6
    const-string v3, "mtllib"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v3, -0x1

    :goto_3
    packed-switch v3, :pswitch_data_0

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v15, 0x1

    goto/16 :goto_8

    :pswitch_0
    const/4 v3, 0x1

    .line 19
    :goto_4
    array-length v10, v11

    if-ge v3, v10, :cond_d

    .line 20
    aget-object v10, v11, v3

    const-string v15, "/"

    invoke-virtual {v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 21
    array-length v15, v10

    if-lez v15, :cond_a

    const/4 v15, 0x0

    .line 22
    aget-object v18, v10, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, -0x1

    const/16 v18, 0x3

    mul-int/lit8 v15, v15, 0x3

    .line 23
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Float;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v20, v12

    :try_start_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v18, v14

    add-int/lit8 v14, v15, 0x1

    :try_start_8
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-virtual {v2, v12, v14, v15}, LFpa;->g(FFF)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_a
    move-object/from16 v20, v12

    move-object/from16 v18, v14

    .line 24
    :goto_5
    array-length v12, v10

    const/4 v14, 0x1

    if-le v12, v14, :cond_b

    .line 25
    aget-object v12, v10, v14

    .line 26
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_b

    .line 27
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    sub-int/2addr v12, v14

    const/4 v14, 0x2

    mul-int/lit8 v12, v12, 0x2

    .line 28
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v2, v14}, LFpa;->fa(F)V

    add-int/lit8 v12, v12, 0x1

    .line 29
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v2, v12}, LFpa;->fa(F)V

    .line 30
    :cond_b
    array-length v12, v10

    const/4 v14, 0x2

    if-le v12, v14, :cond_c

    .line 31
    aget-object v10, v10, v14

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    const/4 v12, 0x3

    mul-int/lit8 v10, v10, 0x3

    .line 32
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v2, v12}, LFpa;->ea(F)V

    add-int/lit8 v12, v10, 0x1

    .line 33
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v2, v12}, LFpa;->ea(F)V

    add-int/lit8 v10, v10, 0x2

    .line 34
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v2, v10}, LFpa;->ea(F)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v14, v18

    move-object/from16 v12, v20

    goto/16 :goto_4

    :cond_d
    move-object/from16 v20, v12

    move-object/from16 v18, v14

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v15, 0x1

    goto/16 :goto_8

    :pswitch_1
    move-object/from16 v20, v12

    move-object/from16 v18, v14

    .line 35
    array-length v3, v11

    const/4 v10, 0x3

    if-le v3, v10, :cond_e

    const/4 v3, 0x0

    .line 36
    aget-object v12, v11, v3

    aput-object v12, v8, v3

    const/4 v12, 0x1

    .line 37
    aget-object v14, v11, v12

    aput-object v14, v8, v12

    const/4 v12, 0x2

    .line 38
    aget-object v11, v11, v12

    aput-object v11, v8, v12

    .line 39
    invoke-static {v8, v6}, LGpa;->a([Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_e
    const/4 v3, 0x0

    const/4 v12, 0x2

    .line 40
    invoke-static {v11, v6}, LGpa;->a([Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v15, 0x1

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v20, v12

    move-object/from16 v18, v14

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    .line 41
    invoke-static {v11, v5}, LGpa;->a([Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v15, 0x1

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v20, v12

    move-object/from16 v18, v14

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    .line 42
    invoke-static {v11, v4}, LGpa;->a([Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v15, 0x1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :pswitch_4
    move-object/from16 v20, v12

    move-object/from16 v18, v14

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    .line 43
    aget-object v14, v11, v2

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LEpa;

    move-object/from16 v2, v16

    const/4 v14, 0x1

    goto :goto_6

    :cond_f
    move-object/from16 v2, v16

    const/4 v14, 0x1

    .line 44
    :goto_6
    aget-object v15, v11, v14

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    .line 45
    aget-object v11, v11, v14

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LFpa;

    move-object/from16 v16, v2

    move-object v2, v11

    const/4 v15, 0x1

    goto :goto_8

    .line 46
    :cond_10
    new-instance v14, LFpa;

    invoke-direct {v14}, LFpa;-><init>()V

    .line 47
    iput-object v2, v14, LFpa;->yVd:LEpa;

    .line 48
    iput-object v9, v14, LFpa;->CVd:Ljava/lang/String;

    const/4 v15, 0x1

    .line 49
    aget-object v11, v11, v15

    invoke-virtual {v7, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object v2, v14

    const/4 v15, 0x1

    goto :goto_8

    :pswitch_5
    move-object/from16 v20, v12

    move-object/from16 v18, v14

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    if-eqz v0, :cond_11

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    aget-object v11, v11, v15

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v15, 0x1

    goto :goto_7

    .line 51
    :cond_11
    new-instance v1, Ljava/io/FileInputStream;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    aget-object v11, v11, v15

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v11}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 52
    :goto_7
    invoke-static {v1}, LGpa;->y(Ljava/io/InputStream;)Ljava/util/HashMap;

    move-result-object v11

    .line 53
    invoke-static {v1}, LoQb;->closeStream(Ljava/io/Closeable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v1, v11

    :goto_8
    move-object/from16 v14, v18

    move-object/from16 v3, v19

    move-object/from16 v12, v20

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_12
    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    .line 54
    invoke-static {v13}, LoQb;->closeStream(Ljava/io/Closeable;)V

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v20, v12

    :goto_9
    move-object/from16 v18, v14

    :goto_a
    const/16 v1, 0x7560

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    goto/16 :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v19, v3

    :goto_b
    move-object/from16 v20, v12

    :goto_c
    move-object/from16 v18, v14

    :goto_d
    move-object v8, v13

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v20, v12

    goto :goto_e

    :catch_5
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object v8, v13

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v20, v12

    const/4 v13, 0x0

    :goto_e
    const/16 v18, 0x0

    goto :goto_13

    :catch_6
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    const/4 v8, 0x0

    :goto_f
    const/16 v18, 0x0

    goto :goto_10

    :catchall_6
    move-exception v0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    goto :goto_13

    :catch_7
    move-exception v0

    move-object/from16 v19, v3

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    .line 55
    :goto_10
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 56
    invoke-static {v8}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 57
    :goto_11
    invoke-static/range {v18 .. v18}, LoQb;->b(Ljava/io/BufferedReader;)V

    .line 58
    invoke-static/range {v20 .. v20}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 59
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFpa;

    move-object/from16 v2, v19

    .line 61
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v1}, LFpa;->YZa()V

    goto :goto_12

    :cond_13
    move-object/from16 v2, v19

    const/16 v1, 0x7560

    .line 63
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_7
    move-exception v0

    const/16 v1, 0x7560

    move-object v13, v8

    .line 64
    :goto_13
    invoke-static {v13}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 65
    invoke-static/range {v18 .. v18}, LoQb;->b(Ljava/io/BufferedReader;)V

    .line 66
    invoke-static/range {v20 .. v20}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 67
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(Ljava/io/InputStream;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LEpa;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7561

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LGpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/io/InputStream;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/HashMap;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3834

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 3
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    new-instance v3, LEpa;

    invoke-direct {v3}, LEpa;-><init>()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "[ ]+"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 7
    aget-object v5, v4, v9

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "illum"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto/16 :goto_2

    :sswitch_1
    const-string v7, "Tf"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x6

    goto :goto_2

    :sswitch_2
    const-string v7, "Ns"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x7

    goto :goto_2

    :sswitch_3
    const-string v7, "Ni"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x8

    goto :goto_2

    :sswitch_4
    const-string v7, "Ks"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x5

    goto :goto_2

    :sswitch_5
    const-string v7, "Ke"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_2

    :sswitch_6
    const-string v7, "Kd"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    goto :goto_2

    :sswitch_7
    const-string v7, "Ka"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_8
    const-string v7, "d"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x9

    goto :goto_2

    :sswitch_9
    const-string v7, "newmtl"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :sswitch_a
    const-string v7, "map_Kd"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xa

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, -0x1

    :goto_2
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 8
    :pswitch_0
    aget-object v4, v4, v1

    iput-object v4, v3, LEpa;->qVd:Ljava/lang/String;

    goto/16 :goto_0

    .line 9
    :pswitch_1
    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, LEpa;->d:F

    goto/16 :goto_0

    .line 10
    :pswitch_2
    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, LEpa;->pVd:F

    goto/16 :goto_0

    .line 11
    :pswitch_3
    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, LEpa;->oVd:F

    goto/16 :goto_0

    .line 12
    :pswitch_4
    iget-object v5, v3, LEpa;->nVd:[F

    invoke-static {v4, v5}, LGpa;->a([Ljava/lang/String;[F)V

    goto/16 :goto_0

    .line 13
    :pswitch_5
    iget-object v5, v3, LEpa;->lVd:[F

    invoke-static {v4, v5}, LGpa;->a([Ljava/lang/String;[F)V

    goto/16 :goto_0

    .line 14
    :pswitch_6
    iget-object v5, v3, LEpa;->mVd:[F

    invoke-static {v4, v5}, LGpa;->a([Ljava/lang/String;[F)V

    goto/16 :goto_0

    .line 15
    :pswitch_7
    iget-object v5, v3, LEpa;->jVd:[F

    invoke-static {v4, v5}, LGpa;->a([Ljava/lang/String;[F)V

    goto/16 :goto_0

    .line 16
    :pswitch_8
    iget-object v5, v3, LEpa;->kVd:[F

    invoke-static {v4, v5}, LGpa;->a([Ljava/lang/String;[F)V

    goto/16 :goto_0

    .line 17
    :pswitch_9
    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, LEpa;->tVd:I

    goto/16 :goto_0

    .line 18
    :pswitch_a
    new-instance v3, LEpa;

    invoke-direct {v3}, LEpa;-><init>()V

    .line 19
    aget-object v5, v4, v1

    iput-object v5, v3, LEpa;->iVd:Ljava/lang/String;

    .line 20
    aget-object v4, v4, v1

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x407484c4 -> :sswitch_a
        -0x3e83e5fb -> :sswitch_9
        0x64 -> :sswitch_8
        0x976 -> :sswitch_7
        0x979 -> :sswitch_6
        0x97a -> :sswitch_5
        0x988 -> :sswitch_4
        0x9db -> :sswitch_3
        0x9e5 -> :sswitch_2
        0xa92 -> :sswitch_1
        0x5fa6001 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

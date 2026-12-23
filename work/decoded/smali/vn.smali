.class public Lvn;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/JsonReader;Ljk;)Lvm;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v13, 0x6f

    const/4 v0, 0x1

    if-eq v11, v13, :cond_6

    const/16 v12, 0x77

    if-eq v11, v12, :cond_5

    const/16 v12, 0xd77

    if-eq v11, v12, :cond_4

    const/16 v12, 0xd7e

    if-eq v11, v12, :cond_3

    const/16 v12, 0xd9f

    if-eq v11, v12, :cond_2

    const/16 v12, 0xdbf

    if-eq v11, v12, :cond_1

    packed-switch v11, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x7

    goto :goto_2

    :pswitch_1
    const-string v11, "c"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x1

    goto :goto_2

    :cond_1
    const-string v11, "nm"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    const-string v11, "ml"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x6

    goto :goto_2

    :cond_3
    const-string v11, "lj"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x5

    goto :goto_2

    :cond_4
    const-string v11, "lc"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x4

    goto :goto_2

    :cond_5
    const-string/jumbo v11, "w"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x2

    goto :goto_2

    :cond_6
    const-string v11, "o"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v12, 0x3

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v12, -0x1

    :goto_2
    packed-switch v12, :pswitch_data_1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 8
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x6e

    if-eq v14, v15, :cond_9

    const/16 v15, 0x76

    if-eq v14, v15, :cond_8

    goto :goto_5

    :cond_8
    const-string/jumbo v14, "v"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const-string v14, "n"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v12, -0x1

    :goto_6
    packed-switch v12, :pswitch_data_2

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    .line 11
    :pswitch_3
    invoke-static/range {p0 .. p1}, LRm;->f(Landroid/util/JsonReader;Ljk;)LTl;

    move-result-object v11

    goto :goto_4

    .line 12
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    .line 13
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 14
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v14, 0x64

    if-eq v12, v14, :cond_e

    const/16 v14, 0x67

    if-eq v12, v14, :cond_d

    if-eq v12, v13, :cond_c

    goto :goto_7

    :cond_c
    const-string v12, "o"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    const-string v12, "g"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/4 v10, 0x2

    goto :goto_8

    :cond_e
    const-string v12, "d"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v10, -0x1

    :goto_8
    packed-switch v10, :pswitch_data_3

    goto :goto_3

    .line 15
    :pswitch_5
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_6
    move-object v2, v11

    goto/16 :goto_3

    .line 16
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v0, :cond_0

    const/4 v0, 0x0

    .line 18
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 19
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v9

    double-to-float v9, v9

    goto/16 :goto_0

    .line 20
    :pswitch_8
    invoke-static {}, Lvm$b;->values()[Lvm$b;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v10

    sub-int/2addr v10, v0

    aget-object v8, v8, v10

    goto/16 :goto_0

    .line 21
    :pswitch_9
    invoke-static {}, Lvm$a;->values()[Lvm$a;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v10

    sub-int/2addr v10, v0

    aget-object v7, v7, v10

    goto/16 :goto_0

    .line 22
    :pswitch_a
    invoke-static/range {p0 .. p1}, LRm;->g(Landroid/util/JsonReader;Ljk;)LVl;

    move-result-object v5

    goto/16 :goto_0

    .line 23
    :pswitch_b
    invoke-static/range {p0 .. p1}, LRm;->f(Landroid/util/JsonReader;Ljk;)LTl;

    move-result-object v6

    goto/16 :goto_0

    .line 24
    :pswitch_c
    invoke-static/range {p0 .. p1}, LRm;->d(Landroid/util/JsonReader;Ljk;)LSl;

    move-result-object v4

    goto/16 :goto_0

    .line 25
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 26
    :cond_11
    new-instance v10, Lvm;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lvm;-><init>(Ljava/lang/String;LTl;Ljava/util/List;LSl;LVl;LTl;Lvm$a;Lvm$b;F)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x63
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

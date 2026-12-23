.class public LQm;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/JsonReader;Ljk;)Lcm;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :cond_1
    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v12, v10

    move-object v13, v12

    .line 3
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string/jumbo v9, "so"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x6

    goto :goto_3

    :sswitch_1
    const-string v9, "rz"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    goto :goto_3

    :sswitch_2
    const-string v9, "eo"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x7

    goto :goto_3

    :sswitch_3
    const-string v9, "s"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_3

    :sswitch_4
    const-string v9, "r"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x4

    goto :goto_3

    :sswitch_5
    const-string v9, "p"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :sswitch_6
    const-string v9, "o"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x5

    goto :goto_3

    :sswitch_7
    const-string v9, "a"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v6, -0x1

    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    .line 6
    :pswitch_0
    invoke-static {p0, p1, v3}, LRm;->a(Landroid/util/JsonReader;Ljk;Z)LTl;

    move-result-object v6

    move-object v13, v6

    goto :goto_1

    .line 7
    :pswitch_1
    invoke-static {p0, p1, v3}, LRm;->a(Landroid/util/JsonReader;Ljk;Z)LTl;

    move-result-object v6

    move-object v12, v6

    goto :goto_1

    .line 8
    :pswitch_2
    invoke-static {p0, p1}, LRm;->g(Landroid/util/JsonReader;Ljk;)LVl;

    move-result-object v5

    goto :goto_1

    :pswitch_3
    const-string v6, "Lottie doesn\'t support 3D layers."

    .line 9
    invoke-virtual {p1, v6}, Ljk;->Lh(Ljava/lang/String;)V

    .line 10
    :pswitch_4
    invoke-static {p0, p1, v3}, LRm;->a(Landroid/util/JsonReader;Ljk;Z)LTl;

    move-result-object v6

    move-object v10, v6

    goto/16 :goto_1

    .line 11
    :pswitch_5
    invoke-static {p0, p1}, LRm;->i(Landroid/util/JsonReader;Ljk;)LYl;

    move-result-object v4

    goto/16 :goto_1

    .line 12
    :pswitch_6
    invoke-static {p0, p1}, LOm;->b(Landroid/util/JsonReader;Ljk;)Ldm;

    move-result-object v6

    move-object v8, v6

    goto/16 :goto_1

    .line 13
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 14
    :goto_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "k"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 16
    invoke-static {p0, p1}, LOm;->a(Landroid/util/JsonReader;Ljk;)LWl;

    move-result-object v1

    goto :goto_4

    .line 17
    :cond_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    .line 18
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    :cond_6
    if-nez v1, :cond_7

    const-string p0, "LOTTIE"

    const-string p1, "Layer has no transform property. You may be using an unsupported layer type such as a camera."

    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance v1, LWl;

    invoke-direct {v1}, LWl;-><init>()V

    move-object v7, v1

    goto :goto_5

    :cond_7
    move-object v7, v1

    :goto_5
    if-nez v4, :cond_8

    .line 22
    new-instance v4, LYl;

    new-instance p0, LHn;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1}, LHn;-><init>(FF)V

    invoke-direct {v4, p0}, LYl;-><init>(LHn;)V

    move-object v9, v4

    goto :goto_6

    :cond_8
    move-object v9, v4

    :goto_6
    if-nez v5, :cond_9

    .line 23
    new-instance v5, LVl;

    invoke-direct {v5}, LVl;-><init>()V

    move-object v11, v5

    goto :goto_7

    :cond_9
    move-object v11, v5

    .line 24
    :goto_7
    new-instance p0, Lcm;

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, Lcm;-><init>(LWl;Ldm;LYl;LTl;LVl;LTl;LTl;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_7
        0x6f -> :sswitch_6
        0x70 -> :sswitch_5
        0x72 -> :sswitch_4
        0x73 -> :sswitch_3
        0xcaa -> :sswitch_2
        0xe48 -> :sswitch_1
        0xe5c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

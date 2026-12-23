.class public LcC$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AnimationHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LcC$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LcC$a;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    const/16 v0, 0x1ac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LcC;->gua()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2
    invoke-static {}, LcC;->hua()Ljava/lang/ThreadLocal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v3, p1

    .line 3
    iget v3, v3, Landroid/os/Message;->what:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    move-object/from16 v15, p0

    goto/16 :goto_b

    :pswitch_0
    const/4 v9, 0x1

    goto :goto_2

    .line 4
    :pswitch_1
    invoke-static {}, LcC;->iua()Ljava/lang/ThreadLocal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x0

    .line 6
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_d

    move v9, v8

    .line 7
    :goto_2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v10

    .line 8
    invoke-static {}, LcC;->jua()Ljava/lang/ThreadLocal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/ArrayList;

    .line 9
    invoke-static {}, LcC;->kua()Ljava/lang/ThreadLocal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_3
    if-lt v3, v14, :cond_b

    .line 11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    const/4 v8, 0x0

    :goto_4
    if-lt v8, v3, :cond_2

    .line 12
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    .line 13
    :cond_2
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LcC;

    .line 14
    invoke-static {v14}, LcC;->d(LcC;)V

    .line 15
    invoke-static {v14, v7}, LcC;->a(LcC;Z)V

    .line 16
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 17
    :cond_3
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v8, v3

    const/4 v3, 0x0

    :goto_6
    if-lt v3, v8, :cond_8

    .line 18
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 19
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v6, v3, :cond_4

    .line 20
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    goto :goto_8

    .line 21
    :cond_4
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LcC;

    invoke-static {v3}, LcC;->b(LcC;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_5
    :goto_8
    if-eqz v9, :cond_7

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 23
    :cond_6
    invoke-static {}, LcC;->fua()J

    move-result-wide v1

    .line 24
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    sub-long/2addr v1, v8

    .line 25
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-object/from16 v15, p0

    invoke-virtual {v15, v7, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_b

    :cond_7
    move-object/from16 v15, p0

    goto :goto_b

    :cond_8
    move-object/from16 v15, p0

    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LcC;

    .line 27
    invoke-virtual {v12, v10, v11}, LcC;->Y(J)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 28
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ne v14, v8, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 30
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object/from16 v15, p0

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LcC;

    .line 32
    invoke-static {v8, v10, v11}, LcC;->a(LcC;J)Z

    move-result v16

    if-eqz v16, :cond_c

    .line 33
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_d
    move-object/from16 v15, p0

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 36
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_9
    if-lt v11, v10, :cond_e

    goto/16 :goto_1

    .line 37
    :cond_e
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LcC;

    .line 38
    invoke-static {v12}, LcC;->c(LcC;)J

    move-result-wide v13

    cmp-long v16, v13, v4

    if-nez v16, :cond_f

    .line 39
    invoke-static {v12}, LcC;->d(LcC;)V

    goto :goto_a

    .line 40
    :cond_f
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 41
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

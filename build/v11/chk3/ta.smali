.class public final Lta;
.super Lcb;
.source "BackStackRecord.java"

# interfaces
.implements Lab$k;


# instance fields
.field public final r:Lab;

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Lab;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcb;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lta;->t:I

    .line 3
    iput-object p1, p0, Lta;->r:Lab;

    return-void
.end method

.method public static b(Lcb$a;)Z
    .registers 2

    .line 11
    iget-object p0, p0, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_1c

    .line 12
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->H:Landroid/view/View;

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->z:Z

    if-nez v0, :cond_1c

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    const/4 v4, 0x0

    .line 119
    :goto_7
    iget-object v5, v0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_ba

    .line 120
    iget-object v5, v0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcb$a;

    .line 121
    iget v6, v5, Lcb$a;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v8, :cond_b2

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/16 v11, 0x9

    if-eq v6, v9, :cond_58

    if-eq v6, v10, :cond_41

    const/4 v9, 0x6

    if-eq v6, v9, :cond_41

    const/4 v7, 0x7

    if-eq v6, v7, :cond_b2

    const/16 v7, 0x8

    if-eq v6, v7, :cond_31

    goto/16 :goto_b7

    .line 122
    :cond_31
    iget-object v6, v0, Lcb;->a:Ljava/util/ArrayList;

    new-instance v7, Lcb$a;

    invoke-direct {v7, v11, v3}, Lcb$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    .line 123
    iget-object v3, v5, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    goto/16 :goto_b7

    .line 124
    :cond_41
    iget-object v6, v5, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    iget-object v5, v5, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-ne v5, v3, :cond_b7

    .line 126
    iget-object v3, v0, Lcb;->a:Ljava/util/ArrayList;

    new-instance v6, Lcb$a;

    invoke-direct {v6, v11, v5}, Lcb$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object v3, v7

    goto :goto_b7

    .line 127
    :cond_58
    iget-object v6, v5, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    .line 128
    iget v9, v6, Landroidx/fragment/app/Fragment;->x:I

    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    const/4 v13, 0x0

    :goto_62
    if-ltz v12, :cond_a2

    .line 130
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/Fragment;

    .line 131
    iget v15, v14, Landroidx/fragment/app/Fragment;->x:I

    if-ne v15, v9, :cond_9f

    if-ne v14, v6, :cond_72

    const/4 v13, 0x1

    goto :goto_9f

    :cond_72
    if-ne v14, v3, :cond_81

    .line 132
    iget-object v3, v0, Lcb;->a:Ljava/util/ArrayList;

    new-instance v15, Lcb$a;

    invoke-direct {v15, v11, v14}, Lcb$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object v3, v7

    .line 133
    :cond_81
    new-instance v15, Lcb$a;

    invoke-direct {v15, v10, v14}, Lcb$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 134
    iget v2, v5, Lcb$a;->c:I

    iput v2, v15, Lcb$a;->c:I

    .line 135
    iget v2, v5, Lcb$a;->e:I

    iput v2, v15, Lcb$a;->e:I

    .line 136
    iget v2, v5, Lcb$a;->d:I

    iput v2, v15, Lcb$a;->d:I

    .line 137
    iget v2, v5, Lcb$a;->f:I

    iput v2, v15, Lcb$a;->f:I

    .line 138
    iget-object v2, v0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 139
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/2addr v4, v8

    :cond_9f
    :goto_9f
    add-int/lit8 v12, v12, -0x1

    goto :goto_62

    :cond_a2
    if-eqz v13, :cond_ac

    .line 140
    iget-object v2, v0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_b7

    .line 141
    :cond_ac
    iput v8, v5, Lcb$a;->a:I

    .line 142
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    .line 143
    :cond_b2
    iget-object v2, v5, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b7
    :goto_b7
    add-int/2addr v4, v8

    goto/16 :goto_7

    :cond_ba
    return-object v3
.end method

.method public a()V
    .registers 9

    .line 69
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x1

    if-ge v2, v0, :cond_a5

    .line 70
    iget-object v4, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcb$a;

    .line 71
    iget-object v5, v4, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1e

    .line 72
    iget v6, p0, Lcb;->f:I

    iget v7, p0, Lcb;->g:I

    invoke-virtual {v5, v6, v7}, Landroidx/fragment/app/Fragment;->a(II)V

    .line 73
    :cond_1e
    iget v6, v4, Lcb$a;->a:I

    packed-switch v6, :pswitch_data_b2

    .line 74
    :pswitch_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcb$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :pswitch_3c
    iget-object v6, p0, Lta;->r:Lab;

    iget-object v7, v4, Lcb$a;->h:Lqb$b;

    invoke-virtual {v6, v5, v7}, Lab;->a(Landroidx/fragment/app/Fragment;Lqb$b;)V

    goto :goto_92

    .line 76
    :pswitch_44
    iget-object v6, p0, Lta;->r:Lab;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lab;->v(Landroidx/fragment/app/Fragment;)V

    goto :goto_92

    .line 77
    :pswitch_4b
    iget-object v6, p0, Lta;->r:Lab;

    invoke-virtual {v6, v5}, Lab;->v(Landroidx/fragment/app/Fragment;)V

    goto :goto_92

    .line 78
    :pswitch_51
    iget v6, v4, Lcb$a;->c:I

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 79
    iget-object v6, p0, Lta;->r:Lab;

    invoke-virtual {v6, v5}, Lab;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_92

    .line 80
    :pswitch_5c
    iget v6, v4, Lcb$a;->d:I

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 81
    iget-object v6, p0, Lta;->r:Lab;

    invoke-virtual {v6, v5}, Lab;->d(Landroidx/fragment/app/Fragment;)V

    goto :goto_92

    .line 82
    :pswitch_67
    iget v6, v4, Lcb$a;->c:I

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 83
    iget-object v6, p0, Lta;->r:Lab;

    invoke-virtual {v6, v5}, Lab;->w(Landroidx/fragment/app/Fragment;)V

    goto :goto_92

    .line 84
    :pswitch_72
    iget v6, v4, Lcb$a;->d:I

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 85
    iget-object v6, p0, Lta;->r:Lab;

    invoke-virtual {v6, v5}, Lab;->j(Landroidx/fragment/app/Fragment;)V

    goto :goto_92

    .line 86
    :pswitch_7d
    iget v6, v4, Lcb$a;->d:I

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 87
    iget-object v6, p0, Lta;->r:Lab;

    invoke-virtual {v6, v5}, Lab;->r(Landroidx/fragment/app/Fragment;)V

    goto :goto_92

    .line 88
    :pswitch_88
    iget v6, v4, Lcb$a;->c:I

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 89
    iget-object v6, p0, Lta;->r:Lab;

    invoke-virtual {v6, v5, v1}, Lab;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 90
    :goto_92
    iget-boolean v6, p0, Lcb;->p:Z

    if-nez v6, :cond_a1

    iget v4, v4, Lcb$a;->a:I

    if-eq v4, v3, :cond_a1

    if-eqz v5, :cond_a1

    .line 91
    iget-object v3, p0, Lta;->r:Lab;

    invoke-virtual {v3, v5}, Lab;->o(Landroidx/fragment/app/Fragment;)V

    :cond_a1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    .line 92
    :cond_a5
    iget-boolean v0, p0, Lcb;->p:Z

    if-nez v0, :cond_b0

    .line 93
    iget-object v0, p0, Lta;->r:Lab;

    iget v1, v0, Lab;->q:I

    invoke-virtual {v0, v1, v3}, Lab;->a(IZ)V

    :cond_b0
    return-void

    nop

    :pswitch_data_b2
    .packed-switch 0x1
        :pswitch_88
        :pswitch_23
        :pswitch_7d
        :pswitch_72
        :pswitch_67
        :pswitch_5c
        :pswitch_51
        :pswitch_4b
        :pswitch_44
        :pswitch_3c
    .end packed-switch
.end method

.method public a(I)V
    .registers 8

    .line 49
    iget-boolean v0, p0, Lcb;->h:Z

    if-nez v0, :cond_5

    return-void

    .line 50
    :cond_5
    sget-boolean v0, Lab;->I:Z

    const-string v1, "FragmentManager"

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bump nesting in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " by "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_27
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v0, :cond_6a

    .line 52
    iget-object v3, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcb$a;

    .line 53
    iget-object v4, v3, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_67

    .line 54
    iget v5, v4, Landroidx/fragment/app/Fragment;->r:I

    add-int/2addr v5, p1

    iput v5, v4, Landroidx/fragment/app/Fragment;->r:I

    .line 55
    sget-boolean v4, Lab;->I:Z

    if-eqz v4, :cond_67

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bump nesting of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    iget v3, v3, Landroidx/fragment/app/Fragment;->r:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_6a
    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment$f;)V
    .registers 5

    const/4 v0, 0x0

    .line 144
    :goto_1
    iget-object v1, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    .line 145
    iget-object v1, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb$a;

    .line 146
    invoke-static {v1}, Lta;->b(Lcb$a;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 147
    iget-object v1, v1, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->a(Landroidx/fragment/app/Fragment$f;)V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lta;->a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .registers 9

    if-eqz p3, :cond_da

    .line 2
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mName="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcb;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mIndex="

    .line 3
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lta;->t:I

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mCommitted="

    .line 4
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lta;->s:Z

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 5
    iget v0, p0, Lcb;->f:I

    if-eqz v0, :cond_46

    .line 6
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mTransition=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    iget v0, p0, Lcb;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTransitionStyle=#"

    .line 8
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Lcb;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 10
    :cond_46
    iget v0, p0, Lcb;->b:I

    if-nez v0, :cond_4e

    iget v0, p0, Lcb;->c:I

    if-eqz v0, :cond_6d

    .line 11
    :cond_4e
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    iget v0, p0, Lcb;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mExitAnim=#"

    .line 13
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    iget v0, p0, Lcb;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 15
    :cond_6d
    iget v0, p0, Lcb;->d:I

    if-nez v0, :cond_75

    iget v0, p0, Lcb;->e:I

    if-eqz v0, :cond_94

    .line 16
    :cond_75
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    iget v0, p0, Lcb;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mPopExitAnim=#"

    .line 18
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 19
    iget v0, p0, Lcb;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 20
    :cond_94
    iget v0, p0, Lcb;->j:I

    if-nez v0, :cond_9c

    iget-object v0, p0, Lcb;->k:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b7

    .line 21
    :cond_9c
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 22
    iget v0, p0, Lcb;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbTitleText="

    .line 23
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcb;->k:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 25
    :cond_b7
    iget v0, p0, Lcb;->l:I

    if-nez v0, :cond_bf

    iget-object v0, p0, Lcb;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_da

    .line 26
    :cond_bf
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 27
    iget v0, p0, Lcb;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbShortTitleText="

    .line 28
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcb;->m:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 30
    :cond_da
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a5

    .line 31
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Operations:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f1
    if-ge v1, v0, :cond_1a5

    .line 33
    iget-object v2, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb$a;

    .line 34
    iget v3, v2, Lcb$a;->a:I

    packed-switch v3, :pswitch_data_1a6

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cmd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcb$a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_134

    :pswitch_114
    const-string v3, "OP_SET_MAX_LIFECYCLE"

    goto :goto_134

    :pswitch_117
    const-string v3, "UNSET_PRIMARY_NAV"

    goto :goto_134

    :pswitch_11a
    const-string v3, "SET_PRIMARY_NAV"

    goto :goto_134

    :pswitch_11d
    const-string v3, "ATTACH"

    goto :goto_134

    :pswitch_120
    const-string v3, "DETACH"

    goto :goto_134

    :pswitch_123
    const-string v3, "SHOW"

    goto :goto_134

    :pswitch_126
    const-string v3, "HIDE"

    goto :goto_134

    :pswitch_129
    const-string v3, "REMOVE"

    goto :goto_134

    :pswitch_12c
    const-string v3, "REPLACE"

    goto :goto_134

    :pswitch_12f
    const-string v3, "ADD"

    goto :goto_134

    :pswitch_132
    const-string v3, "NULL"

    .line 36
    :goto_134
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  Op #"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    .line 37
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " "

    .line 38
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v2, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    if-eqz p3, :cond_1a1

    .line 39
    iget v3, v2, Lcb$a;->c:I

    if-nez v3, :cond_15b

    iget v3, v2, Lcb$a;->d:I

    if-eqz v3, :cond_17a

    .line 40
    :cond_15b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "enterAnim=#"

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 41
    iget v3, v2, Lcb$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " exitAnim=#"

    .line 42
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    iget v3, v2, Lcb$a;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 44
    :cond_17a
    iget v3, v2, Lcb$a;->e:I

    if-nez v3, :cond_182

    iget v3, v2, Lcb$a;->f:I

    if-eqz v3, :cond_1a1

    .line 45
    :cond_182
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "popEnterAnim=#"

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 46
    iget v3, v2, Lcb$a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " popExitAnim=#"

    .line 47
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    iget v2, v2, Lcb$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1a1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f1

    :cond_1a5
    return-void

    :pswitch_data_1a6
    .packed-switch 0x0
        :pswitch_132
        :pswitch_12f
        :pswitch_12c
        :pswitch_129
        :pswitch_126
        :pswitch_123
        :pswitch_120
        :pswitch_11d
        :pswitch_11a
        :pswitch_117
        :pswitch_114
    .end packed-switch
.end method

.method public a(Z)V
    .registers 8

    .line 94
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_aa

    .line 95
    iget-object v2, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb$a;

    .line 96
    iget-object v3, v2, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_21

    .line 97
    iget v4, p0, Lcb;->f:I

    invoke-static {v4}, Lab;->e(I)I

    move-result v4

    iget v5, p0, Lcb;->g:I

    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/Fragment;->a(II)V

    .line 98
    :cond_21
    iget v4, v2, Lcb$a;->a:I

    packed-switch v4, :pswitch_data_b8

    .line 99
    :pswitch_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown cmd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcb$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :pswitch_3f
    iget-object v4, p0, Lta;->r:Lab;

    iget-object v5, v2, Lcb$a;->g:Lqb$b;

    invoke-virtual {v4, v3, v5}, Lab;->a(Landroidx/fragment/app/Fragment;Lqb$b;)V

    goto :goto_96

    .line 101
    :pswitch_47
    iget-object v4, p0, Lta;->r:Lab;

    invoke-virtual {v4, v3}, Lab;->v(Landroidx/fragment/app/Fragment;)V

    goto :goto_96

    .line 102
    :pswitch_4d
    iget-object v4, p0, Lta;->r:Lab;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lab;->v(Landroidx/fragment/app/Fragment;)V

    goto :goto_96

    .line 103
    :pswitch_54
    iget v4, v2, Lcb$a;->f:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 104
    iget-object v4, p0, Lta;->r:Lab;

    invoke-virtual {v4, v3}, Lab;->d(Landroidx/fragment/app/Fragment;)V

    goto :goto_96

    .line 105
    :pswitch_5f
    iget v4, v2, Lcb$a;->e:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 106
    iget-object v4, p0, Lta;->r:Lab;

    invoke-virtual {v4, v3}, Lab;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_96

    .line 107
    :pswitch_6a
    iget v4, v2, Lcb$a;->f:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 108
    iget-object v4, p0, Lta;->r:Lab;

    invoke-virtual {v4, v3}, Lab;->j(Landroidx/fragment/app/Fragment;)V

    goto :goto_96

    .line 109
    :pswitch_75
    iget v4, v2, Lcb$a;->e:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 110
    iget-object v4, p0, Lta;->r:Lab;

    invoke-virtual {v4, v3}, Lab;->w(Landroidx/fragment/app/Fragment;)V

    goto :goto_96

    .line 111
    :pswitch_80
    iget v4, v2, Lcb$a;->e:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 112
    iget-object v4, p0, Lta;->r:Lab;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lab;->a(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_96

    .line 113
    :pswitch_8c
    iget v4, v2, Lcb$a;->f:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->a(I)V

    .line 114
    iget-object v4, p0, Lta;->r:Lab;

    invoke-virtual {v4, v3}, Lab;->r(Landroidx/fragment/app/Fragment;)V

    .line 115
    :goto_96
    iget-boolean v4, p0, Lcb;->p:Z

    if-nez v4, :cond_a6

    iget v2, v2, Lcb$a;->a:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_a6

    if-eqz v3, :cond_a6

    .line 116
    iget-object v2, p0, Lta;->r:Lab;

    invoke-virtual {v2, v3}, Lab;->o(Landroidx/fragment/app/Fragment;)V

    :cond_a6
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_8

    .line 117
    :cond_aa
    iget-boolean v0, p0, Lcb;->p:Z

    if-nez v0, :cond_b7

    if-eqz p1, :cond_b7

    .line 118
    iget-object p1, p0, Lta;->r:Lab;

    iget v0, p1, Lab;->q:I

    invoke-virtual {p1, v0, v1}, Lab;->a(IZ)V

    :cond_b7
    return-void

    :pswitch_data_b8
    .packed-switch 0x1
        :pswitch_8c
        :pswitch_26
        :pswitch_80
        :pswitch_75
        :pswitch_6a
        :pswitch_5f
        :pswitch_54
        :pswitch_4d
        :pswitch_47
        :pswitch_3f
    .end packed-switch
.end method

.method public a(Ljava/util/ArrayList;II)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lta;",
            ">;II)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p3, p2, :cond_4

    return v0

    .line 62
    :cond_4
    iget-object v1, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_52

    .line 63
    iget-object v4, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcb$a;

    .line 64
    iget-object v4, v4, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1d

    iget v4, v4, Landroidx/fragment/app/Fragment;->x:I

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_4f

    if-eq v4, v2, :cond_4f

    move v2, p2

    :goto_23
    if-ge v2, p3, :cond_4e

    .line 65
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta;

    .line 66
    iget-object v6, v5, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v6, :cond_4b

    .line 67
    iget-object v8, v5, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcb$a;

    .line 68
    iget-object v8, v8, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_43

    iget v8, v8, Landroidx/fragment/app/Fragment;->x:I

    goto :goto_44

    :cond_43
    const/4 v8, 0x0

    :goto_44
    if-ne v8, v4, :cond_48

    const/4 p1, 0x1

    return p1

    :cond_48
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_4e
    move v2, v4

    :cond_4f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_52
    return v0
.end method

.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 56
    sget-boolean v0, Lab;->I:Z

    if-eqz v0, :cond_1a

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Run: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_1a
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-boolean p1, p0, Lcb;->h:Z

    if-eqz p1, :cond_2e

    .line 61
    iget-object p1, p0, Lta;->r:Lab;

    invoke-virtual {p1, p0}, Lab;->a(Lta;)V

    :cond_2e
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/util/ArrayList;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_35

    .line 5
    iget-object v2, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb$a;

    .line 6
    iget v3, v2, Lcb$a;->a:I

    if-eq v3, v1, :cond_2d

    const/4 v4, 0x3

    if-eq v3, v4, :cond_27

    packed-switch v3, :pswitch_data_36

    goto :goto_32

    .line 7
    :pswitch_1d
    iget-object v3, v2, Lcb$a;->g:Lqb$b;

    iput-object v3, v2, Lcb$a;->h:Lqb$b;

    goto :goto_32

    .line 8
    :pswitch_22
    iget-object p2, v2, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    goto :goto_32

    :pswitch_25
    const/4 p2, 0x0

    goto :goto_32

    .line 9
    :cond_27
    :pswitch_27
    iget-object v2, v2, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 10
    :cond_2d
    :pswitch_2d
    iget-object v2, v2, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_32
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_35
    return-object p2

    :pswitch_data_36
    .packed-switch 0x6
        :pswitch_27
        :pswitch_2d
        :pswitch_25
        :pswitch_22
        :pswitch_1d
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Lcb;->i:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_23

    .line 2
    iget-object v3, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcb$a;

    .line 3
    iget-object v3, v3, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_19

    iget v3, v3, Landroidx/fragment/app/Fragment;->x:I

    goto :goto_1a

    :cond_19
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_20

    if-ne v3, p1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    return v1
.end method

.method public c()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    .line 2
    iget-object v2, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb$a;

    .line 3
    invoke-static {v2}, Lta;->b(Lcb$a;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1d
    return v0
.end method

.method public d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcb;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    .line 2
    :goto_5
    iget-object v1, p0, Lcb;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    .line 3
    iget-object v1, p0, Lcb;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1b
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcb;->q:Ljava/util/ArrayList;

    :cond_1e
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v1, p0, Lta;->t:I

    if-ltz v1, :cond_25

    const-string v1, " #"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v1, p0, Lta;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    :cond_25
    iget-object v1, p0, Lcb;->i:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v1, " "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, p0, Lcb;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    const-string v1, "}"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

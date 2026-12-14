.class public Ldb;
.super Ljava/lang/Object;
.source "FragmentTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb$e;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:Lfb;

.field public static final c:Lfb;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_20

    sput-object v0, Ldb;->a:[I

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_15

    new-instance v0, Leb;

    invoke-direct {v0}, Leb;-><init>()V

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    sput-object v0, Ldb;->b:Lfb;

    .line 3
    invoke-static {}, Ldb;->a()Lfb;

    move-result-object v0

    sput-object v0, Ldb;->c:Lfb;

    return-void

    nop

    :array_20
    .array-data 4
        0x0
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
        0x9
        0x8
        0xa
    .end array-data
.end method

.method public static a(Ld4;Ldb$e;Ljava/lang/Object;Z)Landroid/view/View;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ldb$e;",
            "Ljava/lang/Object;",
            "Z)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 137
    iget-object p1, p1, Ldb$e;->c:Lta;

    if-eqz p2, :cond_2b

    if-eqz p0, :cond_2b

    .line 138
    iget-object p2, p1, Lcb;->n:Ljava/util/ArrayList;

    if-eqz p2, :cond_2b

    .line 139
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2b

    const/4 p2, 0x0

    if-eqz p3, :cond_1c

    .line 140
    iget-object p1, p1, Lcb;->n:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_24

    :cond_1c
    iget-object p1, p1, Lcb;->o:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 143
    :goto_24
    invoke-virtual {p0, p1}, Lj4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(ILjava/util/ArrayList;Ljava/util/ArrayList;II)Ld4;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II)",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17
    new-instance v0, Ld4;

    invoke-direct {v0}, Ld4;-><init>()V

    add-int/lit8 p4, p4, -0x1

    :goto_7
    if-lt p4, p3, :cond_5a

    .line 18
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta;

    .line 19
    invoke-virtual {v1, p0}, Lta;->b(I)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_57

    .line 20
    :cond_16
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 21
    iget-object v3, v1, Lcb;->n:Ljava/util/ArrayList;

    if-eqz v3, :cond_57

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v2, :cond_2f

    .line 23
    iget-object v2, v1, Lcb;->n:Ljava/util/ArrayList;

    .line 24
    iget-object v1, v1, Lcb;->o:Ljava/util/ArrayList;

    goto :goto_36

    .line 25
    :cond_2f
    iget-object v2, v1, Lcb;->n:Ljava/util/ArrayList;

    .line 26
    iget-object v1, v1, Lcb;->o:Ljava/util/ArrayList;

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    :goto_36
    const/4 v4, 0x0

    :goto_37
    if-ge v4, v3, :cond_57

    .line 27
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v6}, Lj4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_51

    .line 30
    invoke-virtual {v0, v5, v7}, Lj4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    .line 31
    :cond_51
    invoke-virtual {v0, v5, v6}, Lj4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_57
    :goto_57
    add-int/lit8 p4, p4, -0x1

    goto :goto_7

    :cond_5a
    return-object v0
.end method

.method public static a(Lfb;Ld4;Ljava/lang/Object;Ldb$e;)Ld4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ldb$e;",
            ")",
            "Ld4<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object v0, p3, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->F()Landroid/view/View;

    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lj4;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7b

    if-eqz p2, :cond_7b

    if-nez v1, :cond_11

    goto :goto_7b

    .line 113
    :cond_11
    new-instance p2, Ld4;

    invoke-direct {p2}, Ld4;-><init>()V

    .line 114
    invoke-virtual {p0, p2, v1}, Lfb;->a(Ljava/util/Map;Landroid/view/View;)V

    .line 115
    iget-object p0, p3, Ldb$e;->c:Lta;

    .line 116
    iget-boolean p3, p3, Ldb$e;->b:Z

    if-eqz p3, :cond_26

    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->q()Lc7;

    move-result-object p3

    .line 118
    iget-object p0, p0, Lcb;->n:Ljava/util/ArrayList;

    goto :goto_2c

    .line 119
    :cond_26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Lc7;

    move-result-object p3

    .line 120
    iget-object p0, p0, Lcb;->o:Ljava/util/ArrayList;

    :goto_2c
    if-eqz p0, :cond_38

    .line 121
    invoke-virtual {p2, p0}, Ld4;->a(Ljava/util/Collection;)Z

    .line 122
    invoke-virtual {p1}, Ld4;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld4;->a(Ljava/util/Collection;)Z

    :cond_38
    if-eqz p3, :cond_77

    .line 123
    invoke-virtual {p3, p0, p2}, Lc7;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :goto_43
    if-ltz p3, :cond_7a

    .line 125
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 126
    invoke-virtual {p2, v0}, Lj4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_5d

    .line 127
    invoke-static {p1, v0}, Ldb;->a(Ld4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    .line 128
    invoke-virtual {p1, v0}, Lj4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74

    .line 129
    :cond_5d
    invoke-static {v1}, Lq9;->m(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    .line 130
    invoke-static {p1, v0}, Ldb;->a(Ld4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    .line 131
    invoke-static {v1}, Lq9;->m(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lj4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    :goto_74
    add-int/lit8 p3, p3, -0x1

    goto :goto_43

    .line 132
    :cond_77
    invoke-static {p1, p2}, Ldb;->a(Ld4;Ld4;)V

    :cond_7a
    return-object p2

    .line 133
    :cond_7b
    :goto_7b
    invoke-virtual {p1}, Lj4;->clear()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ldb$e;Landroid/util/SparseArray;I)Ldb$e;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb$e;",
            "Landroid/util/SparseArray<",
            "Ldb$e;",
            ">;I)",
            "Ldb$e;"
        }
    .end annotation

    if-nez p0, :cond_a

    .line 212
    new-instance p0, Ldb$e;

    invoke-direct {p0}, Ldb$e;-><init>()V

    .line 213
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a
    return-object p0
.end method

.method public static a()Lfb;
    .registers 3

    :try_start_0
    const-string v0, "androidx.transition.FragmentTransitionSupport"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Lfb;
    .registers 4

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_22

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 67
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz p1, :cond_3f

    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2d

    .line 69
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_2d
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_36

    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3f

    .line 73
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_47

    return-object p1

    .line 75
    :cond_47
    sget-object p0, Ldb;->b:Lfb;

    if-eqz p0, :cond_54

    invoke-static {p0, v0}, Ldb;->a(Lfb;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_54

    .line 76
    sget-object p0, Ldb;->b:Lfb;

    return-object p0

    .line 77
    :cond_54
    sget-object p0, Ldb;->c:Lfb;

    if-eqz p0, :cond_61

    invoke-static {p0, v0}, Ldb;->a(Lfb;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_61

    .line 78
    sget-object p0, Ldb;->c:Lfb;

    return-object p0

    .line 79
    :cond_61
    sget-object p0, Ldb;->b:Lfb;

    if-nez p0, :cond_6a

    sget-object p0, Ldb;->c:Lfb;

    if-nez p0, :cond_6a

    return-object p1

    .line 80
    :cond_6a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Transition types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lfb;Landroid/view/ViewGroup;Landroid/view/View;Ld4;Ldb$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldb$e;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    .line 94
    iget-object v8, v7, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    .line 95
    iget-object v9, v7, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v8, :cond_87

    if-nez v9, :cond_13

    goto/16 :goto_87

    .line 96
    :cond_13
    iget-boolean v12, v7, Ldb$e;->b:Z

    .line 97
    invoke-virtual/range {p3 .. p3}, Lj4;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v13, p3

    move-object v1, v0

    goto :goto_25

    .line 98
    :cond_1f
    invoke-static {v6, v8, v9, v12}, Ldb;->a(Lfb;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, p3

    .line 99
    :goto_25
    invoke-static {v6, v13, v1, v7}, Ldb;->b(Lfb;Ld4;Ljava/lang/Object;Ldb$e;)Ld4;

    move-result-object v3

    .line 100
    invoke-virtual/range {p3 .. p3}, Lj4;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    move-object v14, v0

    goto :goto_39

    .line 101
    :cond_31
    invoke-virtual {v3}, Ld4;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v14, v1

    :goto_39
    if-nez v11, :cond_40

    if-nez p8, :cond_40

    if-nez v14, :cond_40

    return-object v0

    :cond_40
    const/4 v1, 0x1

    .line 102
    invoke-static {v8, v9, v12, v3, v1}, Ldb;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLd4;Z)V

    if-eqz v14, :cond_66

    .line 103
    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v5, p2

    .line 104
    invoke-virtual {v6, v14, v5, v10}, Lfb;->b(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 105
    iget-boolean v4, v7, Ldb$e;->e:Z

    .line 106
    iget-object v2, v7, Ldb$e;->f:Lta;

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v16, v2

    move-object/from16 v2, p8

    move-object/from16 v5, v16

    .line 107
    invoke-static/range {v0 .. v5}, Ldb;->a(Lfb;Ljava/lang/Object;Ljava/lang/Object;Ld4;ZLta;)V

    if-eqz v11, :cond_67

    .line 108
    invoke-virtual {v6, v11, v15}, Lfb;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    goto :goto_67

    :cond_66
    move-object v15, v0

    .line 109
    :cond_67
    :goto_67
    new-instance v5, Ldb$d;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v14

    move-object/from16 v4, p4

    move-object v13, v5

    move-object/from16 v5, p6

    move-object/from16 v6, p2

    move-object v7, v8

    move-object v8, v9

    move v9, v12

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object v12, v15

    invoke-direct/range {v0 .. v12}, Ldb$d;-><init>(Lfb;Ld4;Ljava/lang/Object;Ldb$e;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lo9;->a(Landroid/view/View;Ljava/lang/Runnable;)Lo9;

    return-object v14

    :cond_87
    :goto_87
    return-object v0
.end method

.method public static a(Lfb;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .registers 4

    if-eqz p1, :cond_19

    if-nez p2, :cond_5

    goto :goto_19

    :cond_5
    if-eqz p3, :cond_c

    .line 83
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C()Ljava/lang/Object;

    move-result-object p1

    goto :goto_10

    .line 84
    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B()Ljava/lang/Object;

    move-result-object p1

    .line 85
    :goto_10
    invoke-virtual {p0, p1}, Lfb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lfb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lfb;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-eqz p2, :cond_b

    .line 87
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x()Ljava/lang/Object;

    move-result-object p1

    goto :goto_f

    .line 88
    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Ljava/lang/Object;

    move-result-object p1

    .line 89
    :goto_f
    invoke-virtual {p0, p1}, Lfb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lfb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .registers 6

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    if-eqz p4, :cond_12

    if-eqz p5, :cond_d

    .line 175
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->i()Z

    move-result p4

    goto :goto_13

    .line 176
    :cond_d
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->h()Z

    move-result p4

    goto :goto_13

    :cond_12
    const/4 p4, 0x1

    :goto_13
    if-eqz p4, :cond_1a

    .line 177
    invoke-virtual {p0, p2, p1, p3}, Lfb;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1e

    .line 178
    :cond_1a
    invoke-virtual {p0, p2, p1, p3}, Lfb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1e
    return-object p0
.end method

.method public static a(Ld4;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Lj4;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1b

    .line 135
    invoke-virtual {p0, v1}, Lj4;->e(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 136
    invoke-virtual {p0, v1}, Lj4;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lfb;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_22

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->F()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 167
    invoke-virtual {p0, v0, p2}, Lfb;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_10
    if-eqz p3, :cond_15

    .line 168
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 169
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_23

    .line 170
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {p0, p1, v0}, Lfb;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    :goto_23
    return-object v0
.end method

.method public static a(Lab;ILdb$e;Landroid/view/View;Ld4;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab;",
            "I",
            "Ldb$e;",
            "Landroid/view/View;",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 38
    iget-object v1, v0, Lab;->s:Lva;

    invoke-virtual {v1}, Lva;->d()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 39
    iget-object v0, v0, Lab;->s:Lva;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lva;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move-object v13, v0

    goto :goto_1d

    :cond_1c
    const/4 v13, 0x0

    :goto_1d
    if-nez v13, :cond_20

    return-void

    .line 40
    :cond_20
    iget-object v14, v9, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    .line 41
    iget-object v15, v9, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    .line 42
    invoke-static {v15, v14}, Ldb;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Lfb;

    move-result-object v8

    if-nez v8, :cond_2b

    return-void

    .line 43
    :cond_2b
    iget-boolean v0, v9, Ldb$e;->b:Z

    .line 44
    iget-boolean v1, v9, Ldb$e;->e:Z

    .line 45
    invoke-static {v8, v14, v0}, Ldb;->a(Lfb;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v7

    .line 46
    invoke-static {v8, v15, v1}, Ldb;->b(Lfb;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v6

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v8

    move-object v1, v13

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 p0, v4

    move-object/from16 v4, p2

    move-object/from16 p1, v5

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    move-object/from16 v17, v7

    move-object v12, v8

    move-object/from16 v8, v16

    .line 49
    invoke-static/range {v0 .. v8}, Ldb;->a(Lfb;Landroid/view/ViewGroup;Landroid/view/View;Ld4;Ldb$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v17

    if-nez v8, :cond_65

    if-nez v6, :cond_65

    move-object/from16 v0, v16

    if-nez v0, :cond_67

    return-void

    :cond_65
    move-object/from16 v0, v16

    :cond_67
    move-object/from16 v1, p1

    .line 50
    invoke-static {v12, v0, v15, v1, v10}, Ldb;->a(Lfb;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_79

    .line 51
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_76

    goto :goto_79

    :cond_76
    move-object/from16 v18, v0

    goto :goto_7b

    :cond_79
    :goto_79
    const/16 v18, 0x0

    .line 52
    :goto_7b
    invoke-virtual {v12, v8, v10}, Lfb;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 53
    iget-boolean v5, v9, Ldb$e;->b:Z

    move-object v0, v12

    move-object v1, v8

    move-object/from16 v2, v18

    move-object v3, v6

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Ldb;->a(Lfb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_b8

    .line 54
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v12

    move-object v1, v9

    move-object v2, v8

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move-object v5, v15

    move-object/from16 v7, p0

    .line 55
    invoke-virtual/range {v0 .. v7}, Lfb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    move-object v5, v8

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object v8, v15

    .line 56
    invoke-static/range {v0 .. v8}, Ldb;->a(Lfb;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v0, p0

    .line 57
    invoke-virtual {v12, v13, v0, v11}, Lfb;->a(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 58
    invoke-virtual {v12, v13, v9}, Lfb;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v12, v13, v0, v11}, Lfb;->a(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/Map;)V

    :cond_b8
    return-void
.end method

.method public static a(Lab;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab;",
            "Ljava/util/ArrayList<",
            "Lta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;IIZ)V"
        }
    .end annotation

    .line 3
    iget v0, p0, Lab;->q:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    return-void

    .line 4
    :cond_6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    move v1, p3

    :goto_c
    if-ge v1, p4, :cond_2a

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta;

    .line 6
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 7
    invoke-static {v2, v0, p5}, Ldb;->b(Lta;Landroid/util/SparseArray;Z)V

    goto :goto_27

    .line 8
    :cond_24
    invoke-static {v2, v0, p5}, Ldb;->a(Lta;Landroid/util/SparseArray;Z)V

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 9
    :cond_2a
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_5c

    .line 10
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lab;->r:Lya;

    invoke-virtual {v2}, Lya;->g()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v2, :cond_5c

    .line 12
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 13
    invoke-static {v4, p1, p2, p3, p4}, Ldb;->a(ILjava/util/ArrayList;Ljava/util/ArrayList;II)Ld4;

    move-result-object v5

    .line 14
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldb$e;

    if-eqz p5, :cond_56

    .line 15
    invoke-static {p0, v4, v6, v1, v5}, Ldb;->b(Lab;ILdb$e;Landroid/view/View;Ld4;)V

    goto :goto_59

    .line 16
    :cond_56
    invoke-static {p0, v4, v6, v1, v5}, Ldb;->a(Lab;ILdb$e;Landroid/view/View;Ld4;)V

    :goto_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_5c
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLd4;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Ld4<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 156
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o()Lc7;

    move-result-object p0

    goto :goto_b

    .line 157
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Lc7;

    move-result-object p0

    :goto_b
    if-eqz p0, :cond_3d

    .line 158
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_1c

    const/4 v1, 0x0

    goto :goto_20

    .line 160
    :cond_1c
    invoke-virtual {p3}, Lj4;->size()I

    move-result v1

    :goto_20
    if-ge v0, v1, :cond_33

    .line 161
    invoke-virtual {p3, v0}, Lj4;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-virtual {p3, v0}, Lj4;->e(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_33
    const/4 p3, 0x0

    if-eqz p4, :cond_3a

    .line 163
    invoke-virtual {p0, p2, p1, p3}, Lc7;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3d

    .line 164
    :cond_3a
    invoke-virtual {p0, p2, p1, p3}, Lc7;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static a(Ld4;Ld4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ld4<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 152
    invoke-virtual {p0}, Lj4;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_1a

    .line 153
    invoke-virtual {p0, v0}, Lj4;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 154
    invoke-virtual {p1, v1}, Lj4;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 155
    invoke-virtual {p0, v0}, Lj4;->d(I)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public static a(Lfb;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Landroid/view/ViewGroup;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 60
    new-instance v9, Ldb$b;

    move-object v0, v9

    move-object v1, p5

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ldb$b;-><init>(Ljava/lang/Object;Lfb;Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    move-object v0, p1

    invoke-static {p1, v9}, Lo9;->a(Landroid/view/View;Ljava/lang/Runnable;)Lo9;

    return-void
.end method

.method public static a(Lfb;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_25

    if-eqz p1, :cond_25

    .line 32
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v0, :cond_25

    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->z:Z

    if-eqz v0, :cond_25

    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->N:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    .line 33
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->g(Z)V

    .line 34
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->F()Landroid/view/View;

    move-result-object v0

    .line 35
    invoke-virtual {p0, p1, v0, p3}, Lfb;->a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 36
    iget-object p0, p2, Landroidx/fragment/app/Fragment;->G:Landroid/view/ViewGroup;

    .line 37
    new-instance p1, Ldb$a;

    invoke-direct {p1, p3}, Ldb$a;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p0, p1}, Lo9;->a(Landroid/view/View;Ljava/lang/Runnable;)Lo9;

    :cond_25
    return-void
.end method

.method public static a(Lfb;Ljava/lang/Object;Ljava/lang/Object;Ld4;ZLta;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ld4<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z",
            "Lta;",
            ")V"
        }
    .end annotation

    .line 144
    iget-object v0, p5, Lcb;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_2c

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    if-eqz p4, :cond_16

    .line 146
    iget-object p4, p5, Lcb;->o:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_1e

    :cond_16
    iget-object p4, p5, Lcb;->n:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 149
    :goto_1e
    invoke-virtual {p3, p4}, Lj4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 150
    invoke-virtual {p0, p1, p3}, Lfb;->c(Ljava/lang/Object;Landroid/view/View;)V

    if-eqz p2, :cond_2c

    .line 151
    invoke-virtual {p0, p2, p3}, Lfb;->c(Ljava/lang/Object;Landroid/view/View;)V

    :cond_2c
    return-void
.end method

.method public static a(Ljava/util/ArrayList;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 172
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_9
    if-ltz v0, :cond_17

    .line 173
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 174
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_17
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ld4;Ljava/util/Collection;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ld4<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-virtual {p1}, Lj4;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_1e

    .line 91
    invoke-virtual {p1, v0}, Lj4;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 92
    invoke-static {v1}, Lq9;->m(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 93
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1e
    return-void
.end method

.method public static a(Lta;Landroid/util/SparseArray;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta;",
            "Landroid/util/SparseArray<",
            "Ldb$e;",
            ">;Z)V"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_18

    .line 180
    iget-object v3, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcb$a;

    .line 181
    invoke-static {p0, v3, p1, v1, p2}, Ldb;->a(Lta;Lcb$a;Landroid/util/SparseArray;ZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    return-void
.end method

.method public static a(Lta;Lcb$a;Landroid/util/SparseArray;ZZ)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta;",
            "Lcb$a;",
            "Landroid/util/SparseArray<",
            "Ldb$e;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 182
    iget-object v10, v1, Lcb$a;->b:Landroidx/fragment/app/Fragment;

    if-nez v10, :cond_d

    return-void

    .line 183
    :cond_d
    iget v11, v10, Landroidx/fragment/app/Fragment;->x:I

    if-nez v11, :cond_12

    return-void

    :cond_12
    if-eqz v3, :cond_1b

    .line 184
    sget-object v4, Ldb;->a:[I

    iget v1, v1, Lcb$a;->a:I

    aget v1, v4, v1

    goto :goto_1d

    :cond_1b
    iget v1, v1, Lcb$a;->a:I

    :goto_1d
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_87

    const/4 v6, 0x3

    if-eq v1, v6, :cond_5f

    const/4 v6, 0x4

    if-eq v1, v6, :cond_47

    const/4 v6, 0x5

    if-eq v1, v6, :cond_35

    const/4 v6, 0x6

    if-eq v1, v6, :cond_5f

    const/4 v6, 0x7

    if-eq v1, v6, :cond_87

    const/4 v1, 0x0

    :goto_31
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_9a

    :cond_35
    if-eqz p4, :cond_44

    .line 185
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->N:Z

    if-eqz v1, :cond_96

    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->z:Z

    if-nez v1, :cond_96

    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v1, :cond_96

    goto :goto_94

    .line 186
    :cond_44
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->z:Z

    goto :goto_97

    :cond_47
    if-eqz p4, :cond_56

    .line 187
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->N:Z

    if-eqz v1, :cond_78

    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v1, :cond_78

    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->z:Z

    if-eqz v1, :cond_78

    :goto_55
    goto :goto_76

    .line 188
    :cond_56
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v1, :cond_78

    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->z:Z

    if-nez v1, :cond_78

    goto :goto_55

    :cond_5f
    if-eqz p4, :cond_7a

    .line 189
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->l:Z

    if-nez v1, :cond_78

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->H:Landroid/view/View;

    if-eqz v1, :cond_78

    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_78

    iget v1, v10, Landroidx/fragment/app/Fragment;->O:F

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_78

    :goto_76
    const/4 v1, 0x1

    goto :goto_83

    :cond_78
    const/4 v1, 0x0

    goto :goto_83

    .line 191
    :cond_7a
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v1, :cond_78

    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->z:Z

    if-nez v1, :cond_78

    goto :goto_76

    :goto_83
    move v13, v1

    const/4 v1, 0x0

    const/4 v12, 0x1

    goto :goto_9a

    :cond_87
    if-eqz p4, :cond_8c

    .line 192
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->M:Z

    goto :goto_97

    .line 193
    :cond_8c
    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->l:Z

    if-nez v1, :cond_96

    iget-boolean v1, v10, Landroidx/fragment/app/Fragment;->z:Z

    if-nez v1, :cond_96

    :goto_94
    const/4 v1, 0x1

    goto :goto_97

    :cond_96
    const/4 v1, 0x0

    :goto_97
    move v4, v1

    const/4 v1, 0x1

    goto :goto_31

    .line 194
    :goto_9a
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldb$e;

    if-eqz v4, :cond_ac

    .line 195
    invoke-static {v6, v2, v11}, Ldb;->a(Ldb$e;Landroid/util/SparseArray;I)Ldb$e;

    move-result-object v6

    .line 196
    iput-object v10, v6, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    .line 197
    iput-boolean v3, v6, Ldb$e;->b:Z

    .line 198
    iput-object v0, v6, Ldb$e;->c:Lta;

    :cond_ac
    move-object v14, v6

    const/4 v15, 0x0

    if-nez p4, :cond_d3

    if-eqz v1, :cond_d3

    if-eqz v14, :cond_ba

    .line 199
    iget-object v1, v14, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    if-ne v1, v10, :cond_ba

    .line 200
    iput-object v15, v14, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    .line 201
    :cond_ba
    iget-object v4, v0, Lta;->r:Lab;

    .line 202
    iget v1, v10, Landroidx/fragment/app/Fragment;->a:I

    if-ge v1, v5, :cond_d3

    iget v1, v4, Lab;->q:I

    if-lt v1, v5, :cond_d3

    iget-boolean v1, v0, Lcb;->p:Z

    if-nez v1, :cond_d3

    .line 203
    invoke-virtual {v4, v10}, Lab;->m(Landroidx/fragment/app/Fragment;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v10

    .line 204
    invoke-virtual/range {v4 .. v9}, Lab;->a(Landroidx/fragment/app/Fragment;IIIZ)V

    :cond_d3
    if-eqz v13, :cond_e5

    if-eqz v14, :cond_db

    .line 205
    iget-object v1, v14, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_e5

    .line 206
    :cond_db
    invoke-static {v14, v2, v11}, Ldb;->a(Ldb$e;Landroid/util/SparseArray;I)Ldb$e;

    move-result-object v14

    .line 207
    iput-object v10, v14, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    .line 208
    iput-boolean v3, v14, Ldb$e;->e:Z

    .line 209
    iput-object v0, v14, Ldb$e;->f:Lta;

    :cond_e5
    if-nez p4, :cond_f1

    if-eqz v12, :cond_f1

    if-eqz v14, :cond_f1

    .line 210
    iget-object v0, v14, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    if-ne v0, v10, :cond_f1

    .line 211
    iput-object v15, v14, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    :cond_f1
    return-void
.end method

.method public static a(Lfb;Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_16

    .line 82
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lfb;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    return v1

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lfb;Ld4;Ljava/lang/Object;Ldb$e;)Ld4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ldb$e;",
            ")",
            "Ld4<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 52
    invoke-virtual {p1}, Lj4;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    if-nez p2, :cond_9

    goto :goto_6e

    .line 53
    :cond_9
    iget-object p2, p3, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    .line 54
    new-instance v0, Ld4;

    invoke-direct {v0}, Ld4;-><init>()V

    .line 55
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->h0()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfb;->a(Ljava/util/Map;Landroid/view/View;)V

    .line 56
    iget-object p0, p3, Ldb$e;->f:Lta;

    .line 57
    iget-boolean p3, p3, Ldb$e;->e:Z

    if-eqz p3, :cond_24

    .line 58
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o()Lc7;

    move-result-object p2

    .line 59
    iget-object p0, p0, Lcb;->o:Ljava/util/ArrayList;

    goto :goto_2a

    .line 60
    :cond_24
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->q()Lc7;

    move-result-object p2

    .line 61
    iget-object p0, p0, Lcb;->n:Ljava/util/ArrayList;

    .line 62
    :goto_2a
    invoke-virtual {v0, p0}, Ld4;->a(Ljava/util/Collection;)Z

    if-eqz p2, :cond_66

    .line 63
    invoke-virtual {p2, p0, v0}, Lc7;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_38
    if-ltz p2, :cond_6d

    .line 65
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 66
    invoke-virtual {v0, p3}, Lj4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4c

    .line 67
    invoke-virtual {p1, p3}, Lj4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    .line 68
    :cond_4c
    invoke-static {v1}, Lq9;->m(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    .line 69
    invoke-virtual {p1, p3}, Lj4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 70
    invoke-static {v1}, Lq9;->m(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p3}, Lj4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    :goto_63
    add-int/lit8 p2, p2, -0x1

    goto :goto_38

    .line 71
    :cond_66
    invoke-virtual {v0}, Ld4;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld4;->a(Ljava/util/Collection;)Z

    :cond_6d
    return-object v0

    .line 72
    :cond_6e
    :goto_6e
    invoke-virtual {p1}, Lj4;->clear()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lfb;Landroid/view/ViewGroup;Landroid/view/View;Ld4;Ldb$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldb$e;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    .line 27
    iget-object v9, v7, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    .line 28
    iget-object v10, v7, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_1b

    .line 29
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->h0()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    const/4 v4, 0x0

    if-eqz v9, :cond_9c

    if-nez v10, :cond_22

    goto/16 :goto_9c

    .line 30
    :cond_22
    iget-boolean v11, v7, Ldb$e;->b:Z

    .line 31
    invoke-virtual/range {p3 .. p3}, Lj4;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    move-object v5, v4

    goto :goto_30

    .line 32
    :cond_2c
    invoke-static {p0, v9, v10, v11}, Ldb;->a(Lfb;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v5

    .line 33
    :goto_30
    invoke-static {p0, v1, v5, v7}, Ldb;->b(Lfb;Ld4;Ljava/lang/Object;Ldb$e;)Ld4;

    move-result-object v12

    .line 34
    invoke-static {p0, v1, v5, v7}, Ldb;->a(Lfb;Ld4;Ljava/lang/Object;Ldb$e;)Ld4;

    move-result-object v13

    .line 35
    invoke-virtual/range {p3 .. p3}, Lj4;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4a

    if-eqz v12, :cond_43

    .line 36
    invoke-virtual {v12}, Lj4;->clear()V

    :cond_43
    if-eqz v13, :cond_48

    .line 37
    invoke-virtual {v13}, Lj4;->clear()V

    :cond_48
    move-object v14, v4

    goto :goto_59

    .line 38
    :cond_4a
    invoke-virtual/range {p3 .. p3}, Ld4;->keySet()Ljava/util/Set;

    move-result-object v14

    .line 39
    invoke-static {v2, v12, v14}, Ldb;->a(Ljava/util/ArrayList;Ld4;Ljava/util/Collection;)V

    .line 40
    invoke-virtual/range {p3 .. p3}, Ld4;->values()Ljava/util/Collection;

    move-result-object v1

    .line 41
    invoke-static {v3, v13, v1}, Ldb;->a(Ljava/util/ArrayList;Ld4;Ljava/util/Collection;)V

    move-object v14, v5

    :goto_59
    if-nez v8, :cond_60

    if-nez p8, :cond_60

    if-nez v14, :cond_60

    return-object v4

    :cond_60
    const/4 v1, 0x1

    .line 42
    invoke-static {v9, v10, v11, v12, v1}, Ldb;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLd4;Z)V

    if-eqz v14, :cond_89

    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-virtual {p0, v14, v0, v2}, Lfb;->b(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 45
    iget-boolean v4, v7, Ldb$e;->e:Z

    .line 46
    iget-object v5, v7, Ldb$e;->f:Lta;

    move-object v0, p0

    move-object v1, v14

    move-object/from16 v2, p8

    move-object v3, v12

    .line 47
    invoke-static/range {v0 .. v5}, Ldb;->a(Lfb;Ljava/lang/Object;Ljava/lang/Object;Ld4;ZLta;)V

    .line 48
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 49
    invoke-static {v13, v7, v8, v11}, Ldb;->a(Ld4;Ldb$e;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_86

    .line 50
    invoke-virtual {p0, v8, v0}, Lfb;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_86
    move-object v7, v0

    move-object v5, v1

    goto :goto_8b

    :cond_89
    move-object v5, v4

    move-object v7, v5

    .line 51
    :goto_8b
    new-instance v8, Ldb$c;

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move v3, v11

    move-object v4, v13

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Ldb$c;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLd4;Landroid/view/View;Lfb;Landroid/graphics/Rect;)V

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lo9;->a(Landroid/view/View;Ljava/lang/Runnable;)Lo9;

    return-object v14

    :cond_9c
    :goto_9c
    return-object v4
.end method

.method public static b(Lfb;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-eqz p2, :cond_b

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A()Ljava/lang/Object;

    move-result-object p1

    goto :goto_f

    .line 25
    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->p()Ljava/lang/Object;

    move-result-object p1

    .line 26
    :goto_f
    invoke-virtual {p0, p1}, Lfb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lab;ILdb$e;Landroid/view/View;Ld4;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab;",
            "I",
            "Ldb$e;",
            "Landroid/view/View;",
            "Ld4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    .line 1
    iget-object v1, v0, Lab;->s:Lva;

    invoke-virtual {v1}, Lva;->d()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 2
    iget-object v0, v0, Lab;->s:Lva;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lva;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    move-object v10, v0

    if-nez v10, :cond_1e

    return-void

    .line 3
    :cond_1e
    iget-object v11, v4, Ldb$e;->a:Landroidx/fragment/app/Fragment;

    .line 4
    iget-object v12, v4, Ldb$e;->d:Landroidx/fragment/app/Fragment;

    .line 5
    invoke-static {v12, v11}, Ldb;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Lfb;

    move-result-object v13

    if-nez v13, :cond_29

    return-void

    .line 6
    :cond_29
    iget-boolean v14, v4, Ldb$e;->b:Z

    .line 7
    iget-boolean v0, v4, Ldb$e;->e:Z

    .line 8
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-static {v13, v11, v14}, Ldb;->a(Lfb;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v7

    .line 11
    invoke-static {v13, v12, v0}, Ldb;->b(Lfb;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v13

    move-object v1, v10

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    move-object v5, v8

    move-object/from16 p0, v6

    move-object v6, v15

    move-object/from16 p1, v7

    move-object/from16 v16, v10

    move-object v10, v8

    move-object/from16 v8, p0

    .line 12
    invoke-static/range {v0 .. v8}, Ldb;->b(Lfb;Landroid/view/ViewGroup;Landroid/view/View;Ld4;Ldb$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p1

    if-nez v6, :cond_61

    if-nez v8, :cond_61

    move-object/from16 v7, p0

    if-nez v7, :cond_63

    return-void

    :cond_61
    move-object/from16 v7, p0

    .line 13
    :cond_63
    invoke-static {v13, v7, v12, v10, v9}, Ldb;->a(Lfb;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v5

    .line 14
    invoke-static {v13, v6, v11, v15, v9}, Ldb;->a(Lfb;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v0, 0x4

    .line 15
    invoke-static {v9, v0}, Ldb;->a(Ljava/util/ArrayList;I)V

    move-object v0, v13

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v11

    move-object v11, v5

    move v5, v14

    .line 16
    invoke-static/range {v0 .. v5}, Ldb;->a(Lfb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a4

    .line 17
    invoke-static {v13, v7, v12, v11}, Ldb;->a(Lfb;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {v13, v15}, Lfb;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    move-object v0, v13

    move-object v1, v14

    move-object v2, v6

    move-object v3, v9

    move-object v4, v7

    move-object v5, v11

    move-object v6, v8

    move-object v7, v15

    .line 19
    invoke-virtual/range {v0 .. v7}, Lfb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v0, v16

    .line 20
    invoke-virtual {v13, v0, v14}, Lfb;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    move-object v1, v13

    move-object v2, v0

    move-object v3, v10

    move-object v4, v15

    move-object v5, v12

    move-object/from16 v6, p4

    .line 21
    invoke-virtual/range {v1 .. v6}, Lfb;->a(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 v0, 0x0

    .line 22
    invoke-static {v9, v0}, Ldb;->a(Ljava/util/ArrayList;I)V

    .line 23
    invoke-virtual {v13, v8, v10, v15}, Lfb;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_a4
    return-void
.end method

.method public static b(Lta;Landroid/util/SparseArray;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta;",
            "Landroid/util/SparseArray<",
            "Ldb$e;",
            ">;Z)V"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lta;->r:Lab;

    iget-object v0, v0, Lab;->s:Lva;

    invoke-virtual {v0}, Lva;->d()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 74
    :cond_b
    iget-object v0, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_13
    if-ltz v0, :cond_23

    .line 75
    iget-object v2, p0, Lcb;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb$a;

    .line 76
    invoke-static {p0, v2, p1, v1, p2}, Ldb;->a(Lta;Lcb$a;Landroid/util/SparseArray;ZZ)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_13

    :cond_23
    return-void
.end method

.class public Lm60;
.super Ll60;
.source "BroadcastAssert.java"


# instance fields
.field public h:Lh60;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ll60;-><init>(Z)V

    const-string p1, "BroadcastAssert"

    .line 2
    iput-object p1, p0, Ll60;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ll60;->b()V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    .line 4
    invoke-direct {p0, p1}, Lm60;-><init>(Z)V

    if-nez p2, :cond_8

    .line 5
    invoke-virtual {p0}, Lm60;->d()V

    :cond_8
    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 17
    invoke-super {p0}, Ll60;->a()V

    return-void
.end method

.method public final a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[DDDZ)V
    .registers 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    const-string v11, " \u4e2d\u7684 "

    if-eqz p11, :cond_46

    const-wide/16 v6, 0x0

    cmpl-double v8, v1, v6

    if-nez v8, :cond_151

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u5373\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u7ecf\u7eac\u5ea6\u5e94\u8be5\u6ca1\u6709\u8d4b\u503c\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 100
    new-instance v2, Lr60;

    invoke-direct {v2}, Lr60;-><init>()V

    .line 101
    invoke-virtual {v2, v5}, Lr60;->b(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2, v3}, Lr60;->c(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2, v1}, Lr60;->a(Ljava/lang/String;)V

    .line 104
    iget-object v1, v0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_151

    :cond_46
    const-string v13, " \uff0c\u6700\u5927\u503c\u5e94\u8be5\u4e3a\uff1a"

    if-eqz v6, :cond_fd

    .line 105
    array-length v14, v6

    if-lez v14, :cond_fd

    const/4 v15, 0x0

    .line 106
    :goto_4e
    array-length v14, v6

    if-ge v15, v14, :cond_5c

    .line 107
    aget-wide v16, v6, v15

    cmpl-double v14, v1, v16

    if-nez v14, :cond_59

    const/4 v14, 0x1

    goto :goto_5d

    :cond_59
    add-int/lit8 v15, v15, 0x1

    goto :goto_4e

    :cond_5c
    const/4 v14, 0x0

    :goto_5d
    if-nez v14, :cond_151

    .line 108
    new-instance v14, Lr60;

    invoke-direct {v14}, Lr60;-><init>()V

    const/4 v15, 0x7

    .line 109
    invoke-virtual {v14, v15}, Lr60;->a(I)V

    .line 110
    invoke-static/range {p6 .. p6}, Lj60;->a([D)Ljava/lang/String;

    move-result-object v6

    .line 111
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v11, ""

    if-nez v4, :cond_9e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u5373\u6b63\u5e38\u7684\u53d6\u503c\u8303\u56f4\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\uff0c"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9f

    :cond_9e
    move-object v4, v11

    :goto_9f
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-static/range {p7 .. p8}, Lj60;->a(D)Z

    move-result v6

    if-eqz v6, :cond_bb

    cmpl-double v6, v1, v7

    if-gtz v6, :cond_c5

    :cond_bb
    invoke-static/range {p9 .. p10}, Lj60;->b(D)Z

    move-result v6

    if-eqz v6, :cond_ee

    cmpg-double v6, v1, v9

    if-gez v6, :cond_ee

    .line 113
    :cond_c5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u540c\u65f6\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " !"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 114
    invoke-virtual {v14}, Lr60;->a()I

    move-result v1

    const/16 v2, 0x8

    or-int/2addr v1, v2

    invoke-virtual {v14, v1}, Lr60;->a(I)V

    .line 115
    :cond_ee
    invoke-virtual {v14, v5}, Lr60;->b(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v14, v3}, Lr60;->c(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v14, v4}, Lr60;->a(Ljava/lang/String;)V

    .line 118
    iget-object v1, v0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_151

    .line 119
    :cond_fd
    invoke-static/range {p7 .. p8}, Lj60;->a(D)Z

    move-result v6

    if-eqz v6, :cond_107

    cmpl-double v6, v1, v7

    if-gtz v6, :cond_111

    :cond_107
    invoke-static/range {p9 .. p10}, Lj60;->b(D)Z

    move-result v6

    if-eqz v6, :cond_151

    cmpg-double v6, v1, v9

    if-gez v6, :cond_151

    .line 120
    :cond_111
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u5373\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " \uff0c\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 121
    new-instance v2, Lr60;

    invoke-direct {v2}, Lr60;-><init>()V

    const/16 v4, 0x8

    .line 122
    invoke-virtual {v2, v4}, Lr60;->a(I)V

    .line 123
    invoke-virtual {v2, v5}, Lr60;->b(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v2, v3}, Lr60;->c(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v2, v1}, Lr60;->a(Ljava/lang/String;)V

    .line 126
    iget-object v1, v0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_151
    :goto_151
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[III)V
    .registers 14

    const/4 v0, 0x6

    const-string v1, " \uff0c\u6700\u5927\u503c\u5e94\u8be5\u4e3a\uff1a"

    const-string v2, " \u4e2d\u7684 "

    if-eqz p5, :cond_b2

    .line 70
    array-length v3, p5

    if-lez v3, :cond_b2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 71
    :goto_c
    array-length v5, p5

    if-ge v4, v5, :cond_18

    .line 72
    aget v5, p5, v4

    if-ne p1, v5, :cond_15

    const/4 v3, 0x1

    goto :goto_18

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    :goto_18
    if-nez v3, :cond_100

    .line 73
    new-instance v3, Lr60;

    invoke-direct {v3}, Lr60;-><init>()V

    const/4 v4, 0x5

    .line 74
    invoke-virtual {v3, v4}, Lr60;->a(I)V

    .line 75
    invoke-static {p5}, Lj60;->a([I)Ljava/lang/String;

    move-result-object p5

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v2, ""

    if-nez p3, :cond_59

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5373\u6b63\u5e38\u7684\u53d6\u503c\u8303\u56f4\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\uff0c"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5a

    :cond_59
    move-object p3, v2

    :goto_5a
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 77
    invoke-static {p6}, Lj60;->a(I)Z

    move-result p5

    if-eqz p5, :cond_74

    if-gt p1, p6, :cond_7c

    :cond_74
    invoke-static {p7}, Lj60;->b(I)Z

    move-result p5

    if-eqz p5, :cond_a3

    if-ge p1, p7, :cond_a3

    .line 78
    :cond_7c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\uff0c\u540c\u65f6\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " !"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 79
    invoke-virtual {v3}, Lr60;->a()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {v3, p1}, Lr60;->a(I)V

    .line 80
    :cond_a3
    invoke-virtual {v3, p4}, Lr60;->b(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v3, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v3, p3}, Lr60;->a(Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_100

    .line 84
    :cond_b2
    invoke-static {p6}, Lj60;->a(I)Z

    move-result p5

    if-eqz p5, :cond_ba

    if-gt p1, p6, :cond_c2

    :cond_ba
    invoke-static {p7}, Lj60;->b(I)Z

    move-result p5

    if-eqz p5, :cond_100

    if-ge p1, p7, :cond_100

    .line 85
    :cond_c2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u5373\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " \uff0c\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 86
    new-instance p3, Lr60;

    invoke-direct {p3}, Lr60;-><init>()V

    .line 87
    invoke-virtual {p3, v0}, Lr60;->a(I)V

    .line 88
    invoke-virtual {p3, p4}, Lr60;->b(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p3, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p3, p1}, Lr60;->a(Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_100
    :goto_100
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz p5, :cond_37

    .line 93
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u4e2d\u7684 "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 94
    new-instance p3, Lr60;

    invoke-direct {p3}, Lr60;-><init>()V

    .line 95
    invoke-virtual {p3, p4}, Lr60;->b(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p3, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p3, p1}, Lr60;->a(Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_37
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    move-object/from16 v0, p3

    move-object v12, p0

    .line 51
    iget-object v1, v12, Ll60;->c:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v5, v2, v3

    const-string v3, "assertFieldCheck standardKey = {?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e7f\u64ad "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {p2}, Lj60;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 55
    invoke-static {p2}, Lj60;->i(Ljava/util/ArrayList;)I

    move-result v7

    .line 56
    invoke-static {p2}, Lj60;->g(Ljava/util/ArrayList;)I

    move-result v6

    .line 57
    invoke-static {p2}, Lj60;->c(Ljava/util/ArrayList;)[I

    move-result-object v8

    .line 58
    invoke-static {p1, v0}, Lj60;->b(Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v1

    move-object v0, p0

    move-object/from16 v2, p4

    move-object v3, v4

    move-object v4, p1

    move-object v5, v8

    .line 59
    invoke-virtual/range {v0 .. v7}, Lm60;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[III)V

    goto :goto_84

    :cond_4a
    const-string v2, "String"

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    .line 61
    invoke-static {p1, v0}, Lj60;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object/from16 v2, p4

    move-object v3, v4

    move-object v4, p1

    move/from16 v5, p5

    .line 62
    invoke-virtual/range {v0 .. v5}, Lm60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_84

    :cond_61
    const-string v2, "double"

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 64
    invoke-static {p2}, Lj60;->d(Ljava/util/ArrayList;)Z

    move-result v11

    .line 65
    invoke-static {p2}, Lj60;->b(Ljava/util/ArrayList;)[D

    move-result-object v6

    .line 66
    invoke-static {p2}, Lj60;->h(Ljava/util/ArrayList;)D

    move-result-wide v9

    .line 67
    invoke-static {p2}, Lj60;->f(Ljava/util/ArrayList;)D

    move-result-wide v7

    .line 68
    invoke-static {p1, v0}, Lj60;->a(Ljava/lang/String;Ljava/util/ArrayList;)D

    move-result-wide v1

    move-object v0, p0

    move-object/from16 v3, p4

    move-object v5, p1

    .line 69
    invoke-virtual/range {v0 .. v11}, Lm60;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[DDDZ)V

    :cond_84
    :goto_84
    return-void
.end method

.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lg60;",
            ">;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_d9

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg60;

    .line 19
    invoke-virtual {v1}, Lg60;->b()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lg60;->a()Ljava/util/ArrayList;

    move-result-object v4

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 22
    invoke-static {v4}, Lj60;->e(Ljava/util/ArrayList;)Z

    move-result v1

    const-string v2, " \u5b57\u6bb5 "

    const/4 v5, 0x1

    if-eqz v1, :cond_97

    .line 23
    invoke-static {p2, v3, v0}, Lj60;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    .line 24
    invoke-virtual/range {v2 .. v8}, Lm60;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_7

    .line 25
    :cond_39
    invoke-static {p2, v3, v5}, Lj60;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u4e3a\u5fc5\u586b\uff0c\u4f46\u662f\u5916\u90e8\u5bf9\u8be5\u5b57\u6bb5\u5927\u5c0f\u5199\u4f20\u5165\u9519\u8bef\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    new-instance v2, Lr60;

    invoke-direct {v2}, Lr60;-><init>()V

    .line 28
    invoke-virtual {v2, v5}, Lr60;->a(I)V

    .line 29
    invoke-virtual {v2, v3}, Lr60;->b(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2, p3}, Lr60;->c(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v1}, Lr60;->a(Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 33
    :cond_6a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u4e3a\u5fc5\u586b\uff0c\u4f46\u662f\u5916\u90e8\u6ca1\u6709\u4f20\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    new-instance v2, Lr60;

    invoke-direct {v2}, Lr60;-><init>()V

    const/4 v4, 0x2

    .line 35
    invoke-virtual {v2, v4}, Lr60;->a(I)V

    .line 36
    invoke-virtual {v2, v3}, Lr60;->b(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v2, p3}, Lr60;->c(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2, v1}, Lr60;->a(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 40
    :cond_97
    invoke-static {p2, v3, v0}, Lj60;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    .line 41
    invoke-virtual/range {v2 .. v8}, Lm60;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_7

    .line 42
    :cond_a7
    invoke-static {p2, v3, v5}, Lj60;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5927\u5c0f\u5199\u4f20\u5165\u9519\u8bef\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 44
    new-instance v2, Lr60;

    invoke-direct {v2}, Lr60;-><init>()V

    .line 45
    invoke-virtual {v2, v0}, Lr60;->a(I)V

    .line 46
    invoke-virtual {v2, v3}, Lr60;->b(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, p3}, Lr60;->c(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2, v1}, Lr60;->a(Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 50
    :cond_d9
    iget-object p1, p0, Ll60;->c:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "assertParamsCheck standardKeyAndAssertRuleArrayList==null"

    invoke-static {p1, p3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x0

    .line 2
    :try_start_4
    iget-object v1, p0, Lm60;->h:Lh60;

    invoke-virtual {v1}, Lh60;->b()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_b} :catch_5d

    .line 3
    :goto_b
    :try_start_b
    iget-object v2, p0, Lm60;->h:Lh60;

    invoke-virtual {v2}, Lh60;->d()Z

    move-result v2
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_5a

    const/4 v3, 0x1

    if-nez v2, :cond_3b

    .line 4
    :try_start_14
    iget-object v2, p0, Ll60;->c:Ljava/lang/String;

    const-string v4, "simulate data has not init completed,please wait!!!"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lm60;->h:Lh60;

    invoke-virtual {v2}, Lh60;->b()Ljava/lang/Object;

    move-result-object v2

    const-wide/32 v4, 0x9c40

    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_29} :catch_2a
    .catchall {:try_start_14 .. :try_end_29} :catchall_5a

    goto :goto_b

    :catch_2a
    move-exception v2

    .line 6
    :try_start_2b
    iget-object v4, p0, Ll60;->c:Ljava/lang/String;

    const-string v5, "simulate data has not init completed,please wait!!! e = {?}"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v4, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 7
    :cond_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_2b .. :try_end_3c} :catchall_5a

    .line 8
    :try_start_3c
    iget-object v1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    invoke-static {p1, p3}, Ls70;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    iget-object p3, p0, Lm60;->h:Lh60;

    invoke-virtual {p3}, Lh60;->b()Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4c} :catch_5d

    .line 11
    :try_start_4c
    iget-object v1, p0, Lm60;->h:Lh60;

    invoke-virtual {v1, p2}, Lh60;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 12
    monitor-exit p3
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_57

    .line 13
    :try_start_53
    invoke-virtual {p0, v1, p1, p2}, Lm60;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_5d

    return v3

    :catchall_57
    move-exception p1

    .line 14
    :try_start_58
    monitor-exit p3
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    :try_start_59
    throw p1
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5a} :catch_5d

    :catchall_5a
    move-exception p1

    .line 15
    :try_start_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    :try_start_5c
    throw p1
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5d} :catch_5d

    :catch_5d
    move-exception p1

    .line 16
    iget-object p2, p0, Ll60;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method public c()Lh60;
    .registers 2

    .line 1
    iget-object v0, p0, Lm60;->h:Lh60;

    return-object v0
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lm60;->h:Lh60;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lh60;

    invoke-direct {v0}, Lh60;-><init>()V

    iput-object v0, p0, Lm60;->h:Lh60;

    :cond_b
    return-void
.end method

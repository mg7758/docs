.class public LfK;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfK$e;,
        LfK$c;,
        LfK$b;,
        LfK$a;,
        LfK$d;,
        LfK$f;
    }
.end annotation


# instance fields
.field public final cdd:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LfK$c;",
            ">;"
        }
    .end annotation
.end field

.field public ddd:LfK$d;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public xbd:LCJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LCJ;LfK$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LfK;->cdd:Ljava/util/LinkedList;

    .line 3
    iput-object p2, p0, LfK;->mHandler:Landroid/os/Handler;

    .line 4
    iput-object p3, p0, LfK;->xbd:LCJ;

    .line 5
    iput-object p4, p0, LfK;->ddd:LfK$d;

    .line 6
    iput-object p1, p0, LfK;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LfK;LfK$e;)I
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, LfK;->d(LfK$e;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(LfK;)Landroid/content/Context;
    .locals 0

    .line 8
    iget-object p0, p0, LfK;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LfK;Ljava/util/LinkedList;)LfK$e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LfK;->a(Ljava/util/LinkedList;)LfK$e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(LfK;LfK$e;LfK$a;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, LfK;->a(LfK$e;LfK$a;)V

    return-void
.end method

.method public static synthetic a(LfK;LfK$e;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, LfK;->a(LfK$e;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic a(LfK;LfK$e;Ljava/util/LinkedList;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, LfK;->a(LfK$e;Ljava/util/LinkedList;)V

    return-void
.end method

.method public static synthetic a(LfK;Ljava/util/LinkedList;LfK$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LfK;->a(Ljava/util/LinkedList;LfK$c;)V

    return-void
.end method

.method public static synthetic a(LfK;LfK$e;LfK$a;JF)Z
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, LfK;->a(LfK$e;LfK$a;JF)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(LfK;)LfK$d;
    .locals 0

    .line 1
    iget-object p0, p0, LfK;->ddd:LfK$d;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/LinkedList;)LfK$e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LfK$c;",
            ">;)",
            "LfK$e;"
        }
    .end annotation

    .line 69
    new-instance v0, LfK$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LfK$e;-><init>(LfK$c;LfK$e;)V

    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 72
    new-instance v3, LfK$e;

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfK$c;

    invoke-direct {v3, v4, v1}, LfK$e;-><init>(LfK$c;LfK$e;)V

    if-nez v1, :cond_0

    .line 73
    invoke-static {v3}, LfK$e;->a(LfK$e;)I

    move-result v4

    if-eqz v4, :cond_0

    const-string p1, "TraceReport"

    const-string v1, "[stackToTree] begin error! why the frist node\'depth is not 0!"

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 75
    :cond_0
    invoke-static {v3}, LfK$e;->a(LfK$e;)I

    move-result v4

    if-nez v4, :cond_1

    .line 76
    invoke-static {v0, v3}, LfK$e;->a(LfK$e;LfK$e;)V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    .line 77
    invoke-static {v1}, LfK$e;->a(LfK$e;)I

    move-result v5

    if-lt v5, v4, :cond_3

    .line 78
    :goto_1
    invoke-static {v1}, LfK$e;->a(LfK$e;)I

    move-result v5

    if-le v5, v4, :cond_2

    .line 79
    iget-object v1, v1, LfK$e;->_cd:LfK$e;

    goto :goto_1

    .line 80
    :cond_2
    iget-object v4, v1, LfK$e;->_cd:LfK$e;

    if-eqz v4, :cond_4

    .line 81
    iput-object v4, v3, LfK$e;->_cd:LfK$e;

    .line 82
    iget-object v1, v1, LfK$e;->_cd:LfK$e;

    invoke-static {v1, v3}, LfK$e;->a(LfK$e;LfK$e;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 83
    invoke-static {v1}, LfK$e;->a(LfK$e;)I

    move-result v5

    if-ge v5, v4, :cond_4

    .line 84
    invoke-static {v1, v3}, LfK$e;->a(LfK$e;LfK$e;)V

    :cond_4
    :goto_2
    move-object v1, v3

    goto :goto_0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final a(LfK$e;LfK$a;)V
    .locals 9

    .line 28
    iget-object v0, p2, LfK$a;->type:LfK$f;

    sget-object v1, LfK$f;->FULL:LfK$f;

    if-ne v0, v1, :cond_0

    return-void

    .line 29
    :cond_0
    iget-wide v0, p2, LfK$a;->Ucd:J

    .line 30
    iget-object p1, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfK$e;

    if-eqz v2, :cond_6

    .line 33
    iget-object v3, v2, LfK$e;->mItem:LfK$c;

    if-nez v3, :cond_2

    goto :goto_2

    .line 34
    :cond_2
    iget v3, v3, LfK$c;->Zcd:I

    const v4, 0x3e4ccccd    # 0.2f

    if-nez v3, :cond_3

    long-to-float v3, v0

    mul-float v3, v3, v4

    float-to-long v3, v3

    goto :goto_1

    .line 35
    :cond_3
    iget-object v3, v2, LfK$e;->_cd:LfK$e;

    if-eqz v3, :cond_4

    iget-object v3, v3, LfK$e;->mItem:LfK$c;

    if-eqz v3, :cond_4

    .line 36
    iget v3, v3, LfK$c;->Ycd:I

    int-to-float v3, v3

    const v4, 0x3f19999a    # 0.6f

    mul-float v3, v3, v4

    float-to-long v3, v3

    goto :goto_1

    :cond_4
    long-to-float v3, v0

    mul-float v3, v3, v4

    float-to-long v3, v3

    .line 37
    :goto_1
    iget-object v5, v2, LfK$e;->mItem:LfK$c;

    iget v6, v5, LfK$c;->Ycd:I

    int-to-long v6, v6

    cmp-long v8, v6, v3

    if-ltz v8, :cond_1

    .line 38
    iget v3, v5, LfK$c;->Zcd:I

    if-lez v3, :cond_5

    .line 39
    iget-object p1, p0, LfK;->cdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 40
    iget-object p1, p0, LfK;->cdd:Ljava/util/LinkedList;

    iget-object v0, v2, LfK$e;->mItem:LfK$c;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0, v2, p2}, LfK;->a(LfK$e;LfK$a;)V

    return-void

    .line 42
    :cond_5
    iget-object v3, p0, LfK;->cdd:Ljava/util/LinkedList;

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0, v2, p2}, LfK;->a(LfK$e;LfK$a;)V

    goto :goto_0

    :cond_6
    :goto_2
    const-string v2, "TraceReport"

    const-string v3, "Null Tree Node, Must check."

    const/4 v4, 0x0

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final a(LfK$e;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 45
    iget-object v0, p0, LfK;->cdd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object p1, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, LfK;->cdd:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfK$e;

    iget-object v1, v1, LfK$e;->mItem:LfK$c;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, LfK;->cdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    .line 50
    iget-object p1, p0, LfK;->cdd:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/LinkedList;->subList(II)Ljava/util/List;

    .line 51
    :cond_1
    iget-object p1, p0, LfK;->cdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfK$c;

    .line 52
    iget v1, v1, LfK$c;->methodId:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, LfK;->cdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final a(LfK$e;Ljava/util/LinkedList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LfK$e;",
            "Ljava/util/LinkedList<",
            "LfK$c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 85
    invoke-static {p1}, LfK$e;->b(LfK$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    iget-object p1, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    .line 87
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 88
    invoke-virtual {p1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfK$e;

    .line 89
    iget-object v1, v0, LfK$e;->mItem:LfK$c;

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0, v0, p2}, LfK;->a(LfK$e;Ljava/util/LinkedList;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method public a(LfK$f;II[JJJILgK;)V
    .locals 12

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    .line 10
    invoke-virtual/range {v0 .. v11}, LfK;->a(LfK$f;II[JLhK$a;JJILgK;)V

    return-void
.end method

.method public a(LfK$f;II[JJJLgK;)V
    .locals 12

    const/4 v5, 0x0

    const/4 v10, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p9

    .line 9
    invoke-virtual/range {v0 .. v11}, LfK;->a(LfK$f;II[JLhK$a;JJILgK;)V

    return-void
.end method

.method public a(LfK$f;II[JJLhK$a;JLgK;)V
    .locals 12

    const/4 v10, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-wide/from16 v6, p5

    move-wide/from16 v8, p8

    move-object/from16 v11, p10

    .line 11
    invoke-virtual/range {v0 .. v11}, LfK;->a(LfK$f;II[JLhK$a;JJILgK;)V

    return-void
.end method

.method public a(LfK$f;II[JLhK$a;JJILgK;)V
    .locals 11

    move-object v1, p0

    move-object v0, p4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "TraceReport"

    const-string v3, "null == buffer"

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    cmp-long v6, p6, v3

    if-ltz v6, :cond_3

    const-wide/16 v3, 0x1770

    cmp-long v6, p6, v3

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, p2

    .line 13
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 14
    array-length v4, v0

    sub-int/2addr v4, v5

    move v6, p3

    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v3, v4, :cond_2

    sub-int/2addr v4, v3

    add-int/2addr v4, v5

    .line 15
    :try_start_0
    new-array v10, v4, [J

    .line 16
    invoke-static {p4, v3, v10, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object v0, v1, LfK;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 18
    new-instance v0, LfK$a;

    move-object v2, v0

    move-object v3, p1

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-object/from16 v9, p11

    invoke-direct/range {v2 .. v9}, LfK$a;-><init>(LfK$f;LhK$a;JJLgK;)V

    move/from16 v2, p10

    .line 19
    invoke-virtual {v0, v2}, LfK$a;->Jl(I)V

    .line 20
    iget-object v2, v1, LfK;->mHandler:Landroid/os/Handler;

    new-instance v3, LfK$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v10, v0, v4}, LfK$b;-><init>(LfK;[JLfK$a;LeK;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    return-void

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string v0, "TraceReport"

    const-string v3, "[analyse] trace cost invalid:%d"

    .line 22
    new-array v4, v5, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/LinkedList;LfK$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LfK$c;",
            ">;",
            "LfK$c;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfK$c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, p2}, LfK$c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    iget p1, p2, LfK$c;->Ycd:I

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, LfK$c;->ta(J)V

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final a(LfK$e;LfK$a;JF)Z
    .locals 9

    .line 55
    iget-object v0, p1, LfK$e;->mItem:LfK$c;

    if-nez v0, :cond_0

    iget-wide v0, p2, LfK$a;->Ucd:J

    goto :goto_0

    :cond_0
    iget v0, v0, LfK$c;->Ycd:I

    int-to-long v0, v0

    .line 56
    :goto_0
    iget-object v2, p1, LfK$e;->mItem:LfK$c;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 57
    iget-object v2, p2, LfK$a;->type:LfK$f;

    sget-object v4, LfK$f;->Wci:LfK$f;

    if-ne v2, v4, :cond_1

    iget-object v2, p0, LfK;->xbd:LCJ;

    invoke-virtual {v2}, LCJ;->iya()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    const-string p2, "TraceReport"

    const-string/jumbo p3, "trimResultStack analyse enter type, max cost: %dms less than threshold: %dms, just ignore"

    const/4 p4, 0x2

    .line 58
    new-array p4, p4, [Ljava/lang/Object;

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    aput-object p5, p4, v8

    iget-object p5, p0, LfK;->xbd:LCJ;

    invoke-virtual {p5}, LCJ;->iya()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    aput-object p5, p4, v3

    .line 60
    invoke-static {p2, p3, p4}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object p1, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    return v3

    .line 62
    :cond_1
    iget-wide v4, p2, LfK$a;->Ucd:J

    const-wide/16 v6, 0x14

    div-long/2addr v4, v6

    cmp-long v2, v0, v4

    if-gtz v2, :cond_2

    return v3

    :cond_2
    long-to-float p3, p3

    mul-float p3, p3, p5

    float-to-long p3, p3

    cmp-long v2, v0, p3

    if-gtz v2, :cond_3

    .line 63
    iget-object p3, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {p3}, Ljava/util/LinkedList;->clear()V

    .line 64
    :cond_3
    iget-object p1, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 65
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, LfK$e;

    move-object v2, p0

    move-object v4, p2

    move-wide v5, v0

    move v7, p5

    .line 67
    invoke-virtual/range {v2 .. v7}, LfK;->a(LfK$e;LfK$a;JF)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return v8
.end method

.method public final d(LfK$e;)I
    .locals 2

    .line 1
    iget-object v0, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    .line 2
    iget-object p1, p1, LfK$e;->bdd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfK$e;

    invoke-virtual {p0, v1}, LfK;->d(LfK$e;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

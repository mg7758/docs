.class public final LfK$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AnalyseTask"
.end annotation


# instance fields
.field public final Xcd:LfK$a;

.field public final buffer:[J

.field public final synthetic this$0:LfK;


# direct methods
.method public constructor <init>(LfK;[JLfK$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, LfK$b;->this$0:LfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LfK$b;->buffer:[J

    .line 4
    iput-object p3, p0, LfK$b;->Xcd:LfK$a;

    return-void
.end method

.method public synthetic constructor <init>(LfK;[JLfK$a;LeK;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LfK$b;-><init>(LfK;[JLfK$a;)V

    return-void
.end method


# virtual methods
.method public final a([J)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 2
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 3
    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v4, :cond_8

    aget-wide v8, v0, v6

    .line 4
    invoke-virtual {v1, v8, v9}, LfK$b;->sa(J)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 6
    :cond_0
    invoke-virtual {v1, v8, v9}, LfK$b;->ra(J)I

    move-result v10

    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 9
    :goto_1
    invoke-virtual {v1, v11, v12}, LfK$b;->ra(J)I

    move-result v13

    const-wide/16 v16, 0x0

    if-eq v13, v10, :cond_4

    const-string v13, "TraceReport"

    const-string v14, "[analyse] method[%s] not match in! continue to find!"

    .line 10
    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v15, v5

    invoke-static {v13, v14, v15}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v13, v1, LfK$b;->Xcd:LfK$a;

    iget-wide v13, v13, LfK$a;->Vcd:J

    .line 12
    invoke-virtual {v1, v11, v12}, LfK$b;->getTime(J)J

    move-result-wide v20

    sub-long v13, v13, v20

    cmp-long v15, v13, v16

    if-ltz v15, :cond_3

    const-wide/16 v18, 0x1770

    cmp-long v15, v13, v18

    if-ltz v15, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {v1, v11, v12}, LfK$b;->ra(J)I

    move-result v11

    .line 14
    new-instance v12, LfK$c;

    long-to-int v14, v13

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v13

    invoke-direct {v12, v11, v14, v13}, LfK$c;-><init>(III)V

    .line 15
    iget-object v11, v1, LfK$b;->this$0:LfK;

    invoke-static {v11, v3, v12}, LfK;->a(LfK;Ljava/util/LinkedList;LfK$c;)V

    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    .line 17
    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_2
    const-string v11, "TraceReport"

    const-string v12, "[analyse] method[%s] not match in finally! "

    .line 18
    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v11, v12, v13}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v11, v16

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, "TraceReport"

    const-string v2, "[analyse] trace during invalid:%d"

    .line 19
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_4
    :goto_3
    invoke-virtual {v1, v8, v9}, LfK$b;->getTime(J)J

    move-result-wide v8

    .line 21
    invoke-virtual {v1, v11, v12}, LfK$b;->getTime(J)J

    move-result-wide v11

    sub-long/2addr v8, v11

    cmp-long v11, v8, v16

    if-ltz v11, :cond_6

    const-wide/16 v11, 0x1770

    cmp-long v13, v8, v11

    if-ltz v13, :cond_5

    goto :goto_4

    .line 22
    :cond_5
    new-instance v7, LfK$c;

    long-to-int v9, v8

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v8

    invoke-direct {v7, v10, v9, v8}, LfK$c;-><init>(III)V

    .line 23
    iget-object v8, v1, LfK$b;->this$0:LfK;

    invoke-static {v8, v3, v7}, LfK;->a(LfK;Ljava/util/LinkedList;LfK$c;)V

    goto :goto_5

    :cond_6
    :goto_4
    const-string v0, "TraceReport"

    const-string v2, "[analyse] trace during invalid:%d"

    .line 24
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v8, "TraceReport"

    const-string v9, "[analyse] method[%s] not found in! "

    .line 25
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v5

    invoke-static {v8, v9, v7}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 26
    :cond_8
    :goto_6
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_9

    const-string v0, "TraceReport"

    const-string v6, "[analyse] has never out method. rawData size:%s result size:%s"

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v0, v6, v4}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 29
    invoke-virtual {v1, v8, v9}, LfK$b;->ra(J)I

    move-result v0

    .line 30
    invoke-virtual {v1, v8, v9}, LfK$b;->getTime(J)J

    move-result-wide v8

    .line 31
    new-instance v4, LfK$c;

    iget-object v6, v1, LfK$b;->Xcd:LfK$a;

    iget-wide v10, v6, LfK$a;->Vcd:J

    sub-long/2addr v10, v8

    long-to-int v6, v10

    const/16 v8, 0x1388

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v8

    invoke-direct {v4, v0, v6, v8}, LfK$c;-><init>(III)V

    .line 32
    iget-object v0, v1, LfK$b;->this$0:LfK;

    invoke-static {v0, v3, v4}, LfK;->a(LfK;Ljava/util/LinkedList;LfK$c;)V

    goto :goto_6

    :cond_9
    const-string v0, "TraceReport"

    const-string v2, "cost:%d ms"

    .line 33
    new-array v6, v7, [Ljava/lang/Object;

    iget-object v8, v1, LfK$b;->Xcd:LfK$a;

    iget-wide v8, v8, LfK$a;->Ucd:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-static {v0, v2, v6}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "TraceReport"

    const-string v2, "resultStack:%s"

    .line 34
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v5

    invoke-static {v0, v2, v6}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    iget-object v2, v1, LfK$b;->this$0:LfK;

    invoke-static {v2, v3}, LfK;->a(LfK;Ljava/util/LinkedList;)LfK$e;

    move-result-object v2

    const/4 v3, 0x1

    .line 37
    :cond_a
    iget-object v8, v1, LfK$b;->this$0:LfK;

    iget-object v10, v1, LfK$b;->Xcd:LfK$a;

    const-wide/16 v11, 0x0

    const v6, 0x3dcccccd    # 0.1f

    int-to-float v9, v3

    mul-float v13, v9, v6

    move-object v9, v2

    invoke-static/range {v8 .. v13}, LfK;->a(LfK;LfK$e;LfK$a;JF)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v0, "TraceReport"

    const-string/jumbo v2, "type:%s [stack result is empty after trim, just ignore]"

    .line 38
    new-array v3, v7, [Ljava/lang/Object;

    iget-object v4, v1, LfK$b;->Xcd:LfK$a;

    iget-object v4, v4, LfK$a;->type:LfK$f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 39
    :cond_b
    iget-object v6, v1, LfK$b;->this$0:LfK;

    invoke-static {v6, v2}, LfK;->a(LfK;LfK$e;)I

    move-result v6

    const/16 v8, 0x14

    if-gt v6, v8, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    if-le v3, v6, :cond_a

    .line 40
    :goto_7
    iget-object v3, v1, LfK$b;->this$0:LfK;

    iget-object v6, v1, LfK$b;->Xcd:LfK$a;

    invoke-static {v3, v2, v6}, LfK;->a(LfK;LfK$e;LfK$a;)V

    .line 41
    iget-object v3, v1, LfK$b;->this$0:LfK;

    invoke-static {v3, v2, v0}, LfK;->a(LfK;LfK$e;Ljava/util/LinkedList;)V

    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v0, "TraceReport"

    const-string/jumbo v2, "type:%s [stack result is empty after trim, just ignore]"

    .line 43
    new-array v3, v7, [Ljava/lang/Object;

    iget-object v4, v1, LfK$b;->Xcd:LfK$a;

    iget-object v4, v4, LfK$a;->type:LfK$f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 44
    :cond_d
    invoke-virtual {v0}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    :goto_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 48
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LfK$c;

    .line 49
    invoke-virtual {v8}, LfK$c;->xya()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v8}, LfK$c;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_e
    const-string v0, "TraceReport"

    const-string v8, "[analyse result] %s"

    .line 51
    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v5

    invoke-static {v0, v8, v9}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    iget-object v3, v1, LfK$b;->this$0:LfK;

    invoke-static {v3, v2, v0}, LfK;->a(LfK;LfK$e;Ljava/lang/StringBuilder;)V

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    iget-object v2, v1, LfK$b;->Xcd:LfK$a;

    iget-object v2, v2, LfK$a;->type:LfK$f;

    sget-object v3, LfK$f;->FULL:LfK$f;

    if-ne v2, v3, :cond_f

    const-string v0, "TypeFull"

    goto :goto_9

    .line 56
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    const-string v0, "TraceReport"

    const-string v2, "get key null, type:%s"

    .line 57
    new-array v3, v7, [Ljava/lang/Object;

    iget-object v8, v1, LfK$b;->Xcd:LfK$a;

    iget-object v8, v8, LfK$a;->type:LfK$f;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    invoke-static {v0, v2, v3}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "null"

    :cond_10
    :goto_9
    const-string v2, "TraceReport"

    const-string v3, "[analyse key] %s"

    .line 58
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v0, v8, v5

    invoke-static {v2, v3, v8}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 60
    iget-object v3, v1, LfK$b;->this$0:LfK;

    invoke-static {v3}, LfK;->a(LfK;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, LfJ;->a(Lorg/json/JSONObject;Landroid/content/Context;)Lorg/json/JSONObject;

    const-string v3, "detail"

    .line 61
    iget-object v8, v1, LfK$b;->Xcd:LfK$a;

    iget-object v8, v8, LfK$a;->type:LfK$f;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "subType"

    .line 62
    iget-object v8, v1, LfK$b;->Xcd:LfK$a;

    iget v8, v8, LfK$a;->subType:I

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "cost"

    .line 63
    iget-object v8, v1, LfK$b;->Xcd:LfK$a;

    iget-wide v8, v8, LfK$a;->Ucd:J

    invoke-virtual {v2, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    iget-object v3, v1, LfK$b;->Xcd:LfK$a;

    iget-object v3, v3, LfK$a;->type:LfK$f;

    sget-object v8, LfK$f;->Wci:LfK$f;

    if-ne v3, v8, :cond_14

    .line 65
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 66
    iget-object v8, v1, LfK$b;->Xcd:LfK$a;

    iget-object v8, v8, LfK$a;->Tcd:LhK$a;

    const-string/jumbo v9, "viewDeep"

    if-nez v8, :cond_11

    const/4 v10, 0x0

    goto :goto_a

    .line 67
    :cond_11
    iget v10, v8, LhK$a;->gdd:I

    :goto_a
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v9, "viewCount"

    if-nez v8, :cond_12

    const/4 v10, 0x0

    goto :goto_b

    .line 68
    :cond_12
    iget v10, v8, LhK$a;->fdd:I

    :goto_b
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "activity"

    if-nez v8, :cond_13

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_c

    :cond_13
    iget-object v8, v8, LhK$a;->hdd:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "viewInfo"

    .line 70
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string/jumbo v3, "stack"

    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "stackKey"

    .line 72
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    .line 73
    iget-object v3, v1, LfK$b;->Xcd:LfK$a;

    iget-object v3, v3, LfK$a;->Wcd:LgK;

    if-eqz v3, :cond_15

    iget-object v3, v1, LfK$b;->Xcd:LfK$a;

    iget-object v3, v3, LfK$a;->Wcd:LgK;

    iget-object v3, v3, LgK;->mExtra:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_15
    const-string v3, ""

    :goto_d
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    iget-object v0, v1, LfK$b;->this$0:LfK;

    invoke-static {v0}, LfK;->b(LfK;)LfK$d;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 75
    iget-object v0, v1, LfK$b;->this$0:LfK;

    invoke-static {v0}, LfK;->b(LfK;)LfK$d;

    move-result-object v0

    invoke-interface {v0, v2}, LfK$d;->g(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    const-string v2, "TraceReport"

    const-string v3, "[JSONException for stack %s, error: %s"

    .line 76
    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    aput-object v0, v4, v7

    invoke-static {v2, v3, v4}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_e
    return-void
.end method

.method public final getTime(J)J
    .locals 2

    const-wide v0, 0x7ffffffffffL

    and-long/2addr p1, v0

    return-wide p1
.end method

.method public final ra(J)I
    .locals 2

    const/16 v0, 0x2b

    shr-long/2addr p1, v0

    const-wide/32 v0, 0xfffff

    and-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, LfK$b;->buffer:[J

    invoke-virtual {p0, v0}, LfK$b;->a([J)V

    return-void
.end method

.method public final sa(J)Z
    .locals 3

    const/16 v0, 0x3f

    shr-long/2addr p1, v0

    const-wide/16 v0, 0x1

    and-long/2addr p1, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

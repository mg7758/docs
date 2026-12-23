.class public LEkc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public KSd:Landroid/content/SharedPreferences;

.field public dZh:Ljava/lang/String;

.field public eZh:Ljava/lang/String;

.field public fZh:Z

.field public gZh:Z

.field public hZh:Z

.field public iZh:LDkc;

.field public jZh:LDkc$a;

.field public kZh:LFkc;

.field public lZh:Z

.field public mContext:Landroid/content/Context;

.field public mEditor:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, LEkc;->dZh:Ljava/lang/String;

    const-string v1, ""

    .line 3
    iput-object v1, p0, LEkc;->eZh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LEkc;->fZh:Z

    .line 5
    iput-boolean v1, p0, LEkc;->gZh:Z

    .line 6
    iput-boolean v1, p0, LEkc;->hZh:Z

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    .line 8
    iput-object v2, p0, LEkc;->iZh:LDkc;

    .line 9
    iput-object v2, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 10
    iput-object v2, p0, LEkc;->jZh:LDkc$a;

    .line 11
    iput-object v2, p0, LEkc;->mContext:Landroid/content/Context;

    .line 12
    iput-object v2, p0, LEkc;->kZh:LFkc;

    .line 13
    iput-boolean v1, p0, LEkc;->lZh:Z

    .line 14
    iput-boolean p4, p0, LEkc;->fZh:Z

    .line 15
    iput-boolean p5, p0, LEkc;->lZh:Z

    .line 16
    iput-object p3, p0, LEkc;->dZh:Ljava/lang/String;

    .line 17
    iput-object p2, p0, LEkc;->eZh:Ljava/lang/String;

    .line 18
    iput-object p1, p0, LEkc;->mContext:Landroid/content/Context;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p4

    .line 20
    iput-object p4, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    .line 21
    iget-object p4, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    const-string v5, "t"

    invoke-interface {p4, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    .line 22
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    .line 23
    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    .line 24
    :goto_1
    invoke-static {v2}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 25
    iput-boolean v1, p0, LEkc;->hZh:Z

    iput-boolean v1, p0, LEkc;->gZh:Z

    goto :goto_2

    :cond_1
    const-string p4, "mounted"

    .line 26
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v7, 0x1

    if-eqz p4, :cond_2

    .line 27
    iput-boolean v7, p0, LEkc;->hZh:Z

    iput-boolean v7, p0, LEkc;->gZh:Z

    goto :goto_2

    :cond_2
    const-string p4, "mounted_ro"

    .line 28
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 29
    iput-boolean v7, p0, LEkc;->gZh:Z

    .line 30
    iput-boolean v1, p0, LEkc;->hZh:Z

    goto :goto_2

    .line 31
    :cond_3
    iput-boolean v1, p0, LEkc;->hZh:Z

    iput-boolean v1, p0, LEkc;->gZh:Z

    .line 32
    :goto_2
    iget-boolean p4, p0, LEkc;->gZh:Z

    if-nez p4, :cond_4

    iget-boolean p4, p0, LEkc;->hZh:Z

    if-eqz p4, :cond_d

    :cond_4
    if-eqz p1, :cond_d

    .line 33
    invoke-static {p2}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_d

    .line 34
    invoke-virtual {p0, p2}, LEkc;->sD(Ljava/lang/String;)LFkc;

    move-result-object p2

    iput-object p2, p0, LEkc;->kZh:LFkc;

    .line 35
    iget-object p2, p0, LEkc;->kZh:LFkc;

    if-eqz p2, :cond_d

    .line 36
    :try_start_1
    invoke-virtual {p2, p3, v1}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object p2

    .line 37
    iput-object p2, p0, LEkc;->iZh:LDkc;

    .line 38
    iget-object p2, p0, LEkc;->iZh:LDkc;

    const-string p4, "t"

    invoke-interface {p2, p4, v3, v4}, LDkc;->getLong(Ljava/lang/String;J)J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-nez p5, :cond_8

    cmp-long p2, v5, v7

    if-lez p2, :cond_5

    .line 39
    :try_start_2
    iget-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    iget-object p2, p0, LEkc;->iZh:LDkc;

    invoke-virtual {p0, p1, p2}, LEkc;->a(Landroid/content/SharedPreferences;LDkc;)V

    .line 40
    iget-object p1, p0, LEkc;->kZh:LFkc;

    invoke-virtual {p1, p3, v1}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object p1

    iput-object p1, p0, LEkc;->iZh:LDkc;

    goto :goto_3

    :cond_5
    cmp-long p2, v5, v7

    if-gez p2, :cond_6

    .line 41
    iget-object p2, p0, LEkc;->iZh:LDkc;

    iget-object p4, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p2, p4}, LEkc;->a(LDkc;Landroid/content/SharedPreferences;)V

    .line 42
    invoke-virtual {p1, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    goto :goto_3

    :cond_6
    cmp-long p1, v5, v7

    if-nez p1, :cond_7

    .line 43
    iget-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    iget-object p2, p0, LEkc;->iZh:LDkc;

    invoke-virtual {p0, p1, p2}, LEkc;->a(Landroid/content/SharedPreferences;LDkc;)V

    .line 44
    iget-object p1, p0, LEkc;->kZh:LFkc;

    invoke-virtual {p1, p3, v1}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object p1

    iput-object p1, p0, LEkc;->iZh:LDkc;

    :cond_7
    :goto_3
    move-wide p4, v7

    goto/16 :goto_4

    .line 45
    :cond_8
    iget-object p2, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    const-string p4, "t2"

    invoke-interface {p2, p4, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 46
    iget-object p2, p0, LEkc;->iZh:LDkc;

    const-string p4, "t2"

    invoke-interface {p2, p4, v3, v4}, LDkc;->getLong(Ljava/lang/String;J)J

    move-result-wide p4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long p2, v5, p4

    if-gez p2, :cond_9

    cmp-long p2, v5, v3

    if-lez p2, :cond_9

    .line 47
    :try_start_3
    iget-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    iget-object p2, p0, LEkc;->iZh:LDkc;

    invoke-virtual {p0, p1, p2}, LEkc;->a(Landroid/content/SharedPreferences;LDkc;)V

    .line 48
    iget-object p1, p0, LEkc;->kZh:LFkc;

    invoke-virtual {p1, p3, v1}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object p1

    iput-object p1, p0, LEkc;->iZh:LDkc;

    goto :goto_4

    :catch_1
    nop

    goto :goto_4

    :cond_9
    cmp-long p2, v5, p4

    if-lez p2, :cond_a

    cmp-long p2, p4, v3

    if-lez p2, :cond_a

    .line 49
    iget-object p2, p0, LEkc;->iZh:LDkc;

    iget-object v2, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p2, v2}, LEkc;->a(LDkc;Landroid/content/SharedPreferences;)V

    .line 50
    invoke-virtual {p1, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    goto :goto_4

    :cond_a
    cmp-long p2, v5, v3

    if-nez p2, :cond_b

    cmp-long p2, p4, v3

    if-lez p2, :cond_b

    .line 51
    iget-object p2, p0, LEkc;->iZh:LDkc;

    iget-object v2, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p2, v2}, LEkc;->a(LDkc;Landroid/content/SharedPreferences;)V

    .line 52
    invoke-virtual {p1, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    goto :goto_4

    :cond_b
    cmp-long p1, p4, v3

    if-nez p1, :cond_c

    cmp-long p1, v5, v3

    if-lez p1, :cond_c

    .line 53
    iget-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    iget-object p2, p0, LEkc;->iZh:LDkc;

    invoke-virtual {p0, p1, p2}, LEkc;->a(Landroid/content/SharedPreferences;LDkc;)V

    .line 54
    iget-object p1, p0, LEkc;->kZh:LFkc;

    invoke-virtual {p1, p3, v1}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object p1

    iput-object p1, p0, LEkc;->iZh:LDkc;

    goto :goto_4

    :cond_c
    cmp-long p1, v5, p4

    if-nez p1, :cond_e

    .line 55
    iget-object p1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    iget-object p2, p0, LEkc;->iZh:LDkc;

    invoke-virtual {p0, p1, p2}, LEkc;->a(Landroid/content/SharedPreferences;LDkc;)V

    .line 56
    iget-object p1, p0, LEkc;->kZh:LFkc;

    invoke-virtual {p1, p3, v1}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object p1

    iput-object p1, p0, LEkc;->iZh:LDkc;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_2
    move-wide p4, v7

    goto :goto_4

    :catch_3
    move-wide p4, v3

    goto :goto_4

    :cond_d
    move-wide p4, v3

    :cond_e
    :goto_4
    cmp-long p1, v5, p4

    if-nez p1, :cond_f

    cmp-long p1, v5, v3

    if-nez p1, :cond_12

    cmp-long p1, p4, v3

    if-nez p1, :cond_12

    .line 57
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 58
    iget-boolean p3, p0, LEkc;->lZh:Z

    if-eqz p3, :cond_10

    if-eqz p3, :cond_12

    cmp-long p3, v5, v3

    if-nez p3, :cond_12

    cmp-long p3, p4, v3

    if-nez p3, :cond_12

    .line 59
    :cond_10
    iget-object p3, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    if-eqz p3, :cond_11

    .line 60
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "t2"

    .line 61
    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 62
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    :cond_11
    :try_start_4
    iget-object p3, p0, LEkc;->iZh:LDkc;

    if-eqz p3, :cond_12

    .line 64
    iget-object p3, p0, LEkc;->iZh:LDkc;

    invoke-interface {p3}, LDkc;->edit()LDkc$a;

    move-result-object p3

    const-string p4, "t2"

    .line 65
    invoke-interface {p3, p4, p1, p2}, LDkc$a;->putLong(Ljava/lang/String;J)LDkc$a;

    .line 66
    invoke-interface {p3}, LDkc$a;->commit()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    :catch_4
    :cond_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(LDkc;Landroid/content/SharedPreferences;)V
    .locals 5

    const v0, 0x10666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 21
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 22
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {p1}, LDkc;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 25
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 29
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 30
    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 31
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 32
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 33
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    .line 34
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p2, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 35
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    .line 36
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 37
    :cond_5
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 39
    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 40
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/SharedPreferences;LDkc;)V
    .locals 5

    const v0, 0x10665

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 1
    invoke-interface {p2}, LDkc;->edit()LDkc$a;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 2
    invoke-interface {p2}, LDkc$a;->clear()LDkc$a;

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-interface {p2}, LDkc$a;->commit()Z

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 9
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 10
    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v2, v1}, LDkc$a;->putString(Ljava/lang/String;Ljava/lang/String;)LDkc$a;

    goto :goto_0

    .line 11
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 12
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v2, v1}, LDkc$a;->putInt(Ljava/lang/String;I)LDkc$a;

    goto :goto_0

    .line 13
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    .line 14
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p2, v2, v3, v4}, LDkc$a;->putLong(Ljava/lang/String;J)LDkc$a;

    goto :goto_0

    .line 15
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    .line 16
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {p2, v2, v1}, LDkc$a;->putFloat(Ljava/lang/String;F)LDkc$a;

    goto :goto_0

    .line 17
    :cond_5
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 19
    invoke-interface {p2, v2, v1}, LDkc$a;->putBoolean(Ljava/lang/String;Z)LDkc$a;

    goto :goto_0

    .line 20
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 5

    const v0, 0x10670

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEkc;->sqc()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object v3, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    const-string v4, "t"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    :cond_0
    iget-object v3, p0, LEkc;->jZh:LDkc$a;

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v3}, LDkc$a;->clear()LDkc$a;

    .line 8
    iget-object v3, p0, LEkc;->jZh:LDkc$a;

    const-string v4, "t"

    invoke-interface {v3, v4, v1, v2}, LDkc$a;->putLong(Ljava/lang/String;J)LDkc$a;

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commit()Z
    .locals 6

    const v0, 0x10671

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iget-object v3, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 3
    iget-boolean v5, p0, LEkc;->lZh:Z

    if-nez v5, :cond_0

    .line 4
    iget-object v5, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_0

    const-string v5, "t"

    .line 5
    invoke-interface {v3, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    :cond_0
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 7
    :goto_0
    iget-object v2, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, LEkc;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_2

    .line 9
    iget-object v3, p0, LEkc;->dZh:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    :cond_2
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_1
    invoke-static {v2}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "mounted"

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 14
    iget-object v3, p0, LEkc;->iZh:LDkc;

    if-nez v3, :cond_4

    .line 15
    iget-object v3, p0, LEkc;->eZh:Ljava/lang/String;

    invoke-virtual {p0, v3}, LEkc;->sD(Ljava/lang/String;)LFkc;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 16
    iget-object v5, p0, LEkc;->dZh:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object v3

    iput-object v3, p0, LEkc;->iZh:LDkc;

    .line 17
    iget-boolean v3, p0, LEkc;->lZh:Z

    if-nez v3, :cond_3

    .line 18
    iget-object v3, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    iget-object v5, p0, LEkc;->iZh:LDkc;

    invoke-virtual {p0, v3, v5}, LEkc;->a(Landroid/content/SharedPreferences;LDkc;)V

    goto :goto_2

    .line 19
    :cond_3
    iget-object v3, p0, LEkc;->iZh:LDkc;

    iget-object v5, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v3, v5}, LEkc;->a(LDkc;Landroid/content/SharedPreferences;)V

    .line 20
    :goto_2
    iget-object v3, p0, LEkc;->iZh:LDkc;

    invoke-interface {v3}, LDkc;->edit()LDkc$a;

    move-result-object v3

    iput-object v3, p0, LEkc;->jZh:LDkc$a;

    goto :goto_3

    .line 21
    :cond_4
    iget-object v3, p0, LEkc;->jZh:LDkc$a;

    if-eqz v3, :cond_5

    .line 22
    invoke-interface {v3}, LDkc$a;->commit()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_3
    const-string v3, "mounted"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "mounted_ro"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 25
    iget-object v2, p0, LEkc;->iZh:LDkc;

    if-eqz v2, :cond_7

    .line 26
    :cond_6
    :try_start_1
    iget-object v2, p0, LEkc;->kZh:LFkc;

    if-eqz v2, :cond_7

    .line 27
    iget-object v2, p0, LEkc;->kZh:LFkc;

    iget-object v3, p0, LEkc;->dZh:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object v2

    iput-object v2, p0, LEkc;->iZh:LDkc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :catch_1
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const v0, 0x10677

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEkc;->rqc()Z

    .line 2
    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_0
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, LDkc;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 3

    const v0, 0x10676

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEkc;->rqc()Z

    .line 2
    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1, v2}, LDkc;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getFloat(Ljava/lang/String;)F
    .locals 3

    const v0, 0x10675

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEkc;->rqc()Z

    .line 2
    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1, v2}, LDkc;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 3

    const v0, 0x10673

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEkc;->rqc()Z

    .line 2
    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1, v2}, LDkc;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 4

    const v0, 0x10674

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEkc;->rqc()Z

    .line 2
    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 4
    :cond_0
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1, v2, v3}, LDkc;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x10672

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEkc;->rqc()Z

    .line 2
    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    const-string v2, ""

    .line 3
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_0
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    const-string v2, ""

    .line 7
    invoke-interface {v1, p1, v2}, LDkc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string p1, ""

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 2

    const v0, 0x1066b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LEkc;->sqc()V

    .line 3
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    iget-object v1, p0, LEkc;->jZh:LDkc$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2}, LDkc$a;->putBoolean(Ljava/lang/String;Z)LDkc$a;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 2

    const v0, 0x1066c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LEkc;->sqc()V

    .line 3
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    iget-object v1, p0, LEkc;->jZh:LDkc$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2}, LDkc$a;->putFloat(Ljava/lang/String;F)LDkc$a;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 2

    const v0, 0x10669

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LEkc;->sqc()V

    .line 3
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    iget-object v1, p0, LEkc;->jZh:LDkc$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2}, LDkc$a;->putInt(Ljava/lang/String;I)LDkc$a;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 2

    const v0, 0x1066a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LEkc;->sqc()V

    .line 3
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    iget-object v1, p0, LEkc;->jZh:LDkc$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2, p3}, LDkc$a;->putLong(Ljava/lang/String;J)LDkc$a;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x1066d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LEkc;->sqc()V

    .line 3
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    iget-object v1, p0, LEkc;->jZh:LDkc$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2}, LDkc$a;->putString(Ljava/lang/String;Ljava/lang/String;)LDkc$a;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rD(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const v0, 0x10664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Ljava/io/File;

    const-string v3, "%s%s%s"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    const/4 v1, 0x1

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    aput-object v5, v4, v1

    const/4 v1, 0x2

    aput-object p1, v4, v1

    .line 4
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 p1, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public reload()V
    .locals 4

    const v0, 0x1066f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LEkc;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 3
    iget-object v3, p0, LEkc;->dZh:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    :cond_0
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    invoke-static {v1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "mounted"

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "mounted_ro"

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_2

    .line 10
    :cond_1
    :try_start_1
    iget-object v1, p0, LEkc;->kZh:LFkc;

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, LEkc;->kZh:LFkc;

    iget-object v3, p0, LEkc;->dZh:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LFkc;->qb(Ljava/lang/String;I)LDkc;

    move-result-object v1

    iput-object v1, p0, LEkc;->iZh:LDkc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :catch_1
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    const v0, 0x1066e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LEkc;->sqc()V

    .line 3
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    iget-object v1, p0, LEkc;->jZh:LDkc$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1}, LDkc$a;->remove(Ljava/lang/String;)LDkc$a;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rqc()Z
    .locals 2

    const v0, 0x10667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, LDkc;->T()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, LEkc;->commit()Z

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final sD(Ljava/lang/String;)LFkc;
    .locals 2

    const v0, 0x10663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LEkc;->rD(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, LFkc;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LFkc;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LEkc;->kZh:LFkc;

    .line 3
    iget-object p1, p0, LEkc;->kZh:LFkc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final sqc()V
    .locals 2

    const v0, 0x10668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-nez v1, :cond_0

    iget-object v1, p0, LEkc;->KSd:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, p0, LEkc;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 3
    :cond_0
    iget-boolean v1, p0, LEkc;->hZh:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LEkc;->jZh:LDkc$a;

    if-nez v1, :cond_1

    iget-object v1, p0, LEkc;->iZh:LDkc;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, LDkc;->edit()LDkc$a;

    move-result-object v1

    iput-object v1, p0, LEkc;->jZh:LDkc$a;

    .line 5
    :cond_1
    invoke-virtual {p0}, LEkc;->rqc()Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

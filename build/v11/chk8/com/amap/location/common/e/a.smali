.class public Lcom/amap/location/common/e/a;
.super Ljava/lang/Object;
.source "ALLog.java"


# static fields
.field public static A:Lcom/amap/location/common/e/c; = null

.field public static final B:Ljava/lang/Runnable;

.field public static volatile a:Z = false

.field public static volatile b:Z = false

.field public static volatile c:Z = false

.field public static d:Z = false

.field public static e:Z = true

.field public static volatile f:Ljava/lang/String; = ""

.field public static g:Lcom/amap/location/common/e/d$c;

.field public static h:Ljava/lang/String;

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:Ljava/text/SimpleDateFormat;

.field public static final m:Ljava/util/Date;

.field public static n:Lcom/amap/location/common/e/d$b;

.field public static volatile o:Landroid/os/Handler;

.field public static volatile p:Landroid/os/HandlerThread;

.field public static volatile q:Ljava/io/File;

.field public static r:J

.field public static final s:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile t:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final v:Ljava/lang/Object;

.field public static volatile w:Landroid/content/Context;

.field public static x:Ljava/lang/String;

.field public static volatile y:Z

.field public static z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/common/e/d$c;->c:Lcom/amap/location/common/e/d$c;

    sput-object v0, Lcom/amap/location/common/e/a;->g:Lcom/amap/location/common/e/d$c;

    const-string v0, "sdk"

    .line 2
    sput-object v0, Lcom/amap/location/common/e/a;->h:Ljava/lang/String;

    const-wide/32 v0, 0x100000

    .line 3
    sput-wide v0, Lcom/amap/location/common/e/a;->i:J

    const-wide/16 v0, 0x14

    .line 4
    sput-wide v0, Lcom/amap/location/common/e/a;->j:J

    const-wide/32 v0, 0x32000

    .line 5
    sput-wide v0, Lcom/amap/location/common/e/a;->k:J

    .line 6
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    sput-object v0, Lcom/amap/location/common/e/a;->m:Ljava/util/Date;

    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    .line 9
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/common/e/a;->v:Ljava/lang/Object;

    const-string v0, ""

    .line 12
    sput-object v0, Lcom/amap/location/common/e/a;->x:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    sput-boolean v1, Lcom/amap/location/common/e/a;->y:Z

    .line 14
    sput-object v0, Lcom/amap/location/common/e/a;->z:Ljava/lang/String;

    .line 15
    new-instance v0, Lcom/amap/location/common/e/a$2;

    invoke-direct {v0}, Lcom/amap/location/common/e/a$2;-><init>()V

    sput-object v0, Lcom/amap/location/common/e/a;->B:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Landroid/os/Handler;)Landroid/os/Handler;
    .registers 1

    .line 1
    sput-object p0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a()Landroid/os/HandlerThread;
    .registers 1

    .line 2
    sget-object v0, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public static synthetic a(Ljava/io/File;)Ljava/io/File;
    .registers 1

    .line 3
    sput-object p0, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    return-object p0
.end method

.method public static a(Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 5

    .line 43
    sget-object v0, Lcom/amap/location/common/e/a;->m:Ljava/util/Date;

    monitor-enter v0

    .line 44
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 45
    sget-object v3, Lcom/amap/location/common/e/a;->m:Ljava/util/Date;

    invoke-virtual {v3, v1, v2}, Ljava/util/Date;->setTime(J)V

    if-eqz p0, :cond_16

    .line 46
    sget-object v1, Lcom/amap/location/common/e/a;->m:Ljava/util/Date;

    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 47
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_29
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_29

    throw p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_e

    .line 27
    sget-boolean p3, Lcom/amap/location/common/e/a;->b:Z

    if-eqz p3, :cond_e

    sget-boolean p3, Lcom/amap/location/common/e/a;->y:Z

    if-eqz p3, :cond_e

    const/4 p3, 0x1

    goto :goto_f

    :cond_e
    const/4 p3, 0x0

    :goto_f
    if-eqz p4, :cond_21

    .line 28
    sget-boolean p4, Lcom/amap/location/common/e/a;->c:Z

    if-eqz p4, :cond_21

    sget-object p4, Lcom/amap/location/common/e/a;->n:Lcom/amap/location/common/e/d$b;

    if-eqz p4, :cond_21

    invoke-interface {p4}, Lcom/amap/location/common/e/d$b;->a()Z

    move-result p4

    if-eqz p4, :cond_21

    const/4 p4, 0x1

    goto :goto_22

    :cond_21
    const/4 p4, 0x0

    :goto_22
    if-nez p3, :cond_27

    if-nez p4, :cond_27

    return-void

    .line 29
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq p0, v1, :cond_57

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4e

    const/4 v4, 0x4

    if-eq p0, v4, :cond_45

    goto :goto_5f

    :cond_45
    const-string v4, "error"

    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_4e
    const-string v4, "warn"

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_57
    const-string v4, "info"

    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5f
    const/16 v4, 0x8

    if-eq p0, v4, :cond_7d

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "@@_"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/amap/location/common/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_@@"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 37
    :cond_7d
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    int-to-long v4, p0

    .line 38
    sget-object p0, Lcom/amap/location/common/e/a;->z:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_ab

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;)V

    :cond_ab
    if-eqz p4, :cond_b9

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {v2, v0, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/e/a;->e(Ljava/lang/String;)V

    :cond_b9
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/location/common/e/d;)V
    .registers 4

    .line 6
    sget-object v0, Lcom/amap/location/common/e/a;->w:Landroid/content/Context;

    if-eqz v0, :cond_5

    return-void

    .line 7
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/e/a;->w:Landroid/content/Context;

    .line 8
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->a()Z

    move-result p0

    sput-boolean p0, Lcom/amap/location/common/e/a;->a:Z

    .line 9
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->b()Z

    move-result p0

    sput-boolean p0, Lcom/amap/location/common/e/a;->b:Z

    .line 10
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->c()Z

    move-result p0

    sput-boolean p0, Lcom/amap/location/common/e/a;->c:Z

    .line 11
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->i()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/e/a;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->k()Lcom/amap/location/common/e/d$b;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/e/a;->n:Lcom/amap/location/common/e/d$b;

    .line 13
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->d()Z

    move-result p0

    sput-boolean p0, Lcom/amap/location/common/e/a;->e:Z

    .line 14
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->e()Z

    move-result p0

    sput-boolean p0, Lcom/amap/location/common/e/a;->d:Z

    .line 15
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->g()I

    move-result p0

    int-to-long v0, p0

    sput-wide v0, Lcom/amap/location/common/e/a;->k:J

    .line 16
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->f()I

    move-result p0

    int-to-long v0, p0

    sput-wide v0, Lcom/amap/location/common/e/a;->j:J

    .line 17
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->h()I

    move-result p0

    int-to-long v0, p0

    sput-wide v0, Lcom/amap/location/common/e/a;->i:J

    .line 18
    invoke-virtual {p1}, Lcom/amap/location/common/e/d;->j()Lcom/amap/location/common/e/d$c;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Lcom/amap/location/common/e/d$c;)V

    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/e/a;->z:Ljava/lang/String;

    .line 20
    sget-boolean p0, Lcom/amap/location/common/e/a;->b:Z

    if-eqz p0, :cond_62

    .line 21
    invoke-static {}, Lcom/amap/location/common/e/a;->l()V

    :cond_62
    return-void
.end method

.method public static synthetic a(Landroid/os/Message;)V
    .registers 1

    .line 4
    invoke-static {p0}, Lcom/amap/location/common/e/a;->b(Landroid/os/Message;)V

    return-void
.end method

.method public static a(Lcom/amap/location/common/e/c;)V
    .registers 1

    if-eqz p0, :cond_4

    .line 22
    sput-object p0, Lcom/amap/location/common/e/a;->A:Lcom/amap/location/common/e/c;

    :cond_4
    return-void
.end method

.method public static a(Lcom/amap/location/common/e/d$c;)V
    .registers 2

    .line 83
    sput-object p0, Lcom/amap/location/common/e/a;->g:Lcom/amap/location/common/e/d$c;

    .line 84
    sget-object v0, Lcom/amap/location/common/e/a$5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x2

    if-eq p0, v0, :cond_11

    goto :goto_1a

    :cond_11
    const-string p0, "nlp"

    .line 85
    sput-object p0, Lcom/amap/location/common/e/a;->h:Ljava/lang/String;

    goto :goto_1a

    :cond_16
    const-string p0, "flp"

    .line 86
    sput-object p0, Lcom/amap/location/common/e/a;->h:Ljava/lang/String;

    :goto_1a
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 23
    sget-object v0, Lcom/amap/location/common/e/a;->A:Lcom/amap/location/common/e/c;

    if-eqz v0, :cond_7

    .line 24
    invoke-interface {v0, p0, p1}, Lcom/amap/location/common/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 2

    if-eqz p1, :cond_9

    .line 26
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .registers 1

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_96

    .line 49
    :try_start_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_96

    .line 50
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    .line 53
    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    invoke-static {p0, v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_33

    .line 54
    invoke-static {}, Lcom/amap/location/common/e/a;->p()V

    return-void

    .line 55
    :cond_33
    sget-object p0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    monitor-enter p0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_8e

    .line 56
    :cond_36
    :goto_36
    :try_start_36
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    sget-wide v2, Lcom/amap/location/common/e/a;->j:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_62

    .line 57
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_36

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_53
    .catchall {:try_start_36 .. :try_end_53} :catchall_8b

    if-eqz v1, :cond_36

    .line 59
    :try_start_55
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_59
    .catchall {:try_start_55 .. :try_end_58} :catchall_8b

    goto :goto_36

    :catch_59
    move-exception v0

    :try_start_5a
    const-string v1, "ALLog"

    const-string v2, "MAX_FILE_NUM delete  error "

    .line 60
    invoke-static {v1, v2, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_36

    .line 61
    :cond_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_8b

    .line 62
    :try_start_63
    sget-object p0, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/location/common/e/a;->i:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_96

    .line 63
    sget-object p0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    monitor-enter p0
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_72} :catch_8e

    .line 64
    :try_start_72
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    sget-object v1, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 65
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_72 .. :try_end_7a} :catchall_88

    .line 66
    :try_start_7a
    invoke-static {}, Lcom/amap/location/common/e/a;->n()Ljava/io/File;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    .line 67
    sget-object p0, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    if-nez p0, :cond_96

    .line 68
    invoke-static {}, Lcom/amap/location/common/e/a;->p()V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_87} :catch_8e

    return-void

    :catchall_88
    move-exception v0

    .line 69
    :try_start_89
    monitor-exit p0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    :try_start_8a
    throw v0
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8b} :catch_8e

    :catchall_8b
    move-exception v0

    .line 70
    :try_start_8c
    monitor-exit p0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    :try_start_8d
    throw v0
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8e} :catch_8e

    :catch_8e
    move-exception p0

    const-string v0, "ALLog"

    const-string v1, "DumpTask  error "

    .line 71
    invoke-static {v0, v1, p0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_96
    :goto_96
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;)Z
    .registers 9

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n-------------------\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Lcom/amap/location/common/f/f;->a(Ljava/lang/String;Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    return v2

    .line 73
    :cond_19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_62

    .line 74
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    move-object v4, v0

    const/4 v5, 0x0

    :cond_26
    if-eqz v4, :cond_40

    .line 75
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_38

    .line 76
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_40

    .line 77
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_40

    .line 78
    :cond_38
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    add-int/2addr v5, v2

    const/4 v6, 0x2

    if-lt v5, v6, :cond_26

    :cond_40
    :goto_40
    if-eqz v0, :cond_62

    .line 79
    :try_start_42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4b

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 81
    :cond_4b
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lcom/amap/location/common/f/f;->a(Ljava/lang/String;Ljava/io/File;Z)Z

    move-result p0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_61} :catch_62

    return p0

    :catch_62
    :cond_62
    return v3
.end method

.method public static synthetic a(Z)Z
    .registers 1

    .line 5
    sput-boolean p0, Lcom/amap/location/common/e/a;->y:Z

    return p0
.end method

.method public static synthetic b()Ljava/lang/Runnable;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->B:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static b(Landroid/os/Message;)V
    .registers 9

    .line 7
    iget p0, p0, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4b

    if-eq p0, v0, :cond_9

    goto :goto_7a

    .line 8
    :cond_9
    sget-object p0, Lcom/amap/location/common/e/a;->v:Ljava/lang/Object;

    monitor-enter p0

    .line 9
    :try_start_c
    sget-object v0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3f

    .line 10
    sget-object v0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    sget-object v4, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_19
    sget-object v0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x5

    cmp-long v0, v4, v6

    if-lez v0, :cond_2c

    .line 12
    sget-object v0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_19

    .line 13
    :cond_2c
    sget-object v0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    .line 15
    sput-wide v2, Lcom/amap/location/common/e/a;->r:J

    goto :goto_46

    .line 16
    :cond_3f
    sget-object v0, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 17
    sput-wide v2, Lcom/amap/location/common/e/a;->r:J

    .line 18
    :goto_46
    monitor-exit p0

    goto :goto_7a

    :catchall_48
    move-exception v0

    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_c .. :try_end_4a} :catchall_48

    throw v0

    :cond_4b
    const/4 p0, 0x0

    .line 19
    sget-object v1, Lcom/amap/location/common/e/a;->v:Ljava/lang/Object;

    monitor-enter v1

    .line 20
    :try_start_4f
    sget-object v2, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_5f

    .line 21
    sget-object p0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    .line 22
    :cond_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_4f .. :try_end_60} :catchall_7b

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/util/List;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    sget-object p0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    if-eqz p0, :cond_7a

    .line 27
    sget-object p0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    .line 28
    sget-object v0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    const-wide/16 v1, 0x4e20

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7a
    :goto_7a
    return-void

    :catchall_7b
    move-exception p0

    .line 29
    :try_start_7c
    monitor-exit v1
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    goto :goto_7f

    :goto_7e
    throw p0

    :goto_7f
    goto :goto_7e
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 3
    sget-object v0, Lcom/amap/location/common/e/a;->A:Lcom/amap/location/common/e/c;

    if-eqz v0, :cond_7

    .line 4
    invoke-interface {v0, p0, p1}, Lcom/amap/location/common/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    .line 5
    sget-boolean v1, Lcom/amap/location/common/e/a;->d:Z

    sget-boolean v2, Lcom/amap/location/common/e/a;->e:Z

    invoke-static {v0, p0, p1, v1, v2}, Lcom/amap/location/common/e/a;->a(ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)[Ljava/io/File;
    .registers 1

    .line 2
    invoke-static {p0}, Lcom/amap/location/common/e/a;->f(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Landroid/os/Handler;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 2
    sput-object p0, Lcom/amap/location/common/e/a;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 3
    sget-object v0, Lcom/amap/location/common/e/a;->A:Lcom/amap/location/common/e/c;

    if-eqz v0, :cond_7

    .line 4
    invoke-interface {v0, p0, p1}, Lcom/amap/location/common/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x2

    .line 5
    sget-boolean v1, Lcom/amap/location/common/e/a;->d:Z

    sget-boolean v2, Lcom/amap/location/common/e/a;->e:Z

    invoke-static {v0, p0, p1, v1, v2}, Lcom/amap/location/common/e/a;->a(ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .registers 8

    .line 5
    sget-object v0, Lcom/amap/location/common/e/a;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_3
    sget-object v1, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    sget-wide v1, Lcom/amap/location/common/e/a;->r:J

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    sput-wide v1, Lcom/amap/location/common/e/a;->r:J

    .line 8
    sget-object p0, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    int-to-long v1, p0

    const-wide/16 v3, 0x1388

    cmp-long p0, v1, v3

    if-gez p0, :cond_27

    sget-wide v1, Lcom/amap/location/common/e/a;->r:J

    sget-wide v3, Lcom/amap/location/common/e/a;->k:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_68

    .line 9
    :cond_27
    sget-object p0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_61

    .line 10
    sget-object p0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    sget-object v3, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_34
    sget-object p0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x5

    cmp-long p0, v3, v5

    if-lez p0, :cond_47

    .line 12
    sget-object p0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_34

    .line 13
    :cond_47
    sget-object p0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    sget-object p0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    sput-object p0, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    .line 16
    sput-wide v1, Lcom/amap/location/common/e/a;->r:J

    goto :goto_68

    .line 17
    :cond_61
    sget-object p0, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 18
    sput-wide v1, Lcom/amap/location/common/e/a;->r:J

    .line 19
    :cond_68
    :goto_68
    monitor-exit v0

    return-void

    :catchall_6a
    move-exception p0

    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_3 .. :try_end_6c} :catchall_6a

    goto :goto_6e

    :goto_6d
    throw p0

    :goto_6e
    goto :goto_6d
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 2
    sget-object v0, Lcom/amap/location/common/e/a;->A:Lcom/amap/location/common/e/c;

    if-eqz v0, :cond_7

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/amap/location/common/e/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x4

    .line 4
    sget-boolean v1, Lcom/amap/location/common/e/a;->d:Z

    sget-boolean v2, Lcom/amap/location/common/e/a;->e:Z

    invoke-static {v0, p0, p1, v1, v2}, Lcom/amap/location/common/e/a;->a(ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic d()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/amap/location/common/e/a;->m()Z

    move-result v0

    return v0
.end method

.method public static synthetic e()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/amap/location/common/e/a;->p()V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .registers 2

    .line 2
    sget-object v0, Lcom/amap/location/common/e/a;->n:Lcom/amap/location/common/e/d$b;

    if-eqz v0, :cond_7

    .line 3
    invoke-interface {v0, p0}, Lcom/amap/location/common/e/d$b;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static synthetic f()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static f(Ljava/lang/String;)[Ljava/io/File;
    .registers 2

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/amap/location/common/e/a$3;

    invoke-direct {p0}, Lcom/amap/location/common/e/a$3;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1d

    .line 5
    array-length v0, p0

    if-nez v0, :cond_14

    goto :goto_1d

    .line 6
    :cond_14
    new-instance v0, Lcom/amap/location/common/e/a$4;

    invoke-direct {v0}, Lcom/amap/location/common/e/a$4;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic g()Ljava/util/ArrayDeque;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    return-object v0
.end method

.method public static synthetic h()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->w:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic i()Ljava/io/File;
    .registers 1

    .line 1
    invoke-static {}, Lcom/amap/location/common/e/a;->n()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Ljava/io/File;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->q:Ljava/io/File;

    return-object v0
.end method

.method public static k()Ljava/text/DateFormat;
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->l:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_f

    .line 2
    :try_start_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd-HHmmss-SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/amap/location/common/e/a;->l:Ljava/text/SimpleDateFormat;
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_f

    .line 3
    :catchall_f
    :cond_f
    sget-object v0, Lcom/amap/location/common/e/a;->l:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static l()V
    .registers 3

    .line 1
    new-instance v0, Lcom/amap/location/common/e/a$1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "allog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/location/common/e/a$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    .line 2
    sget-object v0, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public static m()Z
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/amap/location/common/e/a;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 4
    :cond_16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_20

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    :cond_20
    if-eqz v1, :cond_46

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_46

    .line 7
    :cond_29
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/amap/location/common/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 9
    :cond_3e
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/common/e/a;->f:Ljava/lang/String;

    :cond_44
    const/4 v0, 0x1

    return v0

    :cond_46
    :goto_46
    const/4 v0, 0x0

    return v0
.end method

.method public static n()Ljava/io/File;
    .registers 9

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_15

    .line 3
    sget-object v1, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_16

    :cond_15
    move-object v1, v2

    :goto_16
    if-eqz v1, :cond_30

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    sget-wide v5, Lcom/amap/location/common/e/a;->i:J

    const-wide/16 v7, 0x2

    mul-long v5, v5, v7

    const-wide/16 v7, 0x3

    div-long/2addr v5, v7

    cmp-long v7, v3, v5

    if-gez v7, :cond_30

    .line 5
    sget-object v2, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return-object v1

    .line 7
    :cond_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_81

    .line 8
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/amap/location/common/e/a;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/common/e/a;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_log_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/common/e/a;->k()Ljava/text/DateFormat;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/common/e/a;->a(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".txt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :try_start_5d
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_80

    .line 10
    sget-object v1, Lcom/amap/location/common/e/a;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/amap/location/common/e/a;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n-------------------\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/amap/location/common/f/f;->a(Ljava/lang/String;Ljava/io/File;Z)Z

    :cond_7f
    return-object v0

    :catch_80
    return-object v2

    :catchall_81
    move-exception v1

    .line 12
    :try_start_82
    monitor-exit v0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_81

    throw v1
.end method

.method public static o()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static p()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/amap/location/common/e/a;->y:Z

    const/4 v0, 0x0

    .line 2
    :try_start_4
    sget-object v1, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    if-eqz v1, :cond_19

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-le v1, v2, :cond_14

    .line 4
    sget-object v1, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_19

    .line 5
    :cond_14
    sget-object v1, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_3d
    .catchall {:try_start_4 .. :try_end_19} :catchall_3b

    .line 6
    :cond_19
    :goto_19
    sput-object v0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    .line 7
    sput-object v0, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    .line 8
    sget-object v1, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 9
    :try_start_20
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 10
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_38

    .line 11
    sget-object v0, Lcom/amap/location/common/e/a;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_29
    sget-object v1, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 13
    sget-object v1, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 14
    monitor-exit v0

    goto :goto_60

    :catchall_35
    move-exception v1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_35

    throw v1

    :catchall_38
    move-exception v0

    .line 15
    :try_start_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw v0

    :catchall_3b
    move-exception v1

    goto :goto_67

    :catch_3d
    move-exception v1

    :try_start_3e
    const-string v2, "ALLog"

    const-string v3, "dispose error "

    .line 16
    invoke-static {v2, v3, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_3b

    .line 17
    sput-object v0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    .line 18
    sput-object v0, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    .line 19
    sget-object v1, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 20
    :try_start_4c
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 21
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_64

    .line 22
    sget-object v0, Lcom/amap/location/common/e/a;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_55
    sget-object v1, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 24
    sget-object v1, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 25
    monitor-exit v0

    :goto_60
    return-void

    :catchall_61
    move-exception v1

    monitor-exit v0
    :try_end_63
    .catchall {:try_start_55 .. :try_end_63} :catchall_61

    throw v1

    :catchall_64
    move-exception v0

    .line 26
    :try_start_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    throw v0

    .line 27
    :goto_67
    sput-object v0, Lcom/amap/location/common/e/a;->o:Landroid/os/Handler;

    .line 28
    sput-object v0, Lcom/amap/location/common/e/a;->p:Landroid/os/HandlerThread;

    .line 29
    sget-object v0, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 30
    :try_start_6e
    sget-object v2, Lcom/amap/location/common/e/a;->s:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 31
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_6e .. :try_end_74} :catchall_86

    .line 32
    sget-object v2, Lcom/amap/location/common/e/a;->v:Ljava/lang/Object;

    monitor-enter v2

    .line 33
    :try_start_77
    sget-object v0, Lcom/amap/location/common/e/a;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 34
    sget-object v0, Lcom/amap/location/common/e/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 35
    monitor-exit v2
    :try_end_82
    .catchall {:try_start_77 .. :try_end_82} :catchall_83

    .line 36
    throw v1

    :catchall_83
    move-exception v0

    .line 37
    :try_start_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_83

    throw v0

    :catchall_86
    move-exception v1

    .line 38
    :try_start_87
    monitor-exit v0
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_86

    throw v1
.end method

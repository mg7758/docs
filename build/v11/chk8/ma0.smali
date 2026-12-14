.class public Lma0;
.super Ljava/lang/Object;
.source "AidlConsole.java"

# interfaces
.implements Lpa0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma0$c;
    }
.end annotation


# instance fields
.field public a:Lve;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/StringBuilder;

.field public e:J

.field public f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Lpa0$a;

.field public h:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lma0;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lma0;->c:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lma0;->d:Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lma0;->e:J

    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lma0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    new-instance v0, Lma0$a;

    invoke-direct {v0, p0}, Lma0$a;-><init>(Lma0;)V

    iput-object v0, p0, Lma0;->h:Landroid/content/ServiceConnection;

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lma0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lma0;J)J
    .registers 3

    .line 3
    iput-wide p1, p0, Lma0;->e:J

    return-wide p1
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 30
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p1, :cond_14

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 33
    :cond_14
    invoke-static {p0}, Lma0;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 34
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_2e

    .line 35
    aget-object v3, p1, v2

    .line 36
    aget-object v4, p0, v2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 37
    :cond_2e
    :goto_2e
    array-length p1, p0

    if-ge v1, p1, :cond_39

    .line 38
    aget-object p1, p0, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    .line 39
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lma0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2
    iput-object p1, p0, Lma0;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lma0;Lve;)Lve;
    .registers 2

    .line 1
    iput-object p1, p0, Lma0;->a:Lve;

    return-object p1
.end method

.method public static synthetic a(Lma0;)V
    .registers 1

    .line 5
    invoke-virtual {p0}, Lma0;->c()V

    return-void
.end method

.method public static synthetic a(Lma0;Z)V
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lma0;->a(Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "{?}"

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ltz v2, :cond_1d

    .line 42
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v2, 0x3

    .line 43
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    goto :goto_d

    .line 44
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_2c

    .line 45
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-array p0, v3, [Ljava/lang/String;

    .line 46
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const/4 p0, 0x2

    aput-object p3, v0, p0

    const/4 p0, 0x3

    aput-object p4, v0, p0

    const-string p0, "%d##%s:[%s]%s\n"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lma0;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lma0;->d()V

    return-void
.end method

.method public static e()Lma0;
    .registers 1

    .line 1
    new-instance v0, Lma0$c;

    invoke-direct {v0}, Lma0$c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 47
    :try_start_0
    iget-object v0, p0, Lma0;->a:Lve;

    invoke-interface {v0}, Lve;->t()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    .line 48
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .registers 5

    const-string v0, "AidlConsole"

    const-string v1, "bindService"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.autonavi.cleaner.MSG"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.autonavi.cleaner"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.autonavi.cleaner.analyze.MsgHubService"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Lma0;->h:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    return-void
.end method

.method public varargs a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 11

    .line 12
    iget-object v0, p0, Lma0;->a:Lve;

    const-string v1, "ChannelManager"

    const-string v2, "AidlConsole"

    if-nez v0, :cond_27

    const-string v0, "enqueue failed mAutoMsgServiceAIDL must not be null"

    .line 13
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lma0;->b()Z

    move-result v0

    if-nez v0, :cond_26

    .line 15
    iget-object v0, p0, Lma0;->d:Ljava/lang/StringBuilder;

    invoke-static {p5, p6}, Lma0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p2, p3, p4, p5}, Lma0;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    return-void

    .line 16
    :cond_27
    iget-object v0, p0, Lma0;->b:Ljava/lang/String;

    const-string v3, "enqueue failed mTopic must not be null"

    if-nez v0, :cond_31

    .line 17
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 18
    :cond_31
    invoke-static {p5, p6}, Lma0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_9b

    const-string p6, ""

    .line 19
    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_9b

    .line 20
    :cond_40
    iget-object v0, p0, Lma0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6f

    if-eqz p5, :cond_59

    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_59

    iget-object p6, p0, Lma0;->b:Ljava/lang/String;

    invoke-virtual {p5, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_59

    goto :goto_6f

    .line 21
    :cond_59
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_9a

    invoke-virtual {p0}, Lma0;->b()Z

    move-result p6

    if-nez p6, :cond_9a

    .line 22
    iget-object p6, p0, Lma0;->d:Ljava/lang/StringBuilder;

    invoke-static {p1, p2, p3, p4, p5}, Lma0;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9a

    .line 23
    :cond_6f
    :goto_6f
    iget-object p6, p0, Lma0;->d:Ljava/lang/StringBuilder;

    invoke-static {p1, p2, p3, p4, p5}, Lma0;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Lma0;->b()Z

    move-result p1

    if-nez p1, :cond_92

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lma0;->e:J

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x1388

    cmp-long p5, p1, p3

    if-lez p5, :cond_8c

    goto :goto_92

    :cond_8c
    const-string p1, "to buffer"

    .line 26
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9a

    .line 27
    :cond_92
    :goto_92
    :try_start_92
    invoke-virtual {p0}, Lma0;->d()V
    :try_end_95
    .catch Landroid/os/RemoteException; {:try_start_92 .. :try_end_95} :catch_96

    goto :goto_9a

    :catch_96
    move-exception p1

    .line 28
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_9a
    :goto_9a
    return-void

    .line 29
    :cond_9b
    :goto_9b
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Lpa0$a;)V
    .registers 2

    .line 49
    iput-object p1, p0, Lma0;->g:Lpa0$a;

    return-void
.end method

.method public final a(Z)V
    .registers 3

    .line 50
    iget-object v0, p0, Lma0;->g:Lpa0$a;

    if-eqz v0, :cond_7

    .line 51
    invoke-interface {v0, p1}, Lpa0$a;->a(Z)V

    :cond_7
    return-void
.end method

.method public final b()Z
    .registers 3

    .line 2
    iget-object v0, p0, Lma0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x79c

    if-lt v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final c()V
    .registers 8

    .line 1
    iget-object v0, p0, Lma0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lma0$b;

    invoke-direct {v1, p0}, Lma0$b;-><init>(Lma0;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1388

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final d()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "write thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AidlConsole"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lma0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3f

    .line 4
    iget-object v1, p0, Lma0;->a:Lve;

    invoke-interface {v1, v0}, Lve;->n(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lma0;->d:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lma0;->e:J

    :cond_3f
    return-void
.end method

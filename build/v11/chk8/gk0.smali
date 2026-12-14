.class public Lgk0;
.super Ljava/lang/Object;
.source "NetworkDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgk0$c;,
        Lgk0$e;,
        Lgk0$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnk0;",
            "Ltk0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lgk0;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lgk0$a;

    invoke-direct {v0, p0, p1}, Lgk0$a;-><init>(Lgk0;Landroid/os/Handler;)V

    iput-object v0, p0, Lgk0;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lgk0;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lgk0;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 4

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    .line 38
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_13

    .line 39
    :cond_e
    iget-object v0, p0, Lgk0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_13
    return-void
.end method

.method public a(Lnk0;)V
    .registers 4

    .line 5
    invoke-virtual {p1}, Lnk0;->cancel()V

    .line 6
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    sget v1, Lsj0;->c:I

    iput v1, v0, Lyk0;->d:I

    .line 7
    iget-object v0, p0, Lgk0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 8
    iget-object v0, p0, Lgk0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void
.end method

.method public a(Lnk0;JJ)V
    .registers 15

    .line 26
    iget-object v0, p0, Lgk0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk0;

    .line 27
    instance-of v1, v0, Lwk0;

    if-eqz v1, :cond_f

    .line 28
    check-cast v0, Lwk0;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_48

    .line 29
    invoke-virtual {p1}, Lnk0;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_48

    .line 30
    :cond_19
    :try_start_19
    instance-of v1, v0, Luk0;

    if-eqz v1, :cond_2b

    .line 31
    new-instance v8, Lgk0$d;

    move-object v1, v8

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lgk0$d;-><init>(Lwk0;Lnk0;JJ)V

    invoke-virtual {p0, v8}, Lgk0;->a(Ljava/lang/Runnable;)V

    goto :goto_48

    :cond_2b
    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 32
    invoke-interface/range {v1 .. v6}, Lwk0;->a(Lnk0;JJ)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_32} :catch_33

    goto :goto_48

    :catch_33
    nop

    .line 33
    new-instance p2, Lvk0;

    const-string p3, "upload progress callback error!"

    invoke-direct {p2, p3}, Lvk0;-><init>(Ljava/lang/String;)V

    const/16 p3, 0xa

    .line 34
    iput p3, p2, Lvk0;->a:I

    .line 35
    instance-of p3, v0, Ltk0;

    if-eqz p3, :cond_48

    .line 36
    check-cast v0, Ltk0;

    invoke-virtual {p0, v0, p1, p2}, Lgk0;->a(Ltk0;Lnk0;Lvk0;)V

    :cond_48
    :goto_48
    return-void
.end method

.method public a(Lnk0;Ltk0;)V
    .registers 4

    .line 2
    iget-object v0, p0, Lgk0;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    .line 3
    invoke-static {p2}, Lel0;->a(I)Z

    move-result p2

    if-eqz p2, :cond_26

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start http request, url: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ANet-NetworkDispatcher"

    invoke-static {p2, p1}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method public a(Ltk0;Lnk0;Lrk0;)V
    .registers 8

    if-eqz p1, :cond_6f

    .line 9
    invoke-virtual {p2}, Lnk0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6f

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 10
    :try_start_a
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "ANet-NetworkDispatcher"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "post response, responseCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_23

    invoke-virtual {p3}, Lrk0;->getStatusCode()I

    move-result v3

    goto :goto_24

    :cond_23
    const/4 v3, -0x1

    :goto_24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_3a
    instance-of v0, p1, Luk0;

    if-eqz v0, :cond_47

    .line 13
    new-instance v0, Lgk0$e;

    invoke-direct {v0, p1, p3}, Lgk0$e;-><init>(Ltk0;Lrk0;)V

    invoke-virtual {p0, v0}, Lgk0;->a(Ljava/lang/Runnable;)V

    goto :goto_6f

    .line 14
    :cond_47
    invoke-interface {p1, p3}, Ltk0;->onSuccess(Lrk0;)V

    if-nez p3, :cond_4e

    move-object v0, v1

    goto :goto_52

    .line 15
    :cond_4e
    invoke-virtual {p3}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_52
    invoke-static {v0}, Lek0;->a(Ljava/io/Closeable;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_55} :catch_56

    goto :goto_6f

    :catch_56
    nop

    if-nez p3, :cond_5a

    goto :goto_5e

    .line 16
    :cond_5a
    invoke-virtual {p3}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_5e
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 17
    new-instance p3, Lvk0;

    const-string v0, "dispatch response error!"

    invoke-direct {p3, v0}, Lvk0;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 18
    iput v0, p3, Lvk0;->a:I

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lgk0;->a(Ltk0;Lnk0;Lvk0;)V

    :cond_6f
    :goto_6f
    return-void
.end method

.method public a(Ltk0;Lnk0;Lvk0;)V
    .registers 6

    if-eqz p1, :cond_51

    .line 20
    invoke-virtual {p2}, Lnk0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v0, 0x6

    .line 21
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz p3, :cond_41

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "post error, errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p3, Lvk0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANet-NetworkDispatcher"

    invoke-static {v1, v0}, Lel0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_41
    instance-of v0, p1, Luk0;

    if-eqz v0, :cond_4e

    .line 24
    new-instance v0, Lgk0$c;

    invoke-direct {v0, p1, p2, p3}, Lgk0$c;-><init>(Ltk0;Lnk0;Lvk0;)V

    invoke-virtual {p0, v0}, Lgk0;->a(Ljava/lang/Runnable;)V

    goto :goto_51

    .line 25
    :cond_4e
    invoke-interface {p1, p2, p3}, Ltk0;->onFailure(Lnk0;Lvk0;)V

    :cond_51
    :goto_51
    return-void
.end method

.method public b(Lnk0;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lgk0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk0;

    if-eqz v0, :cond_17

    .line 2
    instance-of v0, v0, Luk0;

    if-eqz v0, :cond_17

    .line 3
    new-instance v0, Lgk0$b;

    invoke-direct {v0, p0, p1}, Lgk0$b;-><init>(Lgk0;Lnk0;)V

    invoke-virtual {p0, v0}, Lgk0;->a(Ljava/lang/Runnable;)V

    goto :goto_24

    .line 4
    :cond_17
    iget-object v0, p0, Lgk0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 5
    iget-object v0, p0, Lgk0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_24
    const/4 v0, 0x3

    .line 6
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v1

    const-string v2, "ANet-NetworkDispatcher"

    if-eqz v1, :cond_45

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finishRequest, url: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz p1, :cond_78

    .line 8
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-static {v1}, Lxk0;->a(Lyk0;)V

    .line 9
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_78

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "commitStat, url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n statistic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {p1}, Lyk0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    return-void
.end method

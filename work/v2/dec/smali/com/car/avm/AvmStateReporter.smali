.class public Lcom/car/avm/AvmStateReporter;
.super Ljava/lang/Object;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "AvmStateReporter"

.field private static volatile started:I

.field private static loopStarted:Z

.field private static bootTime:J

.field private static lastState:Ljava/lang/String;

.field private static lastSent:J

.field private static nextTry:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Landroid/app/Application;)V
    .locals 4

    if-nez p0, :end

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/car/avm/AvmStateReporter;->bootTime:J

    new-instance v2, Lcom/car/avm/AvmStateReporter;

    invoke-direct {v2}, Lcom/car/avm/AvmStateReporter;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-boolean v0, Lcom/car/avm/AvmStateReporter;->loopStarted:Z

    if-eqz v0, :end

    const/4 v0, 0x1

    sput-boolean v0, Lcom/car/avm/AvmStateReporter;->loopStarted:Z

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "avm-state"

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :end
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static send(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    const-string v3, "http://192.168.0.105/post"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    move-object v1, v2

    const-string v3, "POST"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1388

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v3, "Content-Type"

    const-string v4, "application/x-www-form-urlencoded"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "btn=btn-1&state="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&passwd=123456"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-lt v3, v4, :send_not_ok

    const/16 v4, 0x12c

    if-ge v3, v4, :send_not_ok

    const/4 v0, 0x1

    :send_not_ok
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "post state="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ok="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AvmStateReporter"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :send_done

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "post state="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AvmStateReporter"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :send_done
    if-nez v1, :send_ret

    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :send_ret
    return v0

    :catch_1
    move-exception v2

    goto :send_ret
.end method

.method private static tick()V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v5, Lcom/car/avm/AvmStateReporter;->started:I

    if-lez v5, :tick_off

    const-string v2, "on"

    goto :tick_state

    :tick_off
    const-string v2, "off"

    :tick_state
    sget-object v3, Lcom/car/avm/AvmStateReporter;->lastState:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :tick_changed

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :tick_changed

    const/4 v4, 0x0

    :tick_changed
    const/4 v6, 0x0

    sget v5, Lcom/car/avm/AvmStateReporter;->started:I

    if-lez v5, :tick_hb

    sget-wide v8, Lcom/car/avm/AvmStateReporter;->lastSent:J

    sub-long v8, v0, v8

    const-wide/16 v10, 0x1388

    cmp-long v5, v8, v10

    if-gez v5, :tick_hb

    const/4 v6, 0x1

    :tick_hb
    const/4 v7, 0x0

    sget-object v3, Lcom/car/avm/AvmStateReporter;->lastState:Ljava/lang/String;

    if-nez v3, :tick_grace

    sget v5, Lcom/car/avm/AvmStateReporter;->started:I

    if-lez v5, :tick_grace

    sget-wide v8, Lcom/car/avm/AvmStateReporter;->bootTime:J

    sub-long v8, v0, v8

    const-wide/16 v10, 0x1f40

    cmp-long v5, v8, v10

    if-gez v5, :tick_grace

    const/4 v7, 0x1

    :tick_grace
    if-eqz v7, :tick_ret

    if-eqz v4, :tick_send

    if-eqz v6, :tick_send

    return-void

    :tick_send
    sget-wide v8, Lcom/car/avm/AvmStateReporter;->nextTry:J

    cmp-long v5, v0, v8

    if-gez v5, :tick_ret

    invoke-static {v2}, Lcom/car/avm/AvmStateReporter;->send(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :tick_fail

    sput-object v2, Lcom/car/avm/AvmStateReporter;->lastState:Ljava/lang/String;

    sput-wide v0, Lcom/car/avm/AvmStateReporter;->lastSent:J

    const-wide/16 v8, 0x0

    sput-wide v8, Lcom/car/avm/AvmStateReporter;->nextTry:J

    return-void

    :tick_fail
    const-wide/16 v8, 0xbb8

    add-long v8, v0, v8

    sput-wide v8, Lcom/car/avm/AvmStateReporter;->nextTry:J

    :tick_ret
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    sget v0, Lcom/car/avm/AvmStateReporter;->started:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->started:I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    sget v0, Lcom/car/avm/AvmStateReporter;->started:I

    if-gtz v0, :stop_ret

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->started:I

    :stop_ret
    return-void
.end method

.method public run()V
    .locals 2

    :loop
    :try_start_0
    invoke-static {}, Lcom/car/avm/AvmStateReporter;->tick()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :sleep
    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :loop

    :catch_1
    move-exception v0

    goto :loop

    :catch_0
    move-exception v0

    goto :sleep
.end method

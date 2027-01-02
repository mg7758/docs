.class public Lcom/car/avm/AvmStateReporter;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "AvmStateReporter"

.field private static state:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static log(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "AvmStateReporter"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "/sdcard/avm_report.log"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static onStart()V
    .locals 2

    sget v0, Lcom/car/avm/AvmStateReporter;->state:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :hook_start_done

    const-string v0, "on"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->send(Ljava/lang/String;)V

    :hook_start_done
    return-void
.end method

.method public static onStop()V
    .locals 2

    sget v0, Lcom/car/avm/AvmStateReporter;->state:I

    if-gtz v0, :hook_stop_done

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->state:I

    if-eqz v0, :hook_stop_done

    const-string v0, "off"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->send(Ljava/lang/String;)V

    :hook_stop_done
    return-void
.end method

.method private static send(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "avm state -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/car/avm/AvmStateReporter$1;

    invoke-direct {v0, p0}, Lcom/car/avm/AvmStateReporter$1;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v0, "start thread failed"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    return-void
.end method

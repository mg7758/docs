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
    .locals 2

    :try_start_0
    const-string v0, "AvmStateReporter"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "/data/data/com.car.avm/cache/avm_report.log"

    invoke-static {v0, p0}, Lcom/car/avm/AvmStateReporter;->logTo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/sdcard/avm_report.log"

    invoke-static {v0, p0}, Lcom/car/avm/AvmStateReporter;->logTo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/data/data/com.car.avm/files/avm_report.log"

    invoke-static {v0, p0}, Lcom/car/avm/AvmStateReporter;->logTo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/data/local/tmp/avm_report.log"

    invoke-static {v0, p0}, Lcom/car/avm/AvmStateReporter;->logTo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static logTo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :log_mk_done

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :log_mk_done
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    return-void
.end method

.method public static probe()V
    .locals 1

    const-string v0, "off"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->send(Ljava/lang/String;)V

    return-void
.end method

.method private static counted(I)Z
    .locals 1

    if-eqz p0, :count_true

    const/4 v0, 0x1

    if-ne p0, v0, :count_true

    const/4 v0, 0x2

    if-ne p0, v0, :count_true

    const/4 v0, 0x3

    if-ne p0, v0, :count_true

    const/16 v0, 0xb

    if-ne p0, v0, :count_true

    const/16 v0, 0xc

    if-ne p0, v0, :count_true

    const/16 v0, 0xd

    if-ne p0, v0, :count_true

    const/4 v0, 0x0

    return v0

    :count_true
    const/4 v0, 0x1

    return v0
.end method

.method public static onAllHide()V
    .locals 1

    const-string v0, "window hide all"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOff()V

    return-void
.end method

.method private static markOn()V
    .locals 2

    :try_start_m
    sget v0, Lcom/car/avm/AvmStateReporter;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :m_done

    sput v1, Lcom/car/avm/AvmStateReporter;->state:I

    const-string v0, "state -> on"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    const-string v0, "on"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->send(Ljava/lang/String;)V

    :m_done
    :try_end_m
    .catch Ljava/lang/Throwable; {:try_start_m .. :try_end_m} :catch_m

    return-void

    :catch_m
    move-exception v0

    return-void
.end method

.method private static markOff()V
    .locals 2

    :try_start_m
    sget v0, Lcom/car/avm/AvmStateReporter;->state:I

    if-nez v0, :m_done

    const/4 v1, 0x0

    sput v1, Lcom/car/avm/AvmStateReporter;->state:I

    const-string v0, "state -> off"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    const-string v0, "off"

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->send(Ljava/lang/String;)V

    :m_done
    :try_end_m
    .catch Ljava/lang/Throwable; {:try_start_m .. :try_end_m} :catch_m

    return-void

    :catch_m
    move-exception v0

    return-void
.end method

.method public static onWindowDismiss(Lcom/car/avm/ui/window/DialogManager$WindowType;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "window dismiss type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    const/4 v1, 0x4

    if-ne v0, v1, :not_open

    const-string v1, "toggle open"

    invoke-static {v1}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOn()V

    return-void

    :not_open
    const/4 v1, 0x5

    if-ne v0, v1, :not_close

    const-string v1, "toggle close"

    invoke-static {v1}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOff()V

    return-void

    :not_close
    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->counted(I)Z

    move-result v1

    if-eqz v1, :d_done

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOff()V

    :d_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static onWindowHide(Lcom/car/avm/ui/window/DialogManager$WindowType;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "window hide type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->counted(I)Z

    move-result v1

    if-eqz v1, :h_done

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOff()V

    :h_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static onWindowShow(Lcom/car/avm/ui/window/DialogManager$WindowType;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "window show type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->counted(I)Z

    move-result v1

    if-eqz v1, :s_done

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOn()V

    :s_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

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

.method private static isTarget(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :t_false

    const-string v0, "com.car.avm.ui.window.f"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :t_true

    const-string v0, "com.car.avm.ui.window.a"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :t_true

    const-string v0, "com.car.avm.ui.window.k"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :t_true

    const-string v0, "com.car.avm.ui.window.c"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :t_true

    const-string v0, "com.car.avm.ui.window.b"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :t_true

    const-string v0, "com.car.avm.ui.window.j"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :t_true

    :t_false
    const/4 v0, 0x0

    return v0

    :t_true
    const/4 v0, 0x1

    return v0
.end method

.method public static onWindowGShow(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    if-nez p0, :gshow_done

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "win show "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->isTarget(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :gshow_done

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOn()V

    :gshow_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static onWindowGHide(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    if-nez p0, :ghide_done

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "win hide "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/car/avm/AvmStateReporter;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/car/avm/AvmStateReporter;->isTarget(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :ghide_done

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->markOff()V

    :ghide_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static url()Ljava/lang/String;
    .locals 5

    const-string v0, "http://192.168.0.105/post"

    :try_start_2
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/avm_state.conf"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :url_return

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :url_loop
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :url_close

    const-string v4, "url="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :url_loop

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :url_close

    :url_close
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    :url_return
    return-object v0

    :catch_2
    move-exception v1

    return-object v0
.end method

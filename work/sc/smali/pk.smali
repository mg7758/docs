.class Lpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lpj;


# direct methods
.method constructor <init>(Lpj;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 55
    iput-object p1, p0, Lpk;->c:Lpj;

    iput-object p2, p0, Lpk;->a:[Ljava/lang/String;

    iput-object p3, p0, Lpk;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 59
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpk;->a:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 61
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lpl;

    invoke-direct {v2, p0, v0}, Lpl;-><init>(Lpk;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 73
    iget-object v1, p0, Lpk;->c:Lpj;

    iget-object v1, v1, Lpj;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u76ee\u524d\u6d4b\u8bd5\u5230"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u8fd8\u5269\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lpk;->a:[Ljava/lang/String;

    array-length v3, v3

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clear()V

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lpk;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lpk;->a:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->setTestRecordFile(Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lpk;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    sput-object v1, Lpj;->b:Ljava/lang/String;

    .line 78
    sget-object v1, Lpj;->b:Ljava/lang/String;

    const-string v2, "txt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->startSpeechActivity(Landroid/content/Context;)V

    .line 81
    const-wide/16 v2, 0x3a98

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 82
    :catch_0
    move-exception v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1

    .line 87
    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->setTestRecordFile(Ljava/lang/String;)V

    .line 88
    return-void
.end method

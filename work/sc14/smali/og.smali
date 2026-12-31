.class public final Log;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Log;


# instance fields
.field a:Lcom/google/gson/Gson;

.field private final b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue",
            "<[B>;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private h:J

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .prologue
    const-wide/16 v2, 0x0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, "RecorderBuffer"

    iput-object v0, p0, Log;->b:Ljava/lang/String;

    .line 30
    const/16 v0, 0x64

    iput v0, p0, Log;->e:I

    .line 32
    const/16 v0, 0xc80

    iput v0, p0, Log;->f:I

    .line 39
    iput-wide v2, p0, Log;->h:J

    .line 41
    iput-wide v2, p0, Log;->i:J

    .line 43
    iput-wide v2, p0, Log;->j:J

    .line 82
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 83
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Log;->a:Lcom/google/gson/Gson;

    .line 84
    return-void
.end method

.method public static a()Log;
    .locals 1

    .prologue
    .line 51
    sget-object v0, Log;->g:Log;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Log;->g:Log;

    .line 54
    :cond_0
    sget-object v0, Log;->g:Log;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 64
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    const-string v1, "nStartBytes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nStartBytes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Log;->i:J

    .line 68
    :cond_0
    const-string v1, "nEndBytes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nEndBytes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Log;->j:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :cond_1
    :goto_0
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 75
    iput-wide v4, p0, Log;->i:J

    .line 76
    iput-wide v4, p0, Log;->j:J

    goto :goto_0
.end method

.method public declared-synchronized a([B)V
    .locals 4

    .prologue
    .line 90
    monitor-enter p0

    if-eqz p1, :cond_0

    .line 92
    :try_start_0
    iget-object v0, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 93
    iget-object v0, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    iget v1, p0, Log;->e:I

    if-lt v0, v1, :cond_0

    .line 94
    iget-wide v0, p0, Log;->h:J

    iget v2, p0, Log;->f:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Log;->h:J

    .line 95
    iget-object v0, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    :try_start_1
    const-string v1, "RecorderBuffer"

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 2

    .prologue
    .line 120
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 122
    const/4 v0, 0x0

    iput v0, p0, Log;->d:I

    .line 123
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Log;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    monitor-exit p0

    return-void

    .line 120
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()[B
    .locals 10

    .prologue
    const-wide/16 v8, 0x0

    .line 133
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Log;->d:I

    .line 135
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    iget-object v1, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Lpi;->a(Ljava/util/concurrent/LinkedBlockingQueue;)[B

    move-result-object v1

    .line 137
    const-string v0, "RecorderBuffer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "all buf length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    const-string v0, "RecorderBuffer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startTime ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Log;->i:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",endTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Log;->j:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",countTime ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Log;->h:J

    array-length v3, v1

    int-to-long v6, v3

    add-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-ne v0, v2, :cond_5

    .line 142
    iget-wide v2, p0, Log;->j:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    .line 143
    iget-wide v2, p0, Log;->j:J

    iget-wide v4, p0, Log;->h:J

    sub-long/2addr v2, v4

    iget v0, p0, Log;->f:I

    mul-int/lit8 v0, v0, 0x3

    int-to-long v4, v0

    add-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Log;->d:I

    .line 161
    :cond_0
    :goto_0
    array-length v0, v1

    iget v2, p0, Log;->d:I

    sub-int/2addr v0, v2

    .line 162
    const-string v2, "RecorderBuffer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cureLength buf length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    array-length v2, v1

    if-ge v0, v2, :cond_1

    if-lez v0, :cond_1

    iget v2, p0, Log;->f:I

    mul-int/lit8 v2, v2, 0x23

    if-lt v0, v2, :cond_3

    .line 165
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-ne v0, v2, :cond_7

    .line 166
    array-length v0, v1

    int-to-double v2, v0

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    iget v0, p0, Log;->f:I

    int-to-double v6, v0

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, p0, Log;->d:I

    .line 168
    iget v0, p0, Log;->d:I

    if-gtz v0, :cond_2

    .line 169
    const/4 v0, 0x0

    iput v0, p0, Log;->d:I

    .line 179
    :cond_2
    :goto_1
    array-length v0, v1

    iget v2, p0, Log;->d:I

    sub-int/2addr v0, v2

    .line 181
    :cond_3
    new-array v2, v0, [B

    .line 182
    iget v3, p0, Log;->d:I

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    monitor-exit p0

    return-object v2

    .line 146
    :cond_4
    :try_start_1
    array-length v0, v1

    iget v2, p0, Log;->f:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    iput v0, p0, Log;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 148
    :cond_5
    :try_start_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v2, :cond_6

    .line 149
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v2, :cond_6

    .line 150
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Information:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v2, :cond_6

    .line 151
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-ne v0, v2, :cond_0

    .line 154
    :cond_6
    iget-wide v2, p0, Log;->i:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_0

    .line 155
    iget-wide v2, p0, Log;->i:J

    iget-wide v4, p0, Log;->h:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Log;->d:I

    goto/16 :goto_0

    .line 173
    :cond_7
    array-length v0, v1

    int-to-double v2, v0

    const-wide v4, 0x4034800000000000L    # 20.5

    iget v0, p0, Log;->f:I

    int-to-double v6, v0

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, p0, Log;->d:I

    .line 174
    iget v0, p0, Log;->d:I

    if-gtz v0, :cond_2

    .line 175
    const/4 v0, 0x0

    iput v0, p0, Log;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public declared-synchronized d()[B
    .locals 8

    .prologue
    .line 189
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Log;->d:I

    .line 191
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    iget-object v1, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Lpi;->a(Ljava/util/concurrent/LinkedBlockingQueue;)[B

    move-result-object v1

    .line 193
    const-string v0, "RecorderBuffer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "all buf length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    const-string v0, "RecorderBuffer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startTime ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Log;->i:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",endTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Log;->j:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",countTime ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Log;->h:J

    array-length v3, v1

    int-to-long v6, v3

    add-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    iget-wide v2, p0, Log;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 199
    iget-wide v2, p0, Log;->i:J

    iget-wide v4, p0, Log;->h:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Log;->d:I

    .line 206
    :cond_0
    array-length v0, v1

    iget v2, p0, Log;->d:I

    sub-int/2addr v0, v2

    .line 207
    const-string v2, "RecorderBuffer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cureLength buf length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    array-length v2, v1

    if-ge v0, v2, :cond_1

    if-lez v0, :cond_1

    iget v2, p0, Log;->f:I

    mul-int/lit8 v2, v2, 0x23

    if-lt v0, v2, :cond_3

    .line 213
    :cond_1
    array-length v0, v1

    int-to-double v2, v0

    const-wide v4, 0x4034800000000000L    # 20.5

    iget v0, p0, Log;->f:I

    int-to-double v6, v0

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, p0, Log;->d:I

    .line 215
    iget v0, p0, Log;->d:I

    if-gtz v0, :cond_2

    .line 216
    const/4 v0, 0x0

    iput v0, p0, Log;->d:I

    .line 218
    :cond_2
    array-length v0, v1

    iget v2, p0, Log;->d:I

    sub-int/2addr v0, v2

    .line 220
    :cond_3
    new-array v2, v0, [B

    .line 221
    iget v3, p0, Log;->d:I

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    monitor-exit p0

    return-object v2

    .line 189
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()Z
    .locals 1

    .prologue
    .line 246
    iget-object v0, p0, Log;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 247
    const/4 v0, 0x1

    .line 249
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

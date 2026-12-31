.class public Lon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lon$a;
    }
.end annotation


# static fields
.field private static f:Lon;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/iflytek/speech/mvw/IMVWService;

.field private c:Lom;

.field private d:Ljava/lang/String;

.field private e:Z

.field private g:Lcom/iflytek/speech/mvw/IMVWListener;

.field private h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 25
    const/4 v0, 0x0

    sput-object v0, Lon;->f:Lon;

    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lom;Ljava/lang/String;)V
    .locals 3

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Lon;->a:Landroid/content/Context;

    .line 21
    iput-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    .line 22
    iput-object v0, p0, Lon;->c:Lom;

    .line 23
    iput-object v0, p0, Lon;->d:Ljava/lang/String;

    .line 24
    iput-boolean v1, p0, Lon;->e:Z

    .line 61
    new-instance v0, Loo;

    invoke-direct {v0, p0}, Loo;-><init>(Lon;)V

    iput-object v0, p0, Lon;->g:Lcom/iflytek/speech/mvw/IMVWListener;

    .line 195
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lon;->h:Ljava/lang/Object;

    .line 172
    iget-object v1, p0, Lon;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 173
    :try_start_0
    const-string v0, "MvwSession"

    const-string v2, "new MvwSession"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    iput-object p1, p0, Lon;->a:Landroid/content/Context;

    .line 175
    iput-object p2, p0, Lon;->c:Lom;

    .line 176
    iput-object p3, p0, Lon;->d:Ljava/lang/String;

    .line 177
    const/4 v0, 0x0

    iput-boolean v0, p0, Lon;->e:Z

    .line 178
    invoke-virtual {p0}, Lon;->a()V

    .line 172
    monitor-exit v1

    .line 180
    return-void

    .line 172
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private constructor <init>(Landroid/content/Context;Lom;Ljava/lang/String;Z)V
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Lon;->a:Landroid/content/Context;

    .line 21
    iput-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    .line 22
    iput-object v0, p0, Lon;->c:Lom;

    .line 23
    iput-object v0, p0, Lon;->d:Ljava/lang/String;

    .line 24
    const/4 v0, 0x0

    iput-boolean v0, p0, Lon;->e:Z

    .line 61
    new-instance v0, Loo;

    invoke-direct {v0, p0}, Loo;-><init>(Lon;)V

    iput-object v0, p0, Lon;->g:Lcom/iflytek/speech/mvw/IMVWListener;

    .line 195
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lon;->h:Ljava/lang/Object;

    .line 162
    iget-object v1, p0, Lon;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 163
    :try_start_0
    const-string v0, "MvwSession"

    const-string v2, "new MvwSession"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    iput-object p1, p0, Lon;->a:Landroid/content/Context;

    .line 165
    iput-object p2, p0, Lon;->c:Lom;

    .line 166
    iput-object p3, p0, Lon;->d:Ljava/lang/String;

    .line 167
    iput-boolean p4, p0, Lon;->e:Z

    .line 168
    invoke-virtual {p0}, Lon;->a()V

    .line 162
    monitor-exit v1

    .line 170
    return-void

    .line 162
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic a(Lon;)Lom;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lon;->c:Lom;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lom;Ljava/lang/String;)Lon;
    .locals 3

    .prologue
    .line 122
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 123
    :cond_0
    const/4 v0, 0x0

    .line 134
    :goto_0
    return-object v0

    .line 127
    :cond_1
    sget-object v0, Lon;->f:Lon;

    if-nez v0, :cond_3

    .line 128
    const-class v1, Lon;

    monitor-enter v1

    .line 129
    :try_start_0
    sget-object v0, Lon;->f:Lon;

    if-nez v0, :cond_2

    .line 130
    new-instance v0, Lon;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, v2}, Lon;-><init>(Landroid/content/Context;Lom;Ljava/lang/String;Z)V

    sput-object v0, Lon;->f:Lon;

    .line 128
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :cond_3
    sget-object v0, Lon;->f:Lon;

    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic a(Lon;ZI)V
    .locals 0

    .prologue
    .line 189
    invoke-direct {p0, p1, p2}, Lon;->a(ZI)V

    return-void
.end method

.method private a(ZI)V
    .locals 1

    .prologue
    .line 190
    iget-object v0, p0, Lon;->c:Lom;

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lon;->c:Lom;

    invoke-interface {v0, p1, p2}, Lom;->onVwInited(ZI)V

    .line 193
    :cond_0
    return-void
.end method

.method static synthetic b(Lon;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 195
    iget-object v0, p0, Lon;->h:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(I)I
    .locals 4

    .prologue
    const/16 v0, 0x2710

    .line 266
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    if-nez v1, :cond_0

    .line 267
    const-string v1, "MvwSession"

    const-string v2, "start mIMVW is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    :goto_0
    monitor-exit p0

    return v0

    .line 271
    :cond_0
    :try_start_1
    iget-object v1, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v1, p1}, Lcom/iflytek/speech/mvw/IMVWService;->startMvw(I)I

    move-result v1

    .line 273
    if-ne v1, v0, :cond_1

    .line 274
    const/4 v0, 0x0

    .line 276
    :goto_1
    const-string v1, "MvwSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 266
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public declared-synchronized a(III)I
    .locals 4

    .prologue
    .line 357
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 358
    const/16 v0, 0x2710

    .line 362
    :goto_0
    monitor-exit p0

    return v0

    .line 360
    :cond_0
    :try_start_1
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v0, p1, p2, p3}, Lcom/iflytek/speech/mvw/IMVWService;->setThreshold(III)I

    move-result v0

    .line 361
    const-string v1, "MvwSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setThreshold return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 357
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(ILjava/lang/String;)I
    .locals 4

    .prologue
    .line 459
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 460
    const/16 v0, 0x2710

    .line 464
    :goto_0
    monitor-exit p0

    return v0

    .line 462
    :cond_0
    :try_start_1
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/speech/mvw/IMVWService;->setMvwKeyWords(ILjava/lang/String;)I

    move-result v0

    .line 463
    const-string v1, "MvwSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMvwKeyWords return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 459
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a([B)I
    .locals 2

    .prologue
    .line 328
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 329
    const/16 v0, 0x2710

    .line 338
    :goto_0
    monitor-exit p0

    return v0

    .line 332
    :cond_0
    if-nez p1, :cond_1

    .line 333
    :try_start_1
    const-string v0, "MvwSession"

    .line 334
    const-string v1, "appendAudioData return ISS_SUCCESS.(audioBuffer is null)"

    .line 333
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    const/4 v0, 0x0

    goto :goto_0

    .line 337
    :cond_1
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    array-length v1, p1

    invoke-interface {v0, p1, v1}, Lcom/iflytek/speech/mvw/IMVWService;->appendAudioData([BI)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    goto :goto_0

    .line 328
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a()V
    .locals 4

    .prologue
    .line 224
    monitor-enter p0

    :try_start_0
    const-string v0, "MvwSession"

    const-string v1, "initService"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    if-eqz v0, :cond_0

    .line 226
    const-string v0, "MvwSession"

    const-string v1, "Already inited."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lon$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lon$a;-><init>(Lon;ZI)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    :goto_0
    monitor-exit p0

    return-void

    .line 231
    :cond_0
    :try_start_1
    iget-object v0, p0, Lon;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lon;->c:Lom;

    if-nez v0, :cond_2

    .line 233
    :cond_1
    const-string v0, "MvwSession"

    const-string v1, "Context or mvwListener is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lon$a;

    const/4 v2, 0x0

    const/16 v3, 0x277a

    invoke-direct {v1, p0, v2, v3}, Lon$a;-><init>(Lon;ZI)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 224
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 238
    :cond_2
    :try_start_2
    new-instance v0, Lcom/iflytek/speech/mvw/MVWSolution;

    invoke-direct {v0}, Lcom/iflytek/speech/mvw/MVWSolution;-><init>()V

    iput-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    .line 239
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    iget-object v1, p0, Lon;->d:Ljava/lang/String;

    iget-object v2, p0, Lon;->g:Lcom/iflytek/speech/mvw/IMVWListener;

    invoke-interface {v0, v1, v2}, Lcom/iflytek/speech/mvw/IMVWService;->initMvw(Ljava/lang/String;Lcom/iflytek/speech/mvw/IMVWListener;)I

    move-result v0

    .line 240
    if-nez v0, :cond_3

    .line 242
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lon$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lon$a;-><init>(Lon;ZI)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 246
    :cond_3
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lon$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lon$a;-><init>(Lon;ZI)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method

.method public declared-synchronized b()I
    .locals 4

    .prologue
    .line 398
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 399
    const/16 v0, 0x2710

    .line 403
    :goto_0
    monitor-exit p0

    return v0

    .line 401
    :cond_0
    :try_start_1
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v0}, Lcom/iflytek/speech/mvw/IMVWService;->stopMvw()I

    move-result v0

    .line 402
    const-string v1, "MvwSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stop return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 398
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(I)I
    .locals 4

    .prologue
    const/16 v0, 0x2710

    .line 295
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    if-nez v1, :cond_0

    .line 296
    const-string v1, "MvwSession"

    const-string v2, "addStartScene mIMVW is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    :goto_0
    monitor-exit p0

    return v0

    .line 300
    :cond_0
    :try_start_1
    iget-object v1, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v1, p1}, Lcom/iflytek/speech/mvw/IMVWService;->addStartMvwScene(I)I

    move-result v1

    .line 302
    if-ne v1, v0, :cond_1

    .line 303
    const/4 v0, 0x0

    .line 305
    :goto_1
    const-string v1, "MvwSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 295
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public declared-synchronized c()I
    .locals 2

    .prologue
    .line 431
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 432
    const/16 v0, 0x2710

    .line 442
    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    .line 434
    :cond_1
    :try_start_1
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v0}, Lcom/iflytek/speech/mvw/IMVWService;->releaseMvw()I

    move-result v0

    .line 435
    const/4 v1, 0x0

    iput-object v1, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    .line 437
    iget-boolean v1, p0, Lon;->e:Z

    if-eqz v1, :cond_0

    .line 439
    const/4 v1, 0x0

    sput-object v1, Lon;->f:Lon;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 431
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(I)I
    .locals 4

    .prologue
    .line 417
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 418
    const/16 v0, 0x2710

    .line 422
    :goto_0
    monitor-exit p0

    return v0

    .line 420
    :cond_0
    :try_start_1
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v0, p1}, Lcom/iflytek/speech/mvw/IMVWService;->stopMvwScene(I)I

    move-result v0

    .line 421
    const-string v1, "MvwSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopScene return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 417
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(I)I
    .locals 4

    .prologue
    .line 479
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 480
    const/16 v0, 0x2710

    .line 484
    :goto_0
    monitor-exit p0

    return v0

    .line 482
    :cond_0
    :try_start_1
    iget-object v0, p0, Lon;->b:Lcom/iflytek/speech/mvw/IMVWService;

    invoke-interface {v0, p1}, Lcom/iflytek/speech/mvw/IMVWService;->setMvwDefaultKeyWords(I)I

    move-result v0

    .line 483
    const-string v1, "MvwSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMvwDefaultKeyWords return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 479
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

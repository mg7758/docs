.class public Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataType100Recorder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LbWb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf17f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->jB(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->iB(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->hB(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized hB(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const v0, 0xf17d

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xa861

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->end:J

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endRecord, musicId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->log(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->a(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->reset()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->reset()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized iB(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const v0, 0xf17c

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xa860

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->hrc:J

    .line 4
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseRecord, musicId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->log(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->reset()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized jB(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const v0, 0xf17b

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xa85f

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iput-object p1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;-><init>()V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iput-object v1, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->head:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iput-object v1, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecord, init, musicId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->log(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->head:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->reset()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 14
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    iget-wide v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    iget-wide v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->hrc:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;-><init>()V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    iput-object v1, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->next:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iput-object v1, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecord, continue, musicId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->log(Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 21
    :cond_4
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->reset()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 23
    :cond_5
    :try_start_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->head:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    iput-object p1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecord, new, musicId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->log(Ljava/lang/String;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 9

    const v0, 0xf17e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa862

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->current:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, ""

    .line 3
    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    .line 4
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->head:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    .line 5
    iput-wide v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->hrc:J

    .line 6
    iput-wide v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->end:J

    const/4 v3, 0x0

    .line 7
    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->next:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    .line 8
    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    const-string v1, "reset!"

    .line 9
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->log(Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

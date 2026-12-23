.class public Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;,
        Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;,
        Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;,
        Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType200;,
        Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;
    }
.end annotation


# static fields
.field public static Sdh:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;

.field public static Tdh:Landroid/media/MediaMetadataRetriever;

.field public static Udh:Ljava/text/SimpleDateFormat;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xf177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;-><init>(LbWb;)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Sdh:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Fr()Z
    .locals 9

    const v0, 0xf174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa85a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static Jp(Z)V
    .locals 9

    const v0, 0xf168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xa84e

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    const-string v2, "music_keyboard"

    const-string v3, "post_data_switch"

    invoke-virtual {v1, v2, v3, p0}, Lslc;->putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object p0

    const-string v1, "music_record_data"

    invoke-virtual {p0, v1}, Lslc;->clear(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;)V
    .locals 1

    const v0, 0xf176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->b(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;)V
    .locals 15

    move-object v0, p0

    const v1, 0xf171

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;

    aput-object v2, v8, v10

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0xa857

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;-><init>()V

    .line 2
    sget-object v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Udh:Ljava/text/SimpleDateFormat;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Udh:Ljava/text/SimpleDateFormat;

    .line 4
    :cond_1
    sget-object v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Udh:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->timestamp:Ljava/lang/String;

    .line 5
    iget-object v3, v0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->song_id:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->getDeviceType()I

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->device_type:I

    .line 7
    iget-object v3, v0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->head:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    .line 8
    iget-object v4, v0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tail:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    const-wide/16 v5, -0x1

    if-ne v3, v4, :cond_3

    .line 9
    iget-wide v11, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->hrc:J

    cmp-long v4, v11, v5

    if-nez v4, :cond_2

    const-string v4, "1,4"

    .line 10
    iput-object v4, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->action_1:Ljava/lang/String;

    .line 11
    iget-wide v4, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->end:J

    iget-wide v11, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    sub-long/2addr v4, v11

    move-wide v3, v4

    goto :goto_2

    :cond_2
    const-string v4, "2,4"

    .line 12
    iput-object v4, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->action_1:Ljava/lang/String;

    .line 13
    iget-wide v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    sub-long v3, v11, v3

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x0

    :goto_0
    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_4

    .line 14
    iget-wide v13, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->hrc:J

    iget-wide v7, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    sub-long/2addr v13, v7

    add-long/2addr v11, v13

    goto :goto_1

    .line 15
    :cond_4
    iget-wide v7, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->hrc:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_5

    .line 16
    iget-wide v13, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    sub-long/2addr v7, v13

    add-long/2addr v11, v7

    goto :goto_1

    .line 17
    :cond_5
    iget-wide v7, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->end:J

    iget-wide v13, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    sub-long/2addr v7, v13

    add-long/2addr v11, v7

    .line 18
    :goto_1
    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->next:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

    goto :goto_0

    :cond_6
    const-string v3, "2,4"

    .line 19
    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->action_1:Ljava/lang/String;

    move-wide v3, v11

    :goto_2
    const-wide/16 v5, 0x3e8

    .line 20
    div-long/2addr v3, v5

    iput-wide v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->duration_of_play:J

    .line 21
    iget-wide v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->duration_of_play:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_7

    .line 22
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_7
    iput v10, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->is_online:I

    .line 24
    iget-object v3, v0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->kB(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->song_duration:J

    .line 25
    sget-object v3, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Sdh:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "duration of music "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$c;->tXg:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->duration_of_play:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,song_duration is:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->song_duration:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->d(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V

    .line 26
    iget-wide v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType100;->song_duration:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_8

    .line 27
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    const v0, 0xc3564

    .line 28
    invoke-static {v0, v2}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->g(ILjava/lang/Object;)V

    .line 29
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g(ILjava/lang/Object;)V
    .locals 9

    const v0, 0xf172

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xa858

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->iUb()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, LcWb;

    invoke-direct {v2, p0, p1}, LcWb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getDeviceType()I
    .locals 9

    const v0, 0xf173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa859

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Fr()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x3

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static h(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 9

    const v0, 0xf16b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa851

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->odc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->jb(Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static i(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 9

    const v0, 0xf16a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa850

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->odc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->jb(Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static j(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 0

    return-void
.end method

.method public static jb(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xf170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0xa856

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType200;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType200;-><init>()V

    .line 2
    iput-object p0, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType200;->object_id:Ljava/lang/String;

    .line 3
    iput p1, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType200;->action:I

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->getDeviceType()I

    move-result p0

    iput p0, v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$DataType200;->device_type:I

    const p0, 0xc35c8

    .line 5
    invoke-static {p0, v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->g(ILjava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 9

    const v0, 0xf16e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa854

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->odc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Sdh:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;

    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->c(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static kB(Ljava/lang/String;)J
    .locals 9

    const v0, 0xf175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa85b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Tdh:Landroid/media/MediaMetadataRetriever;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    sput-object v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Tdh:Landroid/media/MediaMetadataRetriever;

    .line 3
    :cond_1
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Tdh:Landroid/media/MediaMetadataRetriever;

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2, p0}, LpYb;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Tdh:Landroid/media/MediaMetadataRetriever;

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v1, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public static l(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 9

    const v0, 0xf16d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa853

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->odc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Sdh:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;

    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->b(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static m(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 9

    const v0, 0xf16c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa852

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->odc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Sdh:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;

    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;->a(Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$a;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static odc()Z
    .locals 9

    const v0, 0xf169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa84f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    const-string v2, "music_keyboard"

    const-string v3, "post_data_switch"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lslc;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static pdc()V
    .locals 9

    const v0, 0xf16f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa855

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->odc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->iUb()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, LbWb;

    invoke-direct {v2}, LbWb;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

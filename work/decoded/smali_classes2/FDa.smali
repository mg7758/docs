.class public LFDa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Tye:Ljava/lang/String; = "detail.json"

.field public static final Uye:Ljava/lang/String; = "detail"

.field public static final Vye:Ljava/lang/String; = "click"

.field public static final Wye:Ljava/lang/String; = "listitem"

.field public static final Xye:Ljava/lang/String; = "confirmwindow"

.field public static final Yye:Ljava/lang/String; = "cancelWindow"

.field public static final Zye:Ljava/lang/String; = "mobileNetWarningWindow"

.field public static final _ye:Ljava/lang/String; = "wifiCutWarningWindow"

.field public static final aze:Ljava/lang/String; = "downloadState"

.field public static final bze:Ljava/lang/String; = "sohu"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cze:Ljava/lang/String; = "qq"

.field public static final dze:Ljava/lang/String; = "error"

.field public static final eze:Ljava/lang/String; = "expand"

.field public static final fze:Ljava/lang/String; = "sohu.com/"

.field public static final gze:Ljava/lang/String; = "qq.com/"

.field public static final hze:Ljava/lang/String; = "weixin.qq.com/"

.field public static volatile mManager:LFDa;


# instance fields
.field public Aze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzDa;",
            ">;"
        }
    .end annotation
.end field

.field public Bze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LGDa;",
            ">;"
        }
    .end annotation
.end field

.field public Cze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LxDa;",
            ">;"
        }
    .end annotation
.end field

.field public Dze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LADa;",
            ">;"
        }
    .end annotation
.end field

.field public Eze:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public FILES_DIR:Ljava/lang/String;

.field public Fze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBDa;",
            ">;"
        }
    .end annotation
.end field

.field public Gze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBDa;",
            ">;"
        }
    .end annotation
.end field

.field public Hze:Ljava/lang/String;

.field public Ize:Ljava/util/concurrent/ExecutorService;

.field public ize:I

.field public jze:I

.field public kze:I

.field public lze:I

.field public mze:I

.field public nze:I

.field public oze:I

.field public pze:I

.field public qze:J

.field public rze:I

.field public sze:I

.field public tabName:Ljava/lang/String;

.field public tze:I

.field public uze:I

.field public vze:I

.field public wze:Z

.field public xze:Z

.field public yze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LxDa;",
            ">;"
        }
    .end annotation
.end field

.field public zze:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LyDa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LFDa;->wze:Z

    .line 3
    iput-boolean v1, p0, LFDa;->xze:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LFDa;->tabName:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->yze:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->zze:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->Aze:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->Bze:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->Cze:Ljava/util/ArrayList;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->Dze:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->Fze:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFDa;->Gze:Ljava/util/ArrayList;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()LFDa;
    .locals 9

    const v0, 0x9213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LFDa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x507a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LFDa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LFDa;->mManager:LFDa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LFDa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LFDa;->mManager:LFDa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LFDa;

    invoke-direct {v2}, LFDa;-><init>()V

    sput-object v2, LFDa;->mManager:LFDa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LFDa;->mManager:LFDa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Lhb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->oze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->oze:I

    return-void
.end method

.method public Mhb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->kze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->kze:I

    return-void
.end method

.method public Nhb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->ize:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->ize:I

    return-void
.end method

.method public O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9223

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x508a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFDa;->Ize:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, LFDa;->Ize:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    iget-object v1, p0, LFDa;->Ize:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LCDa;

    invoke-direct {v2, p0, p1, p2, p3}, LCDa;-><init>(LFDa;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ohb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->pze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->pze:I

    return-void
.end method

.method public P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x9221

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5088

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFDa;->Hze:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LFDa;->FILES_DIR:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/data/data/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/files/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LFDa;->FILES_DIR:Ljava/lang/String;

    .line 4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LFDa;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/.news/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LFDa;->Hze:Ljava/lang/String;

    .line 5
    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, LFDa;->Hze:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LFDa;->Hze:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    const/4 v9, 0x1

    .line 11
    :cond_3
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p2, v10}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_4

    :try_start_2
    const-string p1, ","

    .line 12
    invoke-virtual {v1, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 13
    :cond_4
    invoke-virtual {v1, p3}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object p1, v1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p1, v1

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    .line 16
    :goto_1
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p1, :cond_5

    .line 17
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 18
    :catch_3
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :goto_3
    if-eqz p1, :cond_6

    .line 19
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 20
    :catch_4
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public Phb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->jze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->jze:I

    return-void
.end method

.method public Qb(Ljava/lang/String;ZZ)V
    .locals 9

    const v0, 0x9218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x507f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LBDa;

    invoke-direct {v1, p1, p2, p3}, LBDa;-><init>(Ljava/lang/String;ZZ)V

    .line 2
    iget-object p1, p0, LFDa;->Fze:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFDa;->Fze:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object p1, p0, LFDa;->Fze:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qhb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->lze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->lze:I

    return-void
.end method

.method public Qi(Z)Lorg/json/JSONObject;
    .locals 9

    const v0, 0x9222

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/16 v6, 0x5089

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LFDa;->Ti(Z)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Rb(Ljava/lang/String;ZZ)V
    .locals 9

    const v0, 0x9219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5080

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LBDa;

    invoke-direct {v1, p1, p2, p3}, LBDa;-><init>(Ljava/lang/String;ZZ)V

    .line 2
    iget-object p1, p0, LFDa;->Gze:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFDa;->Gze:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object p1, p0, LFDa;->Gze:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rhb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->mze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->mze:I

    return-void
.end method

.method public Ri(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LFDa;->wze:Z

    return-void
.end method

.method public Shb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->nze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->nze:I

    return-void
.end method

.method public Si(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LFDa;->xze:Z

    return-void
.end method

.method public Thb()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, LFDa;->qze:J

    return-void
.end method

.method public final Ti(Z)Lorg/json/JSONObject;
    .locals 12

    const v0, 0x921e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x5085

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    :try_start_0
    const-string v3, "pullcount"

    .line 2
    iget v4, p0, LFDa;->ize:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "slidecount"

    .line 3
    iget v4, p0, LFDa;->jze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "lastupdate"

    .line 4
    iget v4, p0, LFDa;->kze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "resultempty"

    .line 5
    iget v4, p0, LFDa;->lze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "resultexception"

    .line 6
    iget v4, p0, LFDa;->mze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "hottab"

    .line 7
    iget v4, p0, LFDa;->oze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "resultok"

    .line 8
    iget v4, p0, LFDa;->nze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "requesttotal"

    .line 9
    iget v4, p0, LFDa;->pze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "staytime"

    .line 10
    iget-wide v4, p0, LFDa;->qze:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "visit"

    .line 11
    iget v4, p0, LFDa;->rze:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "tabClick"

    .line 12
    iget-boolean v4, p0, LFDa;->wze:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "tabShow"

    .line 13
    iget-boolean v4, p0, LFDa;->xze:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "tabName"

    .line 14
    iget-object v4, p0, LFDa;->tabName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    :cond_1
    iget-object v3, p0, LFDa;->yze:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    iget-object v3, p0, LFDa;->yze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 16
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 17
    iget-object v4, p0, LFDa;->yze:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxDa;

    .line 18
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "downloadurl"

    .line 19
    iget-object v10, v6, LxDa;->downloadurl:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "confirmButton"

    .line 20
    iget-boolean v10, v6, LxDa;->confirmButton:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "cancelButton"

    .line 21
    iget-boolean v10, v6, LxDa;->cancelButton:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "relate"

    .line 22
    iget-boolean v10, v6, LxDa;->dye:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "back"

    .line 23
    iget-boolean v10, v6, LxDa;->eye:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    iget-object v8, v6, LxDa;->kxe:Lorg/json/JSONArray;

    if-eqz v8, :cond_2

    const-string v8, "clickurls"

    .line 25
    iget-object v10, v6, LxDa;->kxe:Lorg/json/JSONArray;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :cond_2
    iget-object v8, v6, LxDa;->fye:Lorg/json/JSONArray;

    if-eqz v8, :cond_3

    const-string v8, "trackurls"

    .line 27
    iget-object v6, v6, LxDa;->fye:Lorg/json/JSONArray;

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    :cond_3
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-string v4, "confirmwindow"

    .line 29
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    :cond_5
    iget-object v3, p0, LFDa;->zze:Ljava/util/ArrayList;

    if-eqz v3, :cond_b

    iget-object v3, p0, LFDa;->zze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_b

    .line 31
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 32
    iget-object v4, p0, LFDa;->zze:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LyDa;

    .line 33
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "url"

    .line 34
    iget-object v10, v6, LyDa;->url:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "tabName"

    .line 35
    iget-object v10, v6, LyDa;->channel:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "tag"

    .line 36
    iget v10, v6, LyDa;->tag:I

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "act"

    .line 37
    iget-object v10, v6, LyDa;->action:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget-object v8, v6, LyDa;->trackUrl:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v8, v6, LyDa;->trackUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    const-string v8, "track"

    .line 39
    iget-object v10, v6, LyDa;->trackUrl:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    :cond_6
    iget-object v8, v6, LyDa;->nxe:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "news_info"

    .line 41
    new-instance v10, Lorg/json/JSONObject;

    iget-object v11, v6, LyDa;->nxe:Ljava/lang/String;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v8, "back"

    .line 42
    iget-boolean v10, v6, LyDa;->eye:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "relate"

    .line 43
    iget-boolean v10, v6, LyDa;->dye:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    iget-object v8, v6, LyDa;->kxe:Lorg/json/JSONArray;

    if-eqz v8, :cond_8

    const-string v8, "clickurls"

    .line 45
    iget-object v10, v6, LyDa;->kxe:Lorg/json/JSONArray;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    :cond_8
    iget-object v8, v6, LyDa;->fye:Lorg/json/JSONArray;

    if-eqz v8, :cond_9

    const-string v8, "trackurls"

    .line 47
    iget-object v6, v6, LyDa;->fye:Lorg/json/JSONArray;

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_9
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    const-string v4, "click"

    .line 49
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    :cond_b
    iget-object v3, p0, LFDa;->Aze:Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    iget-object v3, p0, LFDa;->Aze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d

    .line 51
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 52
    iget-object v4, p0, LFDa;->Aze:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LzDa;

    .line 53
    invoke-virtual {v6}, LzDa;->toJSON()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    const-string v4, "detail"

    .line 54
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    :cond_d
    iget-object v3, p0, LFDa;->Bze:Ljava/util/ArrayList;

    if-eqz v3, :cond_16

    iget-object v3, p0, LFDa;->Bze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_16

    .line 56
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 57
    iget-object v4, p0, LFDa;->Bze:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGDa;

    .line 58
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 59
    iget v8, v6, LGDa;->tag:I

    const/16 v10, 0x8

    if-lt v8, v10, :cond_f

    const-string v8, "url"

    .line 60
    iget-object v10, v6, LGDa;->url:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v8, "tabName"

    .line 61
    iget-object v10, v6, LGDa;->channel:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "tag"

    .line 62
    iget v10, v6, LGDa;->tag:I

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "art"

    .line 63
    iget v10, v6, LGDa;->Xwe:I

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "dis"

    .line 64
    iget v10, v6, LGDa;->Wve:I

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    iget-object v8, v6, LGDa;->trackUrl:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget-object v8, v6, LGDa;->trackUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    const-string v8, "track"

    .line 66
    iget-object v10, v6, LGDa;->trackUrl:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    :cond_10
    iget-object v8, v6, LGDa;->nxe:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "news_info"

    .line 68
    new-instance v10, Lorg/json/JSONObject;

    iget-object v11, v6, LGDa;->nxe:Ljava/lang/String;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v8, "act"

    .line 69
    iget-object v10, v6, LGDa;->action:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "back"

    .line 70
    iget-boolean v10, v6, LGDa;->back:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "relate"

    .line 71
    iget-boolean v10, v6, LGDa;->Kye:Z

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 72
    iget-object v8, v6, LGDa;->kxe:Lorg/json/JSONArray;

    if-eqz v8, :cond_12

    const-string v8, "clickurls"

    .line 73
    iget-object v10, v6, LGDa;->kxe:Lorg/json/JSONArray;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    :cond_12
    iget-object v8, v6, LGDa;->fye:Lorg/json/JSONArray;

    if-eqz v8, :cond_13

    const-string v8, "trackurls"

    .line 75
    iget-object v10, v6, LGDa;->fye:Lorg/json/JSONArray;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    :cond_13
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    .line 77
    iget-object v7, v6, LGDa;->url:Ljava/lang/String;

    if-eqz v7, :cond_e

    .line 78
    iget-object v7, v6, LGDa;->url:Ljava/lang/String;

    const-string v8, "sohu.com/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 79
    iget v6, p0, LFDa;->sze:I

    add-int/2addr v6, v1

    iput v6, p0, LFDa;->sze:I

    goto/16 :goto_3

    .line 80
    :cond_14
    iget-object v7, v6, LGDa;->url:Ljava/lang/String;

    const-string v8, "qq.com/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v6, v6, LGDa;->url:Ljava/lang/String;

    const-string v7, "weixin.qq.com/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 81
    iget v6, p0, LFDa;->tze:I

    add-int/2addr v6, v1

    iput v6, p0, LFDa;->tze:I

    goto/16 :goto_3

    :cond_15
    const-string v1, "listitem"

    .line 82
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    :cond_16
    iget-object v1, p0, LFDa;->Cze:Ljava/util/ArrayList;

    if-eqz v1, :cond_1a

    iget-object v1, p0, LFDa;->Cze:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1a

    .line 84
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 85
    iget-object v3, p0, LFDa;->Cze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LxDa;

    .line 86
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "downloadurl"

    .line 87
    iget-object v8, v5, LxDa;->downloadurl:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "confirmButton"

    .line 88
    iget-boolean v8, v5, LxDa;->confirmButton:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "cancelButton"

    .line 89
    iget-boolean v8, v5, LxDa;->cancelButton:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "relate"

    .line 90
    iget-boolean v8, v5, LxDa;->dye:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "back"

    .line 91
    iget-boolean v8, v5, LxDa;->eye:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    iget-object v7, v5, LxDa;->kxe:Lorg/json/JSONArray;

    if-eqz v7, :cond_17

    const-string v7, "clickurls"

    .line 93
    iget-object v8, v5, LxDa;->kxe:Lorg/json/JSONArray;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    :cond_17
    iget-object v7, v5, LxDa;->fye:Lorg/json/JSONArray;

    if-eqz v7, :cond_18

    const-string v7, "trackurls"

    .line 95
    iget-object v5, v5, LxDa;->fye:Lorg/json/JSONArray;

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    :cond_18
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_19
    const-string v3, "cancelWindow"

    .line 97
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    :cond_1a
    iget-object v1, p0, LFDa;->Fze:Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    iget-object v1, p0, LFDa;->Fze:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1c

    .line 99
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 100
    iget-object v3, p0, LFDa;->Fze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LBDa;

    .line 101
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "videourl"

    .line 102
    iget-object v8, v5, LBDa;->videoUrl:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "confirmButton"

    .line 103
    iget-boolean v8, v5, LBDa;->confirmButton:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "cancelButton"

    .line 104
    iget-boolean v5, v5, LBDa;->cancelButton:Z

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1b
    const-string v3, "mobileNetWarningWindow"

    .line 106
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    :cond_1c
    iget-object v1, p0, LFDa;->Gze:Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    iget-object v1, p0, LFDa;->Gze:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1e

    .line 108
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 109
    iget-object v3, p0, LFDa;->Gze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LBDa;

    .line 110
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "videourl"

    .line 111
    iget-object v8, v5, LBDa;->videoUrl:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "confirmButton"

    .line 112
    iget-boolean v8, v5, LBDa;->confirmButton:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "cancelButton"

    .line 113
    iget-boolean v5, v5, LBDa;->cancelButton:Z

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 114
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_1d
    const-string v3, "wifiCutWarningWindow"

    .line 115
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    :cond_1e
    iget-object v1, p0, LFDa;->Dze:Ljava/util/ArrayList;

    if-eqz v1, :cond_22

    iget-object v1, p0, LFDa;->Dze:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_22

    .line 117
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 118
    iget-object v3, p0, LFDa;->Dze:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LADa;

    .line 119
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "downloadurl"

    .line 120
    iget-object v7, v4, LADa;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "buttonState"

    .line 121
    iget v7, v4, LADa;->status:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "tabName"

    .line 122
    iget-object v7, v4, LADa;->tabName:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "relate"

    .line 123
    iget-boolean v7, v4, LADa;->dye:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "back"

    .line 124
    iget-boolean v7, v4, LADa;->eye:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 125
    iget-object v6, v4, LADa;->kxe:Lorg/json/JSONArray;

    if-eqz v6, :cond_1f

    const-string v6, "clickurls"

    .line 126
    iget-object v7, v4, LADa;->kxe:Lorg/json/JSONArray;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    :cond_1f
    iget-object v6, v4, LADa;->fye:Lorg/json/JSONArray;

    if-eqz v6, :cond_20

    const-string v6, "trackurls"

    .line 128
    iget-object v4, v4, LADa;->fye:Lorg/json/JSONArray;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    :cond_20
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_21
    const-string v3, "downloadState"

    .line 130
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    :cond_22
    iget v1, p0, LFDa;->sze:I

    if-lez v1, :cond_23

    const-string v1, "sohu"

    .line 132
    iget v3, p0, LFDa;->sze:I

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    :cond_23
    iget v1, p0, LFDa;->tze:I

    if-lez v1, :cond_24

    const-string v1, "qq"

    .line 134
    iget v3, p0, LFDa;->tze:I

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    :cond_24
    iget v1, p0, LFDa;->uze:I

    if-lez v1, :cond_25

    const-string v1, "error"

    .line 136
    iget v3, p0, LFDa;->uze:I

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    :cond_25
    iget v1, p0, LFDa;->vze:I

    if-lez v1, :cond_26

    const-string v1, "expand"

    .line 138
    iget v3, p0, LFDa;->vze:I

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_26
    if-nez p1, :cond_27

    .line 139
    invoke-virtual {p0}, LFDa;->resetAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :catch_0
    :cond_27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public Uhb()Z
    .locals 9

    const v0, 0x921f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5086

    move-object v3, p0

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
    iget-object v2, p0, LFDa;->Bze:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x12c

    if-le v2, v3, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Vhb()V
    .locals 9

    const v0, 0x9224

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x508b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LFDa;->Ize:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LFDa;->Ize:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Whb()V
    .locals 1

    .line 1
    iget v0, p0, LFDa;->rze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFDa;->rze:I

    return-void
.end method

.method public Xr(Ljava/lang/String;)V
    .locals 10

    const v0, 0x9215

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x507c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v5, p0, LFDa;->tabName:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 3
    iget-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFDa;->tabName:Ljava/lang/String;

    return-void
.end method

.method public a(LXCa;ZZ)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x921a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Byte;

    move/from16 v15, p2

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    move/from16 v14, p3

    invoke-direct {v3, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    sget-object v3, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LXCa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5081

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v10

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    new-instance v0, LyDa;

    iget-object v11, v8, LXCa;->url:Ljava/lang/String;

    iget-object v12, v8, LXCa;->channel:Ljava/lang/String;

    iget v13, v8, LXCa;->tag:I

    iget v1, v8, LXCa;->Xwe:I

    iget v2, v8, LXCa;->Wve:I

    iget-object v3, v8, LXCa;->action:Ljava/lang/String;

    iget-object v4, v8, LXCa;->ixe:Ljava/lang/String;

    iget-object v5, v8, LXCa;->nxe:Ljava/lang/String;

    iget-object v6, v8, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v8, v8, LXCa;->jxe:Lorg/json/JSONArray;

    move-object v10, v0

    move v14, v1

    move v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, p2

    move/from16 v20, p3

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-direct/range {v10 .. v22}, LyDa;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 7
    iget-object v1, v7, LFDa;->zze:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, LFDa;->zze:Ljava/util/ArrayList;

    .line 9
    :cond_1
    iget-object v1, v7, LFDa;->zze:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LXCa;ZZZZ)V
    .locals 10

    const v0, 0x9217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, LXCa;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x507e

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LxDa;

    iget-object v3, p1, LXCa;->url:Ljava/lang/String;

    iget-object v8, p1, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v9, p1, LXCa;->jxe:Lorg/json/JSONArray;

    move-object v2, v1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v9}, LxDa;-><init>(Ljava/lang/String;ZZZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 2
    iget-object p1, p0, LFDa;->Cze:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFDa;->Cze:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object p1, p0, LFDa;->Cze:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;LXCa;)V
    .locals 10

    const v0, 0x9226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, LXCa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x508d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    iget-object v1, p2, LXCa;->kxe:Lorg/json/JSONArray;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x5

    if-le v1, v2, :cond_2

    const/4 v1, 0x5

    :cond_2
    :goto_0
    if-ge v9, v1, :cond_4

    .line 24
    iget-object v2, p2, LXCa;->kxe:Lorg/json/JSONArray;

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 25
    :cond_3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, LEDa;

    invoke-direct {v8, p0}, LEDa;-><init>(LFDa;)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 26
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0x921d

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p3, v1, v3

    new-instance v5, Ljava/lang/Byte;

    move/from16 v13, p4

    invoke-direct {v5, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v1, v6

    new-instance v5, Ljava/lang/Byte;

    move/from16 v14, p5

    invoke-direct {v5, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x4

    aput-object v5, v1, v9

    const/4 v5, 0x5

    aput-object p6, v1, v5

    const/4 v10, 0x6

    aput-object p7, v1, v10

    sget-object v12, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v6

    aput-object v0, v15, v9

    const-class v0, Lorg/json/JSONArray;

    aput-object v0, v15, v5

    const-class v0, Lorg/json/JSONArray;

    aput-object v0, v15, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5084

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    new-instance v0, LADa;

    move-object v9, v0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    invoke-direct/range {v9 .. v16}, LADa;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 17
    iget-object v1, v7, LFDa;->Dze:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, LFDa;->Dze:Ljava/util/ArrayList;

    .line 19
    :cond_1
    iget-object v1, v7, LFDa;->Dze:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLzDa$a;)V
    .locals 22

    move-object/from16 v7, p0

    const v8, 0x921b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xb

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    new-instance v4, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v1, v6

    new-instance v4, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    aput-object v4, v1, v9

    new-instance v4, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x5

    aput-object v4, v1, v10

    new-instance v4, Ljava/lang/Integer;

    move/from16 v11, p7

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x6

    aput-object v4, v1, v16

    const/4 v4, 0x7

    aput-object p8, v1, v4

    new-instance v8, Ljava/lang/Byte;

    move/from16 v4, p9

    invoke-direct {v8, v4}, Ljava/lang/Byte;-><init>(B)V

    const/16 v18, 0x8

    aput-object v8, v1, v18

    new-instance v8, Ljava/lang/Byte;

    move/from16 v4, p10

    invoke-direct {v8, v4}, Ljava/lang/Byte;-><init>(B)V

    const/16 v19, 0x9

    aput-object v8, v1, v19

    const/16 v8, 0xa

    aput-object p11, v1, v8

    sget-object v20, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v21, Ljava/lang/String;

    aput-object v21, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v9

    aput-object v2, v0, v10

    aput-object v2, v0, v16

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x7

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v18

    aput-object v2, v0, v19

    const-class v2, LzDa$a;

    aput-object v2, v0, v8

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v5, 0x5082

    move-object v8, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0x921b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    new-instance v0, LzDa;

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 v18, p9

    move/from16 v19, p10

    move-object/from16 v20, p11

    invoke-direct/range {v9 .. v20}, LzDa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLzDa$a;)V

    .line 12
    iget-object v1, v7, LFDa;->Aze:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, LFDa;->Aze:Ljava/util/ArrayList;

    .line 14
    :cond_1
    iget-object v1, v7, LFDa;->Aze:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x921b

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LXCa;ZZ)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x921c

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Byte;

    move/from16 v15, p2

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    move/from16 v14, p3

    invoke-direct {v3, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    sget-object v3, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LXCa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5083

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v10

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    new-instance v0, LGDa;

    iget-object v11, v8, LXCa;->url:Ljava/lang/String;

    iget-object v12, v8, LXCa;->channel:Ljava/lang/String;

    iget v13, v8, LXCa;->tag:I

    iget v1, v8, LXCa;->Xwe:I

    iget v2, v8, LXCa;->Wve:I

    iget-object v3, v8, LXCa;->action:Ljava/lang/String;

    iget-object v4, v8, LXCa;->ixe:Ljava/lang/String;

    iget-object v5, v8, LXCa;->nxe:Ljava/lang/String;

    iget-object v6, v8, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v8, v8, LXCa;->jxe:Lorg/json/JSONArray;

    move-object v10, v0

    move v14, v1

    move v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, p2

    move/from16 v20, p3

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-direct/range {v10 .. v22}, LGDa;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 7
    iget-object v1, v7, LFDa;->Bze:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, LFDa;->Bze:Ljava/util/ArrayList;

    .line 9
    :cond_1
    iget-object v1, v7, LFDa;->Bze:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LXCa;ZZZZ)V
    .locals 10

    const v0, 0x9216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, LXCa;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x507d

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LxDa;

    iget-object v3, p1, LXCa;->url:Ljava/lang/String;

    iget-object v8, p1, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v9, p1, LXCa;->jxe:Lorg/json/JSONArray;

    move-object v2, v1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v9}, LxDa;-><init>(Ljava/lang/String;ZZZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 2
    iget-object p1, p0, LFDa;->yze:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFDa;->yze:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object p1, p0, LFDa;->yze:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;LXCa;)V
    .locals 10

    const v0, 0x9225

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, LXCa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x508c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v1, p2, LXCa;->jxe:Lorg/json/JSONArray;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x5

    if-le v1, v2, :cond_2

    const/4 v1, 0x5

    :cond_2
    :goto_0
    if-ge v9, v1, :cond_4

    .line 14
    iget-object v2, p2, LXCa;->jxe:Lorg/json/JSONArray;

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, LDDa;

    invoke-direct {v8, p0}, LDDa;-><init>(LFDa;)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ec(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x507b

    move-object v3, p0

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
    iget-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    .line 3
    :cond_1
    iget-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lb(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, LFDa;->qze:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LFDa;->qze:J

    return-void
.end method

.method public resetAll()V
    .locals 9

    const v0, 0x9220

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5087

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LFDa;->ize:I

    .line 2
    iput v1, p0, LFDa;->jze:I

    .line 3
    iput v1, p0, LFDa;->kze:I

    .line 4
    iput v1, p0, LFDa;->lze:I

    .line 5
    iput v1, p0, LFDa;->mze:I

    .line 6
    iput v1, p0, LFDa;->oze:I

    .line 7
    iput v1, p0, LFDa;->nze:I

    .line 8
    iput v1, p0, LFDa;->pze:I

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, LFDa;->qze:J

    .line 10
    iput v1, p0, LFDa;->rze:I

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, LFDa;->tabName:Ljava/lang/String;

    .line 12
    iput-boolean v1, p0, LFDa;->wze:Z

    .line 13
    iput-boolean v1, p0, LFDa;->xze:Z

    .line 14
    iput v1, p0, LFDa;->sze:I

    .line 15
    iput v1, p0, LFDa;->tze:I

    .line 16
    iput v1, p0, LFDa;->uze:I

    .line 17
    iput v1, p0, LFDa;->vze:I

    .line 18
    iget-object v1, p0, LFDa;->yze:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    :cond_1
    iget-object v1, p0, LFDa;->zze:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22
    :cond_2
    iget-object v1, p0, LFDa;->Aze:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    :cond_3
    iget-object v1, p0, LFDa;->Bze:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    :cond_4
    iget-object v1, p0, LFDa;->Cze:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    :cond_5
    iget-object v1, p0, LFDa;->Fze:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    :cond_6
    iget-object v1, p0, LFDa;->Gze:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    :cond_7
    iget-object v1, p0, LFDa;->Dze:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 34
    :cond_8
    iget-object v1, p0, LFDa;->Eze:Ljava/util/Map;

    if-eqz v1, :cond_9

    .line 35
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 36
    :cond_9
    iput-object v2, p0, LFDa;->yze:Ljava/util/ArrayList;

    .line 37
    iput-object v2, p0, LFDa;->Bze:Ljava/util/ArrayList;

    .line 38
    iput-object v2, p0, LFDa;->Aze:Ljava/util/ArrayList;

    .line 39
    iput-object v2, p0, LFDa;->zze:Ljava/util/ArrayList;

    .line 40
    iput-object v2, p0, LFDa;->Cze:Ljava/util/ArrayList;

    .line 41
    iput-object v2, p0, LFDa;->Fze:Ljava/util/ArrayList;

    .line 42
    iput-object v2, p0, LFDa;->Gze:Ljava/util/ArrayList;

    .line 43
    iput-object v2, p0, LFDa;->Dze:Ljava/util/ArrayList;

    .line 44
    iput-object v2, p0, LFDa;->Eze:Ljava/util/Map;

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showErrorPage()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, LFDa;->uze:I

    return-void
.end method

.method public yw()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, LFDa;->vze:I

    return-void
.end method

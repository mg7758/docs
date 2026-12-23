.class public Lfpb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfpb$e;,
        Lfpb$c;,
        Lfpb$d;,
        Lfpb$b;,
        Lfpb$a;
    }
.end annotation


# static fields
.field public static final Acg:I = 0x64

.field public static final Bcg:I = 0x300000

.field public static Ccg:I = 0x0

.field public static final DBd:I = 0x0

.field public static final Dcg:I = 0x186a0

.field public static final EBd:I = 0x1

.field public static Ecg:Ljava/lang/String; = null

.field public static final FBd:I = 0x2

.field public static Fcg:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hcg:I = 0x0

.field public static final icg:I = 0x1

.field public static final jcg:I = 0xbb9

.field public static final kcg:I = 0xbba

.field public static final lcg:I = 0xbbb

.field public static final mcg:I = 0xbbc

.field public static final ncg:I = 0xfa1

.field public static final ocg:I = 0xfa2

.field public static final pcg:I = 0xfa3

.field public static final qcg:I = 0xfa4

.field public static final rcg:I = 0xfa5

.field public static final scg:I = 0xfa6

.field public static final tcg:I = 0xfa7

.field public static final ucg:I = 0xfa8

.field public static final vcg:I = 0xfa9

.field public static final wcg:I = 0xfaa

.field public static final xcg:I = 0xfab

.field public static final ycg:I = 0x2710

.field public static final zcg:I = 0x4e20


# instance fields
.field public GBd:Ljava/lang/String;

.field public HBd:Lfpb$d;

.field public IBd:LPAa;

.field public JBd:LYAa;

.field public KBd:Z

.field public SU:Lgpb;

.field public ca:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfpb$c;",
            ">;"
        }
    .end annotation
.end field

.field public code:I

.field public mContext:Landroid/content/Context;

.field public mResponse:Lzmc;

.field public mUrl:Ljava/lang/String;

.field public size:I

.field public uBd:Lfpb$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc35e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lfpb;->KBd:Z

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lfpb;->code:I

    .line 4
    iput-object p1, p0, Lfpb;->mContext:Landroid/content/Context;

    .line 5
    iput v1, p0, Lfpb;->size:I

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lfpb;->ca:Ljava/util/Set;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Bw(I)V
    .locals 0

    .line 1
    sput p0, Lfpb;->Ccg:I

    return-void
.end method

.method public static a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xc364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x7d5b

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    sget v1, LUzb;->Sse:I

    add-int/2addr v1, p0

    sput v1, LUzb;->Sse:I

    .line 9
    sget v1, LVzb;->Sse:I

    add-int/2addr v1, p0

    sput v1, LVzb;->Sse:I

    .line 10
    sget v1, Lnsb;->Sse:I

    add-int/2addr v1, p0

    sput v1, Lnsb;->Sse:I

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x64

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 13
    invoke-virtual {p0, v9, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 14
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",uri="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    :cond_2
    sget-object p0, LUzb;->Tse:Ljava/lang/String;

    if-nez p0, :cond_3

    .line 17
    sput-object p2, LUzb;->Tse:Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, LUzb;->Tse:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "+"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUzb;->Tse:Ljava/lang/String;

    .line 19
    :goto_0
    sget-object p0, LVzb;->Tse:Ljava/lang/String;

    if-nez p0, :cond_4

    .line 20
    sput-object p2, LVzb;->Tse:Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, LVzb;->Tse:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "+"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LVzb;->Tse:Ljava/lang/String;

    .line 22
    :goto_1
    sget-object p0, Lnsb;->Tse:Ljava/lang/String;

    if-nez p0, :cond_5

    .line 23
    sput-object p2, Lnsb;->Tse:Ljava/lang/String;

    goto :goto_2

    .line 24
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lnsb;->Tse:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "+"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lnsb;->Tse:Ljava/lang/String;

    .line 25
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ga(ILjava/lang/String;)V
    .locals 0

    .line 1
    sput p0, LUzb;->Sse:I

    .line 2
    sput p0, LVzb;->Sse:I

    .line 3
    sput p0, Lnsb;->Sse:I

    .line 4
    sput-object p1, LUzb;->Tse:Ljava/lang/String;

    .line 5
    sput-object p1, LVzb;->Tse:Ljava/lang/String;

    .line 6
    sput-object p1, Lnsb;->Tse:Ljava/lang/String;

    return-void
.end method

.method public static rx(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7d7d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/sogou/log.txt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 8
    :cond_2
    :goto_0
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v4, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 11
    invoke-virtual {v1, p0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v2, v1

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v2, v1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v3, v2

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v3, v2

    .line 14
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 15
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 16
    :goto_2
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_2
    move-exception p0

    .line 18
    :goto_3
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static ux(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lfpb;->Ecg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Aw(I)Lzmc;
    .locals 9

    const v0, 0xc363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x7d5a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lfpb;->vn(I)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public D(Ljava/util/Map;)Lzmc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lzmc;"
        }
    .end annotation

    const v0, 0xc366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v9

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p1, v9}, Laha;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 2
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Dc(Ljava/lang/String;Ljava/lang/String;)Lzmc;
    .locals 10

    const v0, 0xc37f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "realUrl"

    .line 2
    iget-object v2, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, p2, p1, v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 4
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public E(Ljava/io/InputStream;)[B
    .locals 10

    const v0, 0xc384

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v9

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x7d7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p1, 0x80

    .line 3
    :try_start_1
    new-array p1, p1, [B

    .line 4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    .line 5
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    add-int/2addr v4, v5

    if-lez v5, :cond_2

    .line 6
    invoke-virtual {v3, p1, v9, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    .line 7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-ne v4, p1, :cond_4

    .line 8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_4
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-object v3, v1

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v2, v1

    .line 15
    :goto_1
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_1
    move-object v2, v1

    move-object v3, v2

    .line 18
    :catch_2
    :goto_2
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ec(Ljava/lang/String;Ljava/lang/String;)I
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0xc36f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const/4 v11, 0x1

    aput-object p2, v2, v11

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7d66

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0xbb9

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Lfpb;->ga(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 3
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 5
    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 8
    :cond_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    iget-object v4, v8, Lfpb;->HBd:Lfpb$d;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v8, Lfpb;->mResponse:Lzmc;

    const-string v7, "Content-Length"

    invoke-virtual {v4, v7}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 12
    iget-object v4, v8, Lfpb;->mResponse:Lzmc;

    const-string v7, "Content-Length"

    invoke-virtual {v4, v7}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v1

    move-wide v12, v5

    :goto_0
    const/16 v7, 0x2800

    .line 13
    new-array v14, v7, [B

    move-wide v15, v5

    .line 14
    :goto_1
    invoke-virtual {v3, v14, v10, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    const/4 v7, -0x1

    if-eq v11, v7, :cond_6

    .line 15
    iget-object v7, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v7, :cond_4

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 17
    :cond_4
    iget v7, v8, Lfpb;->size:I

    add-int/2addr v7, v11

    iput v7, v8, Lfpb;->size:I

    .line 18
    iget v7, v8, Lfpb;->size:I

    invoke-virtual {v8, v7}, Lfpb;->tn(I)V

    .line 19
    invoke-virtual {v2, v14, v10, v11}, Ljava/io/FileOutputStream;->write([BII)V

    .line 20
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 21
    iget-object v7, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v7, :cond_5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v15

    add-long v5, v5, v17

    const/16 v7, 0x2800

    goto :goto_1

    :cond_5
    const/16 v7, 0x2800

    goto :goto_1

    .line 23
    :cond_6
    iget-object v7, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v7, :cond_7

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    sub-long/2addr v14, v5

    .line 25
    invoke-static {v4}, Lcom/sohu/util/CommonUtil;->rk(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 26
    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "0.000"

    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v4, v6

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v4, v6

    long-to-float v6, v14

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v4, v6

    float-to-double v6, v4

    invoke-virtual {v5, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 27
    iget-object v5, v8, Lfpb;->HBd:Lfpb$d;

    invoke-interface {v5, v4}, Lfpb$d;->O(Ljava/lang/String;)V

    .line 28
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lfpb;->Lm(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 31
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v1

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v3, v1

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v3, v1

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v3, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_2
    const/16 v4, 0xbbc

    :try_start_4
    const-string v5, "Throwable"

    .line 32
    invoke-static {v4, v0, v5, v1}, Lfpb;->a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 34
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 35
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x1

    return v1

    :catch_7
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_3
    const/16 v4, 0xbbb

    :try_start_5
    const-string v5, "NullPointerException"

    .line 36
    invoke-static {v4, v0, v5, v1}, Lfpb;->a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x1

    return v1

    :catch_8
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_4
    const/16 v4, 0xbba

    :try_start_6
    const-string v5, "IOException"

    .line 40
    invoke-static {v4, v0, v5, v1}, Lfpb;->a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 41
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x1

    return v1

    :catchall_2
    move-exception v0

    .line 44
    :goto_5
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 45
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 46
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public F(Ljava/io/InputStream;)[B
    .locals 10

    const v0, 0xc385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v9

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x7d7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p1, 0x80

    .line 3
    :try_start_1
    new-array p1, p1, [B

    .line 4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    .line 5
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    add-int/2addr v4, v5

    const/high16 v6, 0x300000

    if-le v4, v6, :cond_3

    goto :goto_1

    :cond_3
    if-lez v5, :cond_2

    .line 6
    invoke-virtual {v3, p1, v9, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_4
    :goto_1
    if-lez v4, :cond_5

    .line 7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-ne v4, p1, :cond_5

    .line 8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_5
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-object v3, v1

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v2, v1

    .line 15
    :goto_2
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_1
    move-object v2, v1

    move-object v3, v2

    .line 18
    :catch_2
    :goto_3
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Fc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xc373

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7d6a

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
    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lfpb;->GBd:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Mm(Ljava/lang/String;)Lzmc;
    .locals 10

    const v0, 0xc368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 2
    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Oa(Ljava/lang/String;Z)Lzmc;
    .locals 9

    const v0, 0xc369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 2
    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, p1, p2}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 4
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Om(Ljava/lang/String;)I
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0xc370

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7d67

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 2
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 3
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v3, :cond_2

    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    goto/16 :goto_a

    :catch_0
    move-object v2, v1

    move-object v3, v2

    move-object/from16 v16, v3

    :goto_0
    const v1, 0xc370

    goto/16 :goto_d

    :catch_1
    move-object v2, v1

    move-object v3, v2

    move-object/from16 v16, v3

    :goto_1
    const/4 v0, 0x1

    const v1, 0xc370

    goto/16 :goto_10

    :catch_2
    move-object v2, v1

    move-object v3, v2

    move-object/from16 v16, v3

    :goto_2
    const/4 v0, 0x1

    const v1, 0xc370

    goto/16 :goto_13

    .line 8
    :cond_2
    :goto_3
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 9
    :try_start_3
    iget-object v3, v8, Lfpb;->mResponse:Lzmc;

    invoke-virtual {v3}, Lzmc;->body()LBmc;

    move-result-object v3

    invoke-virtual {v3}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 10
    :try_start_4
    iget-object v4, v8, Lfpb;->mResponse:Lzmc;

    const-string v5, "Content-Encoding"

    invoke-virtual {v4, v5}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v4, :cond_3

    :try_start_5
    iget-object v4, v8, Lfpb;->mResponse:Lzmc;

    const-string v5, "Content-Encoding"

    invoke-virtual {v4, v5}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gzip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-object/from16 v16, v1

    goto :goto_0

    :catch_4
    move-object/from16 v16, v1

    goto :goto_1

    :catch_5
    move-object/from16 v16, v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 11
    :goto_4
    :try_start_6
    iget-object v5, v8, Lfpb;->HBd:Lfpb$d;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    :try_start_7
    iget-object v5, v8, Lfpb;->mResponse:Lzmc;

    const-string v12, "Content-Length"

    invoke-virtual {v5, v12}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 13
    iget-object v5, v8, Lfpb;->mResponse:Lzmc;

    const-string v14, "Content-Length"

    invoke-virtual {v5, v14}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_4
    move-object v5, v1

    move-wide v12, v6

    :goto_5
    const/4 v14, -0x1

    const/16 v15, 0x2800

    if-eqz v4, :cond_8

    .line 14
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 15
    :try_start_8
    new-array v1, v15, [B

    move-wide/from16 v16, v6

    .line 16
    :goto_6
    invoke-virtual {v4, v1, v11, v15}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v10

    if-eq v10, v14, :cond_7

    .line 17
    iget-object v9, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v9, :cond_5

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 19
    :cond_5
    iget v9, v8, Lfpb;->size:I

    add-int/2addr v9, v10

    iput v9, v8, Lfpb;->size:I

    .line 20
    iget v9, v8, Lfpb;->size:I

    invoke-virtual {v8, v9}, Lfpb;->tn(I)V

    .line 21
    invoke-virtual {v2, v1, v11, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 22
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 23
    iget-object v9, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v9, :cond_6

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sub-long v9, v9, v16

    add-long/2addr v6, v9

    const v9, 0xc370

    goto :goto_6

    :cond_6
    const v9, 0xc370

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_a

    :catch_6
    move-object/from16 v16, v4

    goto/16 :goto_0

    :catch_7
    move-object/from16 v16, v4

    goto/16 :goto_1

    :catch_8
    move-object/from16 v16, v4

    goto/16 :goto_2

    .line 25
    :cond_8
    :try_start_9
    new-array v4, v15, [B

    move-wide v9, v6

    .line 26
    :goto_7
    invoke-virtual {v3, v4, v11, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v14, :cond_b

    .line 27
    iget-object v14, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v14, :cond_9

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 29
    :cond_9
    iget v14, v8, Lfpb;->size:I

    add-int/2addr v14, v1

    iput v14, v8, Lfpb;->size:I

    .line 30
    iget v14, v8, Lfpb;->size:I

    invoke-virtual {v8, v14}, Lfpb;->tn(I)V

    .line 31
    invoke-virtual {v2, v4, v11, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 32
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 33
    iget-object v1, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v1, :cond_a

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    sub-long v18, v18, v9

    add-long v6, v6, v18

    const/4 v14, -0x1

    goto :goto_7

    :cond_a
    const/4 v14, -0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    .line 35
    :goto_8
    :try_start_a
    iget-object v4, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v4, :cond_c

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v12

    sub-long/2addr v9, v6

    .line 37
    invoke-static {v5}, Lcom/sohu/util/CommonUtil;->rk(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 38
    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "0.000"

    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v4, v6

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v4, v6

    long-to-float v6, v9

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v4, v6

    float-to-double v6, v4

    invoke-virtual {v5, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 39
    iget-object v5, v8, Lfpb;->HBd:Lfpb$d;

    invoke-interface {v5, v4}, Lfpb$d;->O(Ljava/lang/String;)V

    .line 40
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lfpb;->Lm(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 41
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xc370

    .line 44
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_a

    :catch_9
    const v1, 0xc370

    goto :goto_c

    :catch_a
    const/4 v0, 0x1

    const v1, 0xc370

    goto :goto_f

    :catch_b
    const/4 v0, 0x1

    const v1, 0xc370

    goto :goto_12

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    goto :goto_9

    :catch_c
    const v1, 0xc370

    goto :goto_b

    :catch_d
    const/4 v0, 0x1

    const v1, 0xc370

    goto :goto_e

    :catch_e
    const/4 v0, 0x1

    const v1, 0xc370

    goto :goto_11

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    const/4 v3, 0x0

    .line 45
    :goto_a
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 46
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 47
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xc370

    .line 48
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_f
    const v1, 0xc370

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x0

    :goto_c
    const/16 v16, 0x0

    .line 49
    :goto_d
    invoke-static/range {v16 .. v16}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 50
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 51
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 52
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_10
    const/4 v0, 0x1

    const v1, 0xc370

    const/4 v2, 0x0

    :goto_e
    const/4 v3, 0x0

    :goto_f
    const/16 v16, 0x0

    .line 53
    :goto_10
    invoke-static/range {v16 .. v16}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 54
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 55
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 56
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catch_11
    const/4 v0, 0x1

    const v1, 0xc370

    const/4 v2, 0x0

    :goto_11
    const/4 v3, 0x0

    :goto_12
    const/16 v16, 0x0

    .line 57
    :goto_13
    invoke-static/range {v16 .. v16}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 58
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 59
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 60
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public Pm(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, " "

    const-string v2, ""

    .line 1
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    const-string v3, "*"

    .line 2
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\t"

    const-string v3, ""

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lfpb;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Q([B)Lzmc;
    .locals 10

    const v0, 0xc376

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 2
    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, p1, v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[BZ)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 4
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public UJb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(ILcom/sogou/encryptwall/SogouUrlEncrypt;Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;)I
    .locals 10

    const v0, 0xc388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    aput-object v1, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x7d7f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v1, 0x24

    if-nez p3, :cond_1

    .line 393
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 394
    iget-object v2, p0, Lfpb;->mContext:Landroid/content/Context;

    .line 395
    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    .line 396
    invoke-virtual/range {v2 .. v8}, Lfpb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;ILjava/lang/String;[B)Lzmc;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 397
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    if-nez p2, :cond_2

    .line 398
    :try_start_0
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->Bxc()[B

    move-result-object p2

    goto :goto_0

    .line 399
    :cond_2
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object v3

    invoke-virtual {v3}, LBmc;->Bxc()[B

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p2

    .line 400
    :goto_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 401
    :try_start_1
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-direct {p2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v4, "Content-Length"

    .line 402
    invoke-virtual {p1, v4}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 403
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 404
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    .line 405
    :cond_3
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->available()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-gtz p1, :cond_4

    .line 406
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 407
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 408
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 409
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 410
    :cond_4
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    :try_start_4
    new-array v2, p1, [B

    .line 412
    invoke-virtual {p2, v2, v9, p1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result p1

    .line 413
    invoke-virtual {v4, v2, v9, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 414
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 415
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v1, 0x23

    .line 416
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 417
    :goto_2
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 418
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    move-object v4, v2

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object p2, v2

    goto :goto_6

    :catch_2
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    :goto_3
    move-object v2, v3

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object p2, v2

    move-object v3, p2

    goto :goto_6

    :catch_3
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    .line 419
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 420
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_4
    move-exception p1

    move-object v3, v2

    :goto_5
    move-object v2, v4

    :goto_6
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 421
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 422
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 423
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 424
    :cond_5
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Lcom/sogou/encryptwall/SogouUrlEncrypt;I[BLjava/io/ByteArrayOutputStream;Lmga;)I
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move-object/from16 v10, p5

    const v11, 0xc399

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x6

    new-array v12, v2, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v12, v9

    const/16 v19, 0x1

    aput-object v0, v12, v19

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x2

    aput-object v4, v12, v8

    const/4 v4, 0x3

    aput-object p4, v12, v4

    const/16 v20, 0x4

    aput-object v10, v12, v20

    const/4 v5, 0x5

    aput-object p6, v12, v5

    sget-object v14, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v6, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    aput-object v6, v2, v9

    const-class v6, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v6, v2, v19

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v2, v8

    const-class v6, [B

    aput-object v6, v2, v4

    const-class v4, Ljava/io/ByteArrayOutputStream;

    aput-object v4, v2, v20

    const-class v4, Lmga;

    aput-object v4, v2, v5

    const/4 v15, 0x0

    const/16 v16, 0x7d90

    move-object/from16 v13, p0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v4, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object/from16 v12, p0

    .line 723
    iget-object v2, v12, Lfpb;->mContext:Landroid/content/Context;

    .line 724
    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v4, v9, [Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, p0

    move/from16 v3, p3

    move-object/from16 v4, p2

    const/4 v13, 0x2

    move-object/from16 v8, p4

    const/4 v14, 0x0

    move-object/from16 v9, p6

    .line 725
    invoke-virtual/range {v2 .. v9}, Lfpb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;ILjava/lang/String;[BLmga;)Lzmc;

    move-result-object v2

    .line 726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LnNa;->faf:J

    const/16 v3, 0x24

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 727
    :try_start_0
    invoke-virtual {v2}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->Bxc()[B

    move-result-object v0

    goto :goto_0

    .line 728
    :cond_1
    invoke-virtual {v2}, Lzmc;->body()LBmc;

    move-result-object v5

    invoke-virtual {v5}, LBmc;->Bxc()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0

    .line 729
    :goto_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 730
    :try_start_1
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "Content-Length"

    .line 731
    invoke-virtual {v2, v0}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 732
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 733
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    .line 734
    :cond_2
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->available()I

    move-result v0

    .line 735
    :goto_1
    new-array v2, v0, [B

    .line 736
    invoke-virtual {v6, v2, v14, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0

    .line 737
    invoke-virtual {v10, v2, v14, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 738
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 739
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, LnNa;->gaf:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v3, 0x23

    .line 740
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v4

    :goto_2
    move-object v4, v5

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v6, v4

    :goto_3
    move-object v4, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v6, v4

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v6, v4

    .line 741
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 742
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 743
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v2, Lkjc$a;->CE:Lkjc$a;

    sget-object v5, Lljc$a;->gxi:Lljc$a;

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v14

    iget-wide v8, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v7, v19

    invoke-virtual {v0, v2, v5, v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 744
    :cond_3
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 745
    :goto_5
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 746
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :catchall_3
    move-exception v0

    .line 747
    :goto_6
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 748
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 749
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public a(LdPb;Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;I[BLmga;)I
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p4

    const v11, 0xc393

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v2, 0x2

    aput-object p3, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aput-object p5, v1, v3

    const/4 v5, 0x5

    aput-object p6, v1, v5

    sget-object v6, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    const-class v0, LdPb;

    aput-object v0, v14, v12

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v14, v13

    const-class v0, L_bb;

    aput-object v0, v14, v2

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v4

    const-class v0, [B

    aput-object v0, v14, v3

    const-class v0, Lmga;

    aput-object v0, v14, v5

    const/4 v3, 0x0

    const/16 v4, 0x7d8a

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v5, v14

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v9, :cond_2

    const-string v0, ""

    .line 563
    sget-object v1, Lfpb;->Ecg:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 564
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfpb;->Ecg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/swc.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 565
    :cond_1
    invoke-virtual {v7, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 566
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v14

    iget-object v15, v7, Lfpb;->mUrl:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v17, p5

    move-object/from16 v21, p6

    invoke-virtual/range {v14 .. v21}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;)Lzmc;

    move-result-object v0

    iput-object v0, v7, Lfpb;->mResponse:Lzmc;

    goto :goto_1

    .line 567
    :cond_2
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->qAa()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "http://worldwide.sogou.com/q"

    .line 568
    invoke-virtual {v7, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_0

    .line 569
    :cond_3
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v13, [I

    const/16 v2, 0x6b

    aput v2, v1, v12

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 570
    :goto_0
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v13, [I

    aput v10, v1, v12

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v2

    .line 571
    iput-object v2, v7, Lfpb;->GBd:Ljava/lang/String;

    .line 572
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v1

    .line 573
    invoke-static {}, LnNa;->nwb()V

    const/4 v2, 0x1

    const/16 v3, 0xfa0

    const/16 v4, 0xfa0

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    .line 574
    invoke-virtual/range {v0 .. v6}, Lfpb;->a(Ljava/lang/String;ZIIL_bb;Lmga;)Lzmc;

    move-result-object v0

    iput-object v0, v7, Lfpb;->mResponse:Lzmc;

    .line 575
    invoke-static {}, LnNa;->qwb()V

    .line 576
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lfpb;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_4

    .line 577
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    invoke-static {v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->yl(Z)V

    .line 578
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 579
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LnNa;->faf:J

    .line 580
    iget-object v0, v7, Lfpb;->mResponse:Lzmc;

    invoke-virtual {v7, v0, v9, v10, v8}, Lfpb;->a(Lzmc;Lcom/sogou/encryptwall/SogouUrlEncrypt;ILdPb;)I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x23

    goto :goto_2

    :cond_5
    const/16 v0, 0x24

    .line 581
    :goto_2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public a(Ljava/lang/String;ILcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;J)I
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p2

    move-object/from16 v9, p4

    move-wide/from16 v10, p6

    const v12, 0xc391

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    const/4 v15, 0x2

    aput-object p3, v1, v15

    const/4 v2, 0x3

    aput-object v9, v1, v2

    const/4 v3, 0x4

    aput-object p5, v1, v3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x5

    aput-object v4, v1, v5

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v14

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v6, v15

    const-class v0, L_bb;

    aput-object v0, v6, v2

    const-class v0, LFSa;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v5, 0x7d88

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/16 v6, 0x24

    if-nez v9, :cond_1

    .line 522
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 523
    :cond_1
    iput-wide v10, v9, L_bb;->dHf:J

    if-nez p3, :cond_4

    .line 524
    sget-object v0, Lfpb;->Ecg:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfpb;->Ecg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "http://vpa.test.odin.sogou/vpa"

    .line 526
    :goto_0
    invoke-virtual {v7, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 527
    invoke-virtual/range {p4 .. p4}, L_bb;->oCb()[B

    move-result-object v0

    .line 528
    new-array v1, v15, [Ljava/lang/String;

    iget-object v2, v9, L_bb;->requestType:Ljava/lang/String;

    aput-object v2, v1, v13

    iget-boolean v2, v9, L_bb;->FGf:Z

    if-eqz v2, :cond_3

    sget-object v2, L_bb$c;->rli:L_bb$c;

    .line 529
    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    aput-object v2, v1, v14

    .line 530
    invoke-virtual {v7, v0, v1}, Lfpb;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object v0

    move-object v1, v0

    goto :goto_2

    .line 531
    :cond_4
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v14, [I

    aput v8, v1, v13

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v2

    .line 532
    iput-object v2, v7, Lfpb;->GBd:Ljava/lang/String;

    .line 533
    invoke-virtual/range {p4 .. p4}, L_bb;->oCb()[B

    move-result-object v4

    .line 534
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 535
    invoke-virtual/range {p0 .. p1}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 536
    new-instance v1, Lepb;

    invoke-direct {v1, v7, v9}, Lepb;-><init>(Lfpb;L_bb;)V

    invoke-virtual {v7, v0, v9, v1}, Lfpb;->a(Ljava/lang/String;L_bb;Lmga;)Lzmc;

    move-result-object v0

    move-object v1, v0

    .line 537
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lfpb;->getResponseCode()I

    move-result v0

    .line 538
    iput v0, v9, L_bb;->responseCode:I

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_6

    const/16 v1, 0x190

    if-ne v0, v1, :cond_5

    const/16 v0, 0x86

    .line 539
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 540
    :cond_5
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_6
    const/16 v5, 0x69

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 541
    invoke-virtual/range {v0 .. v5}, Lfpb;->a(Lzmc;Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, -0x2

    .line 542
    iput v1, v9, L_bb;->responseCode:I

    .line 543
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 544
    iput-wide v1, v9, L_bb;->eHf:J

    sub-long/2addr v1, v10

    .line 545
    iput-wide v1, v9, L_bb;->responseTime:J

    if-nez v0, :cond_8

    const/16 v6, 0x23

    .line 546
    :cond_8
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LXAa;ZI)I
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    const v11, 0xc39d

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v13, 0x2

    aput-object v8, v1, v13

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, LXAa;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v6, v5

    const/4 v4, 0x0

    const/16 v5, 0x7d94

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 769
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lfpb;->Pm(Ljava/lang/String;)V

    if-nez v9, :cond_1

    .line 770
    invoke-virtual {p0, v12}, Lfpb;->vn(I)Lzmc;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    .line 771
    :cond_1
    invoke-virtual {p0, v10}, Lfpb;->vn(I)Lzmc;

    move-result-object v0

    move-object v1, v0

    .line 772
    :goto_0
    invoke-virtual {p0}, Lfpb;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_2

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    .line 773
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_2
    move-object v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    move/from16 v5, p5

    .line 774
    invoke-virtual/range {v0 .. v5}, Lfpb;->a(Lzmc;Ljava/lang/String;ZLXAa;I)I

    move-result v0

    if-nez v0, :cond_3

    const/16 v13, 0x18

    goto :goto_1

    :cond_3
    if-ne v0, v13, :cond_4

    goto :goto_1

    .line 775
    :cond_4
    iget v0, v8, LXAa;->mType:I

    const/16 v1, 0x25

    if-ne v0, v1, :cond_5

    const/16 v13, 0x3f

    goto :goto_1

    :cond_5
    const/16 v13, 0x19

    .line 776
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZI)I
    .locals 10

    const v0, 0xc39a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x7d91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 750
    :cond_0
    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    if-nez p3, :cond_1

    .line 751
    invoke-virtual {p0, v9}, Lfpb;->vn(I)Lzmc;

    move-result-object p1

    goto :goto_0

    .line 752
    :cond_1
    invoke-virtual {p0, p4}, Lfpb;->vn(I)Lzmc;

    move-result-object p1

    .line 753
    :goto_0
    invoke-virtual {p0}, Lfpb;->getResponseCode()I

    move-result p4

    const/16 v1, 0xc8

    if-eq p4, v1, :cond_2

    .line 754
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 755
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lfpb;->a(Lzmc;Ljava/lang/String;Z)I

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x18

    goto :goto_1

    :cond_3
    const/16 p1, 0x19

    .line 756
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZILrpb$b;)I
    .locals 10

    const v0, 0xc39c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    const/4 v4, 0x4

    aput-object p5, v2, v4

    sget-object v7, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v9

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v6

    const-class v3, Lrpb$b;

    aput-object v3, v1, v4

    const/4 v5, 0x0

    const/16 v6, 0x7d93

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 757
    :cond_0
    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    if-nez p3, :cond_1

    .line 758
    invoke-virtual {p0, v9}, Lfpb;->vn(I)Lzmc;

    move-result-object p1

    goto :goto_0

    .line 759
    :cond_1
    invoke-virtual {p0, p4}, Lfpb;->vn(I)Lzmc;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    const-string p4, "Content-Length"

    .line 760
    invoke-virtual {p1, p4}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    const-string p4, "Content-Length"

    .line 761
    invoke-virtual {p1, p4}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    .line 762
    :goto_1
    invoke-interface {p5, p4}, Lrpb$b;->m(I)V

    int-to-long p4, p4

    .line 763
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->evc()J

    move-result-wide v1

    cmp-long v3, p4, v1

    if-lez v3, :cond_3

    const/16 p1, 0x7f

    .line 764
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 765
    :cond_3
    invoke-virtual {p0}, Lfpb;->getResponseCode()I

    move-result p4

    const/16 p5, 0xc8

    if-eq p4, p5, :cond_4

    .line 766
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 767
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lfpb;->a(Lzmc;Ljava/lang/String;Z)I

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x18

    goto :goto_2

    :cond_5
    const/16 p1, 0x19

    .line 768
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[BLcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)I
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const v11, 0xc398

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    const/4 v13, 0x1

    aput-object v8, v1, v13

    const/4 v2, 0x2

    aput-object v9, v1, v2

    const/4 v3, 0x3

    aput-object v10, v1, v3

    const/4 v4, 0x4

    aput-object p5, v1, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v13

    const-class v0, [B

    aput-object v0, v6, v2

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v6, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v4

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7d8f

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v10, :cond_1

    .line 712
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v13, [I

    const/16 v2, 0x6b

    aput v2, v1, v12

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    .line 713
    invoke-virtual {p0, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 714
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v0

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Llha;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 715
    invoke-virtual {p0, v0, v1}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "http://10.134.65.231:8080/privilege.php"

    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 717
    invoke-virtual {p0, v9}, Lfpb;->Q([B)Lzmc;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 718
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 719
    :cond_2
    invoke-virtual {p0}, Lfpb;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_3

    .line 720
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 721
    :cond_3
    invoke-virtual {p0, v0, v10}, Lfpb;->a(Lzmc;Lcom/sogou/encryptwall/SogouUrlEncrypt;)I

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x23

    goto :goto_1

    :cond_4
    const/16 v0, 0x24

    .line 722
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public a(Lzmc;Lcom/sogou/encryptwall/SogouUrlEncrypt;)I
    .locals 13

    const v0, 0xc382

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x0

    .line 299
    :try_start_0
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_1

    .line 300
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 301
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 302
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 303
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-eqz p2, :cond_3

    .line 304
    :try_start_1
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfpb;->F(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 305
    invoke-virtual {p2, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p1, :cond_2

    .line 306
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 307
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 308
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 309
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 310
    :cond_2
    :try_start_2
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object p1, p2

    goto :goto_0

    .line 311
    :cond_3
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 312
    :goto_0
    :try_start_3
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-direct {p2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v2, 0x2800

    .line 313
    :try_start_4
    new-array v3, v2, [B

    const v4, 0x19000

    .line 314
    new-array v4, v4, [B

    const/4 v5, 0x0

    .line 315
    :goto_1
    invoke-virtual {p2, v3, v9, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    .line 316
    invoke-static {v3, v9, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    goto :goto_1

    .line 317
    :cond_4
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 p2, 0x26c4

    if-ge v5, p2, :cond_5

    .line 318
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 319
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 320
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 321
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 322
    :cond_5
    :try_start_5
    sget-object p2, LDzb;->ute:Ljava/lang/String;

    .line 323
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 325
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 326
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 327
    :cond_6
    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {p2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 328
    :try_start_6
    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 329
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 332
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    goto/16 :goto_7

    :catch_0
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    move-object v12, v2

    move-object v2, p2

    move-object p2, v12

    goto/16 :goto_2

    :catch_1
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    move-object v12, v2

    move-object v2, p2

    move-object p2, v12

    goto/16 :goto_4

    :catch_2
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    move-object v12, v2

    move-object v2, p2

    move-object p2, v12

    goto/16 :goto_5

    :catch_3
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    move-object v12, v2

    move-object v2, p2

    move-object p2, v12

    goto/16 :goto_6

    :catchall_1
    move-exception v2

    move-object v11, v1

    move-object v1, p2

    move-object p2, v2

    move-object v2, v11

    goto/16 :goto_7

    :catch_4
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v11

    goto/16 :goto_2

    :catch_5
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v11

    goto/16 :goto_4

    :catch_6
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v11

    goto/16 :goto_5

    :catch_7
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v11

    goto/16 :goto_6

    :catchall_2
    move-exception p2

    move-object v2, v1

    goto/16 :goto_7

    :catch_8
    move-exception p2

    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    goto :goto_2

    :catch_9
    move-exception p2

    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    goto :goto_4

    :catch_a
    move-exception p2

    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    goto :goto_5

    :catch_b
    move-exception p2

    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    goto :goto_6

    :catchall_3
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    move-object v2, p1

    goto :goto_7

    :catch_c
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    move-object v2, p1

    .line 333
    :goto_2
    :try_start_7
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 334
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 335
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 336
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 337
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :catch_d
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    move-object v2, p1

    .line 338
    :goto_4
    :try_start_8
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 339
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 340
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 341
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 342
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_e
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    move-object v2, p1

    .line 343
    :goto_5
    :try_start_9
    invoke-virtual {p2}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 344
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 345
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 346
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 347
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_f
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    move-object v2, p1

    .line 348
    :goto_6
    :try_start_a
    invoke-virtual {p2}, Ljava/lang/IllegalStateException;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 349
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 350
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 351
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 352
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_4
    move-exception p2

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    .line 353
    :goto_7
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 354
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 355
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 356
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    return-void
.end method

.method public a(Lzmc;Lcom/sogou/encryptwall/SogouUrlEncrypt;ILcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Ljava/io/ByteArrayOutputStream;)I
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const v4, 0xc381

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    new-instance v7, Ljava/lang/Integer;

    move/from16 v8, p3

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x3

    aput-object v2, v6, v7

    const/4 v9, 0x4

    aput-object v3, v6, v9

    sget-object v10, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Lzmc;

    aput-object v5, v11, v13

    const-class v5, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v5, v11, v14

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v8

    const-class v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    aput-object v5, v11, v7

    const-class v5, Ljava/io/ByteArrayOutputStream;

    aput-object v5, v11, v9

    const/4 v9, 0x0

    const/16 v5, 0x7d78

    move-object v7, p0

    move-object v8, v10

    move v10, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v5, 0x0

    if-nez v1, :cond_3

    :try_start_0
    const-string v1, "Content-Length"

    .line 259
    invoke-virtual {v0, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "Content-Length"

    .line 260
    invoke-virtual {v0, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    .line 261
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 262
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 263
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 264
    :cond_1
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 265
    :try_start_2
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v7, p0

    move-object v5, v0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, p0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v7, p0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v7, p0

    goto/16 :goto_5

    .line 266
    :cond_2
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 267
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 268
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 269
    :cond_3
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v6

    invoke-virtual {v6}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v7, p0

    :try_start_4
    invoke-virtual {p0, v6}, Lfpb;->E(Ljava/io/InputStream;)[B

    move-result-object v6

    .line 270
    invoke-virtual {v1, v6}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v1, :cond_4

    .line 271
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 272
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 273
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 274
    :cond_4
    :try_start_5
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    :try_start_6
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string v5, "Content-Length"

    .line 276
    invoke-virtual {v0, v5}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move-object v5, v1

    goto :goto_0

    .line 279
    :cond_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->available()I

    move-result v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v5, v1

    .line 280
    :goto_0
    :try_start_8
    new-array v1, v0, [B

    .line 281
    invoke-virtual {v5, v1, v13, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0

    .line 282
    invoke-virtual {v3, v1, v13, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 283
    invoke-virtual/range {p5 .. p5}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 284
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 285
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 286
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 287
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catchall_1
    move-exception v0

    move-object v5, v1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v5, v1

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v5, v1

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_1

    :catch_6
    move-exception v0

    goto :goto_2

    :catch_7
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v7, p0

    :goto_1
    move-object v6, v5

    goto :goto_6

    :catch_8
    move-exception v0

    move-object v7, p0

    :goto_2
    move-object v6, v5

    .line 288
    :goto_3
    :try_start_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 289
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 290
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 291
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_9
    move-exception v0

    move-object v7, p0

    :goto_4
    move-object v6, v5

    .line 292
    :goto_5
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 293
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 294
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 295
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catchall_4
    move-exception v0

    .line 296
    :goto_6
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 297
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 298
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public a(Lzmc;Lcom/sogou/encryptwall/SogouUrlEncrypt;ILdPb;)I
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const v3, 0xc380

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    const/4 v13, 0x1

    aput-object v1, v5, v13

    new-instance v6, Ljava/lang/Integer;

    move/from16 v7, p3

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const/4 v6, 0x3

    aput-object v2, v5, v6

    sget-object v8, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v4, Lzmc;

    aput-object v4, v10, v12

    const-class v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v4, v10, v13

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v7

    const-class v4, LdPb;

    aput-object v4, v10, v6

    const/4 v4, 0x0

    const/16 v9, 0x7d77

    move-object v6, p0

    move-object v7, v8

    move v8, v4

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v5, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v4, 0x0

    if-nez v1, :cond_3

    :try_start_0
    const-string v1, "Content-Length"

    .line 216
    invoke-virtual {v0, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "Content-Length"

    .line 217
    invoke-virtual {v0, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v1, :cond_1

    .line 218
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 219
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 220
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 221
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 222
    :cond_1
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 223
    :try_start_2
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, p0

    move v14, v1

    move-object v1, v0

    move v0, v14

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, p0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v6, p0

    goto/16 :goto_3

    .line 224
    :cond_2
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 225
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 226
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 227
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 228
    :cond_3
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v5

    invoke-virtual {v5}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v6, p0

    :try_start_4
    invoke-virtual {p0, v5}, Lfpb;->E(Ljava/io/InputStream;)[B

    move-result-object v5

    .line 229
    invoke-virtual {v1, v5}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v1, :cond_4

    .line 230
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 231
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 232
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 233
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 234
    :cond_4
    :try_start_5
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 235
    :try_start_6
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v7, "Content-Length"

    .line 236
    invoke-virtual {v0, v7}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 239
    :cond_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->available()I

    move-result v0

    .line 240
    :goto_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/16 v0, 0x2800

    .line 241
    :try_start_8
    new-array v0, v0, [B

    const/4 v4, 0x0

    .line 242
    :goto_1
    invoke-virtual {v1, v0}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_6

    .line 243
    invoke-virtual {v7, v0, v12, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v4, v8

    goto :goto_1

    .line 244
    :cond_6
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 245
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v12, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v0

    invoke-virtual {v2, v0}, LdPb;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LdPb;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 246
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 247
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 248
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 249
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :catchall_1
    move-exception v0

    move-object v4, v7

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v4, v7

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_2
    move-object v1, v4

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_3
    move-object v1, v4

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v6, p0

    :goto_4
    move-object v1, v4

    move-object v5, v1

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v6, p0

    :goto_5
    move-object v1, v4

    move-object v5, v1

    .line 250
    :goto_6
    :try_start_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 251
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 252
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catchall_5
    move-exception v0

    .line 255
    :goto_7
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 258
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public a(Lzmc;Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;I)I
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    const v4, 0xc383

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v6, v13

    const/4 v14, 0x1

    aput-object v0, v6, v14

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const/4 v8, 0x3

    aput-object v2, v6, v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    aput-object v9, v6, v10

    sget-object v9, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Lzmc;

    aput-object v5, v11, v13

    const-class v5, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v5, v11, v14

    const-class v5, L_bb;

    aput-object v5, v11, v7

    const-class v5, LFSa;

    aput-object v5, v11, v8

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v10

    const/4 v5, 0x0

    const/16 v10, 0x7d7a

    move-object v7, p0

    move-object v8, v9

    move v9, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 357
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v6

    invoke-virtual {v6}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p0

    :try_start_1
    invoke-virtual {p0, v6}, Lfpb;->E(Ljava/io/InputStream;)[B

    move-result-object v6

    .line 358
    invoke-virtual {v0, v6}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_1

    .line 359
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 360
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 361
    :cond_1
    :try_start_2
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, p0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v7, p0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v7, p0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object v7, p0

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move-object v7, p0

    goto/16 :goto_6

    :cond_2
    move-object v7, p0

    .line 362
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v5, v0

    .line 363
    :goto_0
    invoke-static {v5}, LWbb;->B(Ljava/io/InputStream;)[B

    move-result-object v0

    if-eqz v0, :cond_7

    .line 364
    array-length v6, v0

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 365
    array-length v6, v0

    int-to-long v8, v6

    iput-wide v8, v1, L_bb;->IGf:J

    .line 366
    :cond_4
    sget v1, Lfpb;->Ccg:I

    const/16 v6, 0x69

    if-nez v1, :cond_6

    if-ne v3, v6, :cond_9

    .line 367
    array-length v1, v0

    .line 368
    invoke-static {v0, v13, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v0

    invoke-static {v0}, LKab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object v0

    if-eqz v2, :cond_5

    .line 369
    invoke-virtual {v2, v0}, LFSa;->m(LKab;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 370
    :cond_5
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 372
    :cond_6
    :try_start_3
    sget v1, Lfpb;->Ccg:I

    if-ne v1, v14, :cond_9

    if-ne v3, v6, :cond_9

    .line 373
    array-length v1, v0

    .line 374
    invoke-static {v0, v13, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v0

    invoke-static {v0}, LKab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfpb;->rx(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    const-wide/16 v2, 0x0

    .line 376
    iput-wide v2, v1, L_bb;->IGf:J
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 377
    :cond_8
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 378
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    .line 379
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 380
    :cond_9
    :goto_3
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 381
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catch_5
    move-exception v0

    .line 382
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 383
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 384
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_6
    move-exception v0

    .line 385
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 386
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 387
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_7
    move-exception v0

    .line 388
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 389
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 390
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 391
    :goto_7
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 392
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public a(Lzmc;Ljava/lang/String;Z)I
    .locals 12

    const v0, 0xc36a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7d61

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 26
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 32
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    if-eqz p1, :cond_f

    const-string v3, "Content-Length"

    .line 33
    invoke-virtual {p1, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v3, "Content-Length"

    .line 34
    invoke-virtual {p1, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    :cond_3
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 41
    :cond_4
    :try_start_1
    iget-object v4, p0, Lfpb;->SU:Lgpb;

    if-eqz v4, :cond_5

    .line 42
    iget-object v4, p0, Lfpb;->SU:Lgpb;

    invoke-interface {v4, v3}, Lgpb;->onStartTransfer(I)V

    .line 43
    :cond_5
    iget-object v4, p0, Lfpb;->JBd:LYAa;

    if-eqz v4, :cond_6

    .line 44
    iget-object v4, p0, Lfpb;->JBd:LYAa;

    invoke-interface {v4, v3}, LYAa;->onStartTransfer(I)V

    .line 45
    :cond_6
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 46
    :try_start_2
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 p3, 0x2800

    .line 48
    :try_start_4
    new-array v2, p3, [B

    const-string v6, ".ssf"

    .line 49
    invoke-virtual {p2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 50
    iput-boolean v10, p0, Lfpb;->KBd:Z

    :cond_7
    const/4 p2, 0x0

    .line 51
    :cond_8
    :goto_0
    iget-boolean v6, p0, Lfpb;->KBd:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v2, v9, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_a

    .line 52
    invoke-virtual {v5, v2, v9, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 53
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    add-int/2addr p2, v6

    .line 54
    iget-object v6, p0, Lfpb;->SU:Lgpb;

    if-eqz v6, :cond_9

    .line 55
    iget-object v6, p0, Lfpb;->SU:Lgpb;

    invoke-interface {v6, p2, v3}, Lgpb;->onTransfer(II)V

    .line 56
    :cond_9
    iget-object v6, p0, Lfpb;->JBd:LYAa;

    if-eqz v6, :cond_8

    .line 57
    iget-object v6, p0, Lfpb;->JBd:LYAa;

    invoke-interface {v6, p2, v3}, LYAa;->onTransfer(II)V

    goto :goto_0

    .line 58
    :cond_a
    iput-boolean v9, p0, Lfpb;->KBd:Z

    .line 59
    iget-object p3, p0, Lfpb;->SU:Lgpb;

    if-eqz p3, :cond_b

    if-ne p2, v3, :cond_b

    .line 60
    iget-object p3, p0, Lfpb;->SU:Lgpb;

    invoke-interface {p3, p2, v3}, Lgpb;->onFinishTransfer(II)V

    .line 61
    :cond_b
    iget-object p3, p0, Lfpb;->JBd:LYAa;

    if-eqz p3, :cond_c

    if-ne p2, v3, :cond_c

    .line 62
    iget-object p3, p0, Lfpb;->JBd:LYAa;

    invoke-interface {p3, p2, v3}, LYAa;->onFinishTransfer(II)V

    :cond_c
    if-ge p2, v3, :cond_e

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 64
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 65
    :cond_d
    invoke-virtual {p0}, Lfpb;->dUa()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 67
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 68
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 70
    :cond_e
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 71
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 72
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 73
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :catchall_0
    move-exception p2

    move-object v2, v5

    goto :goto_1

    :catch_0
    move-exception p2

    move-object v2, v5

    goto :goto_2

    :catch_1
    move-exception p2

    move-object v2, v5

    goto :goto_3

    :catchall_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :catchall_2
    move-exception p2

    move-object v4, v2

    :goto_1
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_6

    :catch_4
    move-exception p2

    move-object v4, v2

    :goto_2
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_4

    :catch_5
    move-exception p2

    move-object v4, v2

    :goto_3
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_5

    .line 74
    :cond_f
    :try_start_5
    iget-object p1, p0, Lfpb;->SU:Lgpb;

    if-eqz p1, :cond_10

    .line 75
    iget-object p1, p0, Lfpb;->SU:Lgpb;

    invoke-interface {p1, v9, v9}, Lgpb;->onFinishTransfer(II)V

    .line 76
    :cond_10
    iget-object p1, p0, Lfpb;->JBd:LYAa;

    if-eqz p1, :cond_11

    .line 77
    iget-object p1, p0, Lfpb;->JBd:LYAa;

    invoke-interface {p1, v9, v9}, LYAa;->onFinishTransfer(II)V

    .line 78
    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 79
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 80
    :cond_12
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 81
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 82
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 83
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_3
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    goto :goto_6

    :catch_6
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    .line 84
    :goto_4
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_13

    .line 85
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 86
    :cond_13
    invoke-virtual {p0}, Lfpb;->dUa()V

    .line 87
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 88
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 89
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 90
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 91
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_7
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    .line 92
    :goto_5
    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_14

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 94
    :cond_14
    invoke-virtual {p0}, Lfpb;->dUa()V

    .line 95
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 96
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 97
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 98
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 99
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_4
    move-exception p1

    .line 100
    :goto_6
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 101
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 102
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 103
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public a(Lzmc;Ljava/lang/String;ZLXAa;I)I
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p5

    const v12, 0xc36b

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const/4 v14, 0x1

    aput-object v9, v2, v14

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v3, v2, v15

    const/4 v3, 0x3

    aput-object p4, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v4, v2, v5

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v6, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v14

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v15

    const-class v1, LXAa;

    aput-object v1, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    const/4 v5, 0x0

    const/16 v16, 0x7d62

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 104
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 105
    :try_start_0
    iget-object v3, v8, Lfpb;->uBd:Lfpb$a;

    if-eqz v3, :cond_1

    .line 106
    iget-object v3, v8, Lfpb;->uBd:Lfpb$a;

    invoke-interface {v3}, Lfpb$a;->Jk()V

    .line 107
    :cond_1
    iget-object v3, v8, Lfpb;->IBd:LPAa;

    if-eqz v3, :cond_2

    .line 108
    iget-object v3, v8, Lfpb;->IBd:LPAa;

    invoke-interface {v3}, LPAa;->Jk()V

    .line 109
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 110
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_3
    const-string v3, "Content-Length"

    .line 111
    invoke-virtual {v0, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v3, "Content-Length"

    .line 112
    invoke-virtual {v0, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_4

    .line 113
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 114
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 115
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 116
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_4
    if-eqz v10, :cond_5

    add-int/2addr v3, v11

    .line 117
    :cond_5
    :try_start_1
    iget-object v4, v8, Lfpb;->uBd:Lfpb$a;

    if-eqz v4, :cond_6

    .line 118
    iget-object v4, v8, Lfpb;->uBd:Lfpb$a;

    invoke-interface {v4, v3}, Lfpb$a;->onStartTransfer(I)I

    move-result v4
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_6

    .line 119
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 120
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 121
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 122
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 123
    :cond_6
    :try_start_2
    iget-object v4, v8, Lfpb;->IBd:LPAa;

    if-eqz v4, :cond_7

    .line 124
    iget-object v4, v8, Lfpb;->IBd:LPAa;

    invoke-interface {v4, v3}, LPAa;->onStartTransfer(I)I

    move-result v4
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v4, :cond_7

    .line 125
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 126
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 127
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 128
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 129
    :cond_7
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    :try_start_4
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    :try_start_5
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v1, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v0, 0x2800

    .line 132
    :try_start_6
    new-array v0, v0, [B

    if-eqz v10, :cond_8

    goto :goto_0

    :cond_8
    const/4 v11, 0x0

    .line 133
    :cond_9
    :goto_0
    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v1

    and-int/2addr v1, v14

    if-nez v1, :cond_b

    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_b

    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    .line 134
    invoke-virtual {v6, v0, v13, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 135
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    add-int/2addr v11, v1

    .line 136
    iget-object v1, v8, Lfpb;->uBd:Lfpb$a;

    if-eqz v1, :cond_a

    .line 137
    iget-object v1, v8, Lfpb;->uBd:Lfpb$a;

    invoke-interface {v1, v11, v3}, Lfpb$a;->onTransfer(II)V

    .line 138
    :cond_a
    iget-object v1, v8, Lfpb;->IBd:LPAa;

    if-eqz v1, :cond_9

    .line 139
    iget-object v1, v8, Lfpb;->IBd:LPAa;

    invoke-interface {v1, v11, v3}, LPAa;->onTransfer(II)V

    goto :goto_0

    .line 140
    :cond_b
    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    .line 141
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    if-eqz v0, :cond_c

    .line 142
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    invoke-interface {v0, v11, v3}, Lfpb$a;->A(II)V

    .line 143
    :cond_c
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 144
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->A(II)V

    goto :goto_1

    .line 145
    :cond_d
    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v0

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    .line 146
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    if-eqz v0, :cond_e

    .line 147
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    invoke-interface {v0}, Lfpb$a;->Am()V

    .line 148
    :cond_e
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 149
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    invoke-interface {v0}, LPAa;->Am()V

    goto :goto_1

    :cond_f
    if-ne v11, v3, :cond_11

    .line 150
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    if-eqz v0, :cond_10

    .line 151
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    invoke-interface {v0, v11, v3}, Lfpb$a;->onFinishTransfer(II)V

    .line 152
    :cond_10
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 153
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->onFinishTransfer(II)V

    goto :goto_1

    .line 154
    :cond_11
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    if-eqz v0, :cond_12

    .line 155
    iget-object v0, v8, Lfpb;->uBd:Lfpb$a;

    invoke-interface {v0, v11, v3}, Lfpb$a;->C(II)V

    .line 156
    :cond_12
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 157
    iget-object v0, v8, Lfpb;->IBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->C(II)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_13
    :goto_1
    if-ge v11, v3, :cond_14

    .line 158
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 159
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 160
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 161
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 162
    :cond_14
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 163
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 164
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 165
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v2, v6

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v6

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-object v6, v2

    goto/16 :goto_7

    :catch_5
    move-object v6, v2

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v5, v2

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v5, v2

    goto :goto_3

    :catch_7
    move-exception v0

    move-object v5, v2

    goto :goto_4

    :catch_8
    move-object v5, v2

    goto :goto_6

    :catch_9
    move-object v5, v2

    goto :goto_8

    .line 166
    :cond_15
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 167
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 168
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 169
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catchall_2
    move-exception v0

    move-object v4, v2

    move-object v5, v4

    :goto_2
    move-object v6, v5

    goto :goto_5

    :catch_a
    move-exception v0

    move-object v4, v2

    move-object v5, v4

    .line 170
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 171
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 172
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 173
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 174
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_b
    move-exception v0

    move-object v4, v2

    move-object v5, v4

    .line 175
    :goto_4
    :try_start_8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 176
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 177
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 178
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 179
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catchall_3
    move-exception v0

    move-object v6, v2

    .line 180
    :goto_5
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 181
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 182
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 183
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_c
    move-object v4, v2

    move-object v5, v4

    :goto_6
    move-object v6, v5

    .line 184
    :catch_d
    :goto_7
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 185
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 186
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 187
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_e
    move-object v4, v2

    move-object v5, v4

    :goto_8
    move-object v6, v5

    .line 188
    :catch_f
    :goto_9
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 189
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 190
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 191
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public a(Ljava/lang/String;Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)LBSa$a;
    .locals 11

    const v0, 0xc394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LBSa$a;

    const/4 v5, 0x0

    const/16 v6, 0x7d8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LBSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_3

    .line 582
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    :try_start_0
    new-instance p2, Ljava/net/URL;

    const-string v2, "http://mengine.go2map.com/location"

    invoke-direct {p2, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 584
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    .line 585
    invoke-virtual {p2, v10}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 586
    invoke-virtual {p2, v10}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v2, "POST"

    .line 587
    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x1388

    .line 588
    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 589
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "GBK"

    .line 590
    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 591
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 592
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->connect()V

    .line 593
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 594
    new-instance p3, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    const-string v4, "UTF-8"

    invoke-direct {v3, p2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p3, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 p2, 0x200

    .line 595
    :try_start_2
    new-array p2, p2, [C

    .line 596
    :goto_0
    invoke-virtual {p3, p2}, Ljava/io/BufferedReader;->read([C)I

    move-result v1

    if-lez v1, :cond_1

    .line 597
    invoke-virtual {p1, p2, v9, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 598
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "response"

    .line 599
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "msg"

    .line 600
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ok"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "x"

    .line 601
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string p2, "y"

    .line 602
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    .line 603
    sget-object v1, LBSa$a;->OK:LBSa$a;

    .line 604
    invoke-virtual {v1, v3, v4, p1, p2}, LBSa$a;->c(DD)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 605
    invoke-static {p3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 606
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 607
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 608
    :cond_2
    invoke-static {p3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, p3

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, p3

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v2, v1

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v2, v1

    .line 609
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 610
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 611
    :goto_2
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto/16 :goto_4

    :catchall_2
    move-exception p1

    .line 612
    :goto_3
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 613
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 614
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 615
    :cond_3
    :try_start_4
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v3

    const/4 v6, 0x0

    const-string v2, "GBK"

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    const/4 v8, -0x1

    move-object v4, p2

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p3

    .line 616
    iget-object v2, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v3, v10, [I

    const/16 v4, 0x6b

    aput v4, v3, v9

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 617
    iput-object p1, p0, Lfpb;->GBd:Ljava/lang/String;

    .line 618
    invoke-virtual {p0, p3, v1}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object p1

    .line 619
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->Bxc()[B

    move-result-object p1

    .line 620
    invoke-virtual {p2, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1

    .line 621
    new-instance p2, Ljava/lang/String;

    const-string p3, "UTF-8"

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 622
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "response"

    .line 623
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "msg"

    .line 624
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ok"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "x"

    .line 625
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-string v2, "y"

    .line 626
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 627
    sget-object p1, LBSa$a;->OK:LBSa$a;

    .line 628
    invoke-virtual {p1, p2, p3, v2, v3}, LBSa$a;->c(DD)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 629
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 630
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 631
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_3
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception p1

    .line 632
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 633
    :cond_4
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 634
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 635
    :goto_4
    sget-object p1, LBSa$a;->FAIL:LBSa$a;

    .line 636
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 637
    :goto_5
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 638
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 639
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)LMMa$a;
    .locals 11
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xc396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, LMMa$a;

    const/4 v1, 0x0

    const/16 v6, 0x7d8d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LMMa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-nez p3, :cond_4

    .line 662
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 663
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    :try_start_0
    new-instance p3, Ljava/net/URL;

    invoke-direct {p3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 665
    invoke-virtual {p3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 666
    invoke-virtual {p1, v10}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 667
    invoke-virtual {p1, v10}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string p3, "POST"

    .line 668
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p3, 0x5dc

    .line 669
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 670
    new-instance p3, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {p3, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v3, "UTF-8"

    .line 671
    invoke-virtual {p4, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 672
    invoke-virtual {p3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 673
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 674
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p4

    if-eq p4, v1, :cond_1

    .line 675
    sget-object p1, LMMa$a;->FAIL:LMMa$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 676
    invoke-static {p3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 677
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 678
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 679
    :cond_1
    :try_start_2
    new-instance p4, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-direct {v1, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 p1, 0x200

    .line 680
    :try_start_3
    new-array p1, p1, [C

    .line 681
    :goto_0
    invoke-virtual {p4, p1}, Ljava/io/BufferedReader;->read([C)I

    move-result v1

    if-lez v1, :cond_2

    .line 682
    invoke-virtual {p2, p1, v9, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 683
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 684
    sget-object p1, LMMa$a;->SUCCESS:LMMa$a;

    .line 685
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LMMa$a;->setData(Ljava/lang/String;)V

    goto :goto_1

    .line 686
    :cond_3
    sget-object p1, LMMa$a;->FAIL:LMMa$a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 687
    :goto_1
    invoke-static {p3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    move-object p4, v2

    :goto_2
    move-object v2, p3

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object p3, v2

    goto :goto_6

    :catch_2
    move-exception p1

    move-object p4, v2

    .line 688
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 689
    sget-object p1, LMMa$a;->FAIL:LMMa$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 690
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 691
    :goto_4
    invoke-static {p4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 692
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_3
    move-exception p1

    move-object p3, v2

    :goto_5
    move-object v2, p4

    .line 693
    :goto_6
    invoke-static {p3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 694
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 695
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 696
    :cond_4
    :try_start_5
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-virtual {p4, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    const/4 v8, 0x1

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p1

    .line 697
    iget-object p2, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p2

    new-array p4, v10, [I

    const/16 v3, 0x6b

    aput v3, p4, v9

    invoke-virtual {p2, p4}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 698
    invoke-virtual {p0, p1, v2}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object p1

    .line 699
    invoke-virtual {p0}, Lfpb;->getResponseCode()I

    move-result p2

    if-eq p2, v1, :cond_5

    .line 700
    sget-object p1, LMMa$a;->FAIL:LMMa$a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 701
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 702
    :cond_5
    :try_start_6
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->Bxc()[B

    move-result-object p1

    .line 703
    invoke-virtual {p3, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1

    .line 704
    new-instance p2, Ljava/lang/String;

    const-string p3, "UTF-8"

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 705
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 706
    sget-object p1, LMMa$a;->SUCCESS:LMMa$a;

    .line 707
    invoke-virtual {p1, p2}, LMMa$a;->setData(Ljava/lang/String;)V

    goto :goto_7

    .line 708
    :cond_6
    sget-object p1, LMMa$a;->FAIL:LMMa$a;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception p1

    .line 709
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 710
    sget-object p1, LMMa$a;->FAIL:LMMa$a;

    .line 711
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(ILcom/sogou/encryptwall/SogouUrlEncrypt;ILjava/lang/String;[B)Ljava/lang/String;
    .locals 17

    move-object/from16 v8, p0

    move/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    const v12, 0xc38b

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v3, v2, v13

    const/4 v14, 0x1

    aput-object v9, v2, v14

    new-instance v3, Ljava/lang/Integer;

    move/from16 v15, p3

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object v10, v2, v3

    const/4 v5, 0x4

    aput-object v11, v2, v5

    sget-object v6, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v13

    const-class v16, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v16, v7, v14

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [B

    aput-object v1, v7, v5

    const-class v16, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x7d82

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 447
    :cond_0
    iget-object v1, v8, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v14, [I

    aput v0, v2, v13

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v2

    .line 448
    iput-object v2, v8, Lfpb;->GBd:Ljava/lang/String;

    if-eqz v9, :cond_3

    .line 449
    iget-object v0, v8, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v14, [I

    const/16 v3, 0x6b

    aput v3, v1, v13

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 450
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 451
    invoke-virtual {v8, v0, v1}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 452
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 453
    :try_start_0
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 454
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const-string v0, ""

    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 456
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 457
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_1
    move-exception v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    const-string v0, ""

    .line 459
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 460
    :cond_3
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_1

    .line 462
    :cond_4
    invoke-virtual {v8, v2}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 463
    :goto_1
    new-array v0, v13, [Ljava/lang/String;

    invoke-virtual {v8, v11, v0}, Lfpb;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 464
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 465
    :try_start_2
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :catch_2
    move-exception v0

    .line 466
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    const-string v0, ""

    .line 467
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const v0, 0xc38d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v6, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v6, v7, v10

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x7d84

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 468
    :cond_0
    iget-object v1, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v10, [I

    aput p1, v2, v9

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v5

    .line 469
    iput-object v5, p0, Lfpb;->GBd:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 470
    invoke-virtual {p0, p1}, Lfpb;->un(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->JEa()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "http://worldwide.sogou.com/q"

    .line 471
    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_0

    .line 472
    :cond_1
    iget-object p1, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p1

    new-array v2, v10, [I

    const/16 v3, 0x6b

    aput v3, v2, v9

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 473
    :goto_0
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v3

    aget-object v6, p4, v10

    aget-object p1, p4, v9

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    move-object v4, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p1

    .line 474
    invoke-virtual {p0, p1, v1}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 475
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 476
    :try_start_0
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 477
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    const-string p1, ""

    .line 478
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 479
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 480
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_1
    :cond_3
    const-string p1, ""

    .line 481
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    if-eqz p4, :cond_5

    .line 482
    aget-object p1, p4, v10

    if-eqz p1, :cond_5

    const-string p1, ""

    aget-object p2, p4, v10

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 483
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, p4, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_2

    .line 484
    :cond_5
    invoke-virtual {p0, v5}, Lfpb;->Pm(Ljava/lang/String;)V

    :goto_2
    if-eqz p4, :cond_6

    .line 485
    :try_start_2
    aget-object p1, p4, v9

    if-eqz p1, :cond_6

    aget-object p1, p4, v9

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    new-array p1, v9, [Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lfpb;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object p1

    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 486
    :goto_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const-string p1, ""

    .line 487
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcom/sogou/encryptwall/SogouUrlEncrypt;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    const v11, 0xc390

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v2, v12

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p2

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v3, v2, v14

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object v0, v2, v4

    const/4 v5, 0x4

    aput-object v10, v2, v5

    sget-object v6, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v12

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v14

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v15, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x7d87

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v6, v7

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 502
    :cond_0
    iput-object v10, v8, Lfpb;->GBd:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v9, :cond_2

    .line 503
    invoke-virtual {v8, v10}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 504
    invoke-virtual {v8, v0, v7}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object v0

    .line 505
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 509
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 510
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 511
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 512
    :cond_2
    iget-object v1, v8, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v14, [I

    const/16 v3, 0x6b

    aput v3, v2, v12

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 513
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 514
    invoke-virtual {v8, v0, v7}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object v0

    .line 515
    :try_start_1
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    if-eqz v7, :cond_3

    const-string v0, ""

    .line 517
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 518
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 519
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_2
    move-exception v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    const-string v0, ""

    .line 521
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const v8, 0xc395

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v6, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v10

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x7d8c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 640
    :cond_0
    iget-object v0, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v10, [I

    const/16 v2, 0xd3

    aput v2, v1, v9

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v3

    .line 641
    iput-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    .line 642
    iget-object v0, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    const/4 v1, -0x1

    new-array v2, v10, [Ljava/lang/String;

    aput-object p2, v2, v9

    invoke-virtual {v0, v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-nez p1, :cond_2

    .line 643
    invoke-virtual {p0, v3}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 644
    invoke-virtual {p0, v0, v9}, Lfpb;->Oa(Ljava/lang/String;Z)Lzmc;

    move-result-object v0

    .line 645
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 649
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 650
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 651
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 652
    :cond_2
    iget-object v1, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v10, [I

    const/16 v4, 0x6b

    aput v4, v2, v9

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 653
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 654
    invoke-virtual {p0, v0, v7}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object v0

    .line 655
    :try_start_1
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 656
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    if-eqz v7, :cond_3

    const-string v0, ""

    .line 657
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 658
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 659
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_2
    move-exception v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    const-string v0, ""

    .line 661
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(ILcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;ILjava/lang/String;[B)Lzmc;
    .locals 13

    const v0, 0xc389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move v9, p1

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v10, p4

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p5, v2, v6

    const/4 v8, 0x5

    aput-object p6, v2, v8

    sget-object v11, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v1, v4

    const-class v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    aput-object v12, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, [B

    aput-object v3, v1, v8

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d80

    move-object v3, p0

    move-object v4, v11

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v11, 0x0

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    .line 425
    invoke-virtual/range {v4 .. v11}, Lfpb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;ILjava/lang/String;[BLmga;)Lzmc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(ILcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;ILjava/lang/String;[BLmga;)Lzmc;
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    const v12, 0xc38a

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    const/4 v14, 0x1

    aput-object p2, v1, v14

    const/4 v2, 0x2

    aput-object p3, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aput-object v9, v1, v3

    const/4 v5, 0x5

    aput-object v10, v1, v5

    const/4 v6, 0x6

    aput-object v11, v1, v6

    sget-object v16, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v13

    const-class v18, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v18, v0, v14

    const-class v18, Ljava/lang/String;

    aput-object v18, v0, v2

    aput-object v17, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, [B

    aput-object v2, v0, v5

    const-class v2, Lmga;

    aput-object v2, v0, v6

    const-class v6, Lzmc;

    const/4 v3, 0x0

    const/16 v4, 0x7d81

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 426
    :cond_0
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v14, [I

    aput v8, v1, v13

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    .line 427
    iput-object v0, v7, Lfpb;->GBd:Ljava/lang/String;

    .line 428
    sget-object v1, Lfpb;->Ecg:Ljava/lang/String;

    const/16 v6, 0xe7

    const/16 v5, 0xb9

    const/16 v4, 0x14

    if-eqz v1, :cond_3

    if-ne v8, v4, :cond_1

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfpb;->Ecg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/web_ime/mobile_pb.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_1
    if-ne v8, v5, :cond_2

    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfpb;->Ecg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/web_ime/mobile.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_2
    if-ne v8, v6, :cond_3

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfpb;->Ecg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/web_ime/mobile_pb.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    if-eqz p2, :cond_7

    .line 432
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->qAa()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "http://worldwide.sogou.com/q"

    .line 433
    invoke-virtual {v7, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_1

    .line 434
    :cond_4
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v14, [I

    const/16 v3, 0x6b

    aput v3, v1, v13

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 435
    :goto_1
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    const/16 v9, 0x14

    move-object/from16 v4, p6

    const/16 v10, 0xb9

    move/from16 v5, p4

    const/16 v15, 0xe7

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Llha;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v8, v9, :cond_5

    if-eq v8, v10, :cond_5

    if-ne v8, v15, :cond_6

    .line 436
    :cond_5
    new-instance v1, Lfpb$e;

    invoke-direct {v1}, Lfpb$e;-><init>()V

    const/16 v2, 0x1388

    .line 437
    iput v2, v1, Lfpb$e;->KNd:I

    .line 438
    iput v2, v1, Lfpb$e;->readTimeout:I

    const/4 v13, 0x1

    .line 439
    :cond_6
    invoke-static {}, LnNa;->nwb()V

    .line 440
    invoke-virtual {v7, v0, v13, v1, v11}, Lfpb;->a(Ljava/lang/String;ZLfpb$e;Lmga;)Lzmc;

    move-result-object v0

    .line 441
    invoke-static {}, LnNa;->qwb()V

    goto :goto_3

    .line 442
    :cond_7
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_2

    .line 444
    :cond_8
    invoke-virtual {v7, v2}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 445
    :goto_2
    new-array v0, v13, [Ljava/lang/String;

    invoke-virtual {v7, v10, v11, v0}, Lfpb;->a([BLmga;[Ljava/lang/String;)Lzmc;

    move-result-object v0

    .line 446
    :goto_3
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(Ljava/lang/String;L_bb;Lmga;)Lzmc;
    .locals 10

    const v0, 0xc37c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, L_bb;

    aput-object v1, v7, v3

    const-class v1, Lmga;

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x7d73

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 203
    iget-boolean v9, p2, L_bb;->FGf:Z

    .line 204
    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lfpb;->sx(Ljava/lang/String;)Lfpb$e;

    move-result-object v1

    .line 205
    :cond_1
    invoke-virtual {p0, p1, v9, v1, p3}, Lfpb;->a(Ljava/lang/String;ZLfpb$e;Lmga;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Lmga;Ljava/lang/String;)Lzmc;
    .locals 10

    const v0, 0xc37e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lmga;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v1, 0x7d75

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 212
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "realUrl"

    .line 213
    iget-object v2, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mUrl:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p1

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v1 .. v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLmga;Ljava/lang/String;)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 215
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;ZIIL_bb;Lmga;)Lzmc;
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xc377

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    move/from16 v15, p2

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const/4 v3, 0x4

    aput-object p5, v1, v3

    const/4 v9, 0x5

    aput-object p6, v1, v9

    sget-object v10, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v11, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v11, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v11, v5

    aput-object v0, v11, v6

    const-class v0, L_bb;

    aput-object v0, v11, v3

    const-class v0, Lmga;

    aput-object v0, v11, v9

    const-class v6, Lzmc;

    const/4 v3, 0x0

    const/16 v4, 0x7d6e

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v5, v11

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 192
    :cond_0
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v9

    iget-object v10, v7, Lfpb;->mUrl:Ljava/lang/String;

    iget-object v11, v7, Lfpb;->GBd:Ljava/lang/String;

    const/4 v0, -0x1

    move-object/from16 v12, p1

    move/from16 v13, p3

    move/from16 v14, p4

    move v15, v0

    move/from16 v16, p2

    move-object/from16 v17, p6

    invoke-virtual/range {v9 .. v17}, Laha;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLmga;)Lzmc;

    move-result-object v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(Ljava/lang/String;ZLfpb$e;Lmga;)Lzmc;
    .locals 10

    const v0, 0xc37d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Lfpb$e;

    aput-object v3, v1, v4

    const-class v3, Lmga;

    aput-object v3, v1, v6

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d74

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 206
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string p2, "realUrl"

    .line 207
    iget-object p3, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v3, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mUrl:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p1

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLmga;)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 209
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mUrl:Ljava/lang/String;

    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    iget v5, p3, Lfpb$e;->KNd:I

    iget v6, p3, Lfpb$e;->readTimeout:I

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v9}, Laha;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLmga;)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    goto :goto_0

    .line 210
    :cond_2
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mUrl:Ljava/lang/String;

    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    iget v5, p3, Lfpb$e;->KNd:I

    iget v6, p3, Lfpb$e;->readTimeout:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v9}, Laha;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLmga;)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 211
    :goto_0
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs a([BLmga;[Ljava/lang/String;)Lzmc;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    const v9, 0xc379

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    const/4 v2, 0x2

    aput-object v8, v1, v2

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, [B

    aput-object v0, v5, v10

    const-class v0, Lmga;

    aput-object v0, v5, v11

    const-class v0, [Ljava/lang/String;

    aput-object v0, v5, v2

    const-class v6, Lzmc;

    const/4 v4, 0x0

    const/16 v12, 0x7d70

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz v8, :cond_1

    .line 194
    array-length v1, v8

    if-lez v1, :cond_1

    .line 195
    aget-object v0, v8, v10

    :cond_1
    const-string v1, "flxAdvertisementWhiteList"

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    .line 197
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v0, "realUrl"

    .line 198
    iget-object v1, v7, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_2

    .line 199
    array-length v0, v8

    if-le v0, v11, :cond_2

    sget-object v0, L_bb$c;->rli:L_bb$c;

    invoke-virtual {v0}, L_bb$c;->psc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aget-object v1, v8, v11

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 200
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v11

    iget-object v12, v7, Lfpb;->mUrl:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v14, p1

    move-object/from16 v18, p2

    invoke-virtual/range {v11 .. v18}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;)Lzmc;

    move-result-object v0

    iput-object v0, v7, Lfpb;->mResponse:Lzmc;

    goto :goto_0

    .line 201
    :cond_2
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v11

    iget-object v12, v7, Lfpb;->mUrl:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, p1

    move-object/from16 v18, p2

    invoke-virtual/range {v11 .. v18}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;)Lzmc;

    move-result-object v0

    iput-object v0, v7, Lfpb;->mResponse:Lzmc;

    .line 202
    :goto_0
    iget-object v0, v7, Lfpb;->mResponse:Lzmc;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public varargs a([B[Ljava/lang/String;)Lzmc;
    .locals 9

    const v0, 0xc378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x7d6f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 193
    invoke-virtual {p0, p1, v1, p2}, Lfpb;->a([BLmga;[Ljava/lang/String;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcom/sogou/encryptwall/SogouUrlEncrypt;LYMa$a;[B)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xc392

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v2, 0x2

    aput-object v10, v1, v2

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v5, v12

    const-class v0, LYMa$a;

    aput-object v0, v5, v13

    const-class v0, [B

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v14, 0x7d89

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 547
    :cond_0
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v13, [I

    const/16 v2, 0x6b

    aput v2, v1, v12

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 548
    iget-object v0, v7, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v13, [I

    const/16 v2, 0xa9

    aput v2, v1, v12

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v2

    .line 549
    iput-object v2, v7, Lfpb;->GBd:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v8, :cond_1

    .line 550
    invoke-virtual {p0, v2}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 551
    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {p0, v10, v0}, Lfpb;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object v0

    goto :goto_0

    .line 552
    :cond_1
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Llha;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 553
    invoke-virtual {p0, v0, v6}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object v0

    .line 554
    :goto_0
    invoke-virtual {p0}, Lfpb;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_2

    .line 555
    invoke-interface {v9, v1, v6}, LYMa$a;->a(I[Ljava/lang/String;)V

    .line 556
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 557
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfpb;->E(Ljava/io/InputStream;)[B

    move-result-object v0

    if-eqz v8, :cond_3

    .line 558
    invoke-virtual {v8, v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0

    .line 559
    :cond_3
    invoke-static {v0}, LbNa;->parseFrom([B)LbNa;

    move-result-object v0

    .line 560
    iget-object v0, v0, LbNa;->word:[Ljava/lang/String;

    invoke-interface {v9, v1, v0}, LYMa$a;->a(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, -0x1

    .line 561
    invoke-interface {v9, v0, v6}, LYMa$a;->a(I[Ljava/lang/String;)V

    .line 562
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lfpb$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lfpb;->uBd:Lfpb$a;

    return-void
.end method

.method public a(Lfpb$c;)V
    .locals 9

    const v0, 0xc35f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lfpb$c;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfpb;->ca:Ljava/util/Set;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lfpb;->ca:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Lfpb$d;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lfpb;->HBd:Lfpb$d;

    return-void
.end method

.method public a(Lcom/sogou/encryptwall/SogouUrlEncrypt;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p3

    const v10, 0xc38e

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v9, v2, v11

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p2

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v3, v2, v13

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v5, 0x4

    aput-object p5, v2, v5

    const/4 v6, 0x5

    aput-object p6, v2, v6

    sget-object v7, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v14, v11

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v14, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v14, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v14, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v14, v6

    const-class v15, [B

    const/4 v4, 0x0

    const/16 v5, 0x7d85

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v7

    move-object v6, v14

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    if-eqz v9, :cond_3

    .line 488
    iget-object v0, v8, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v13, [I

    const/16 v2, 0x6b

    aput v2, v1, v11

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 489
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 490
    invoke-virtual {v8, v0, v7}, Lfpb;->b(Ljava/lang/String;L_bb;)Lzmc;

    move-result-object v0

    .line 491
    new-array v1, v11, [B

    if-eqz v0, :cond_1

    .line 492
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 493
    :try_start_0
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->Bxc()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 495
    invoke-virtual {v9, v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 496
    :cond_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 497
    :cond_3
    invoke-virtual {v8, v0}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 498
    iget-object v0, v8, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    const/16 v1, 0x98

    new-array v2, v11, [Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfpb;->Mm(Ljava/lang/String;)Lzmc;

    move-result-object v0

    .line 499
    :try_start_1
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->Bxc()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :catch_1
    move-exception v0

    .line 500
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 501
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ZILrpb$b;)I
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    const v12, 0xc39b

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v1, v13

    const/4 v14, 0x1

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object v11, v1, v2

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v13

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v6, v4

    const-class v0, Lrpb$b;

    aput-object v0, v6, v2

    const/4 v3, 0x0

    const/16 v4, 0x7d92

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 49
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lfpb;->Pm(Ljava/lang/String;)V

    if-nez v9, :cond_1

    .line 50
    invoke-virtual {v7, v13}, Lfpb;->vn(I)Lzmc;

    move-result-object v0

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v7, v10}, Lfpb;->vn(I)Lzmc;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "Content-Length"

    .line 52
    invoke-virtual {v0, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "Content-Length"

    .line 53
    invoke-virtual {v0, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_1
    invoke-interface {v11, v1}, Lrpb$b;->m(I)V

    int-to-long v1, v1

    .line 55
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->evc()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    const/16 v0, 0x7f

    .line 56
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 57
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lfpb;->getResponseCode()I

    move-result v1

    const-string v2, "application/octet-stream"

    const/4 v3, 0x0

    const-string v4, "Content-Type"

    .line 58
    invoke-virtual {v0, v4}, Lzmc;->eF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "Content-Type"

    .line 59
    invoke-virtual {v0, v3}, Lzmc;->eF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Content-Type"

    invoke-virtual {v0, v4}, Lzmc;->eF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v14

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 60
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_7

    if-nez v2, :cond_5

    goto :goto_3

    .line 61
    :cond_5
    invoke-virtual {v7, v0, v8, v9}, Lfpb;->a(Lzmc;Ljava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x18

    goto :goto_2

    :cond_6
    const/16 v0, 0x19

    .line 62
    :goto_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 63
    :cond_7
    :goto_3
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public varargs b(ILcom/sogou/encryptwall/SogouUrlEncrypt;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const v0, 0xc38c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v6, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v6, v7, v10

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x7d83

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v10, [I

    aput p1, v2, v9

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v5

    .line 8
    iput-object v5, p0, Lfpb;->GBd:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->Fw(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 10
    iget-object v2, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v3, v10, [I

    const/16 v4, 0x6b

    aput v4, v3, v9

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v3

    aget-object v6, p4, v10

    aget-object p4, p4, v9

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    move-object v4, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p3

    .line 12
    invoke-virtual {p0, p3, v1, p1}, Lfpb;->a(Ljava/lang/String;Lmga;Ljava/lang/String;)Lzmc;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const-string p1, ""

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_1
    :cond_2
    const-string p1, ""

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    if-eqz p4, :cond_4

    .line 20
    aget-object p2, p4, v10

    if-eqz p2, :cond_4

    const-string p2, ""

    aget-object p3, p4, v10

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "?"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p3, p4, v10

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {p0, v5}, Lfpb;->Pm(Ljava/lang/String;)V

    :goto_1
    if-eqz p4, :cond_5

    .line 23
    :try_start_2
    aget-object p2, p4, v9

    if-eqz p2, :cond_5

    aget-object p2, p4, v9

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0, p1, v1}, Lfpb;->g(Ljava/lang/String;[B)Lzmc;

    move-result-object p1

    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, ""

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs b(ILcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const v0, 0xc38f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v10

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7d86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :cond_0
    iget-object v1, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v10, [I

    aput p1, v2, v9

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v1

    .line 27
    iput-object v1, p0, Lfpb;->GBd:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {p0, p1}, Lfpb;->un(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->JEa()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "http://worldwide.sogou.com/q"

    .line 29
    invoke-virtual {p0, p1}, Lfpb;->vx(Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p1

    new-array v3, v10, [I

    const/16 v4, 0x6b

    aput v4, v3, v9

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfpb;->vx(Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v3

    aget-object v6, p3, v10

    aget-object p1, p3, v9

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, p2

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1, v1}, Lfpb;->Dc(Ljava/lang/String;Ljava/lang/String;)Lzmc;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 34
    :try_start_0
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 36
    :cond_2
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 38
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_1
    move-exception p1

    const p2, 0x186a0

    const-string p3, "Exception"

    .line 39
    invoke-static {p2, p1, p3}, Lspb;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    const-string p1, ""

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    if-eqz p3, :cond_5

    .line 41
    aget-object p1, p3, v10

    if-eqz p1, :cond_5

    const-string p1, ""

    aget-object p2, p3, v10

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, p3, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :cond_5
    invoke-virtual {p0, v1}, Lfpb;->Pm(Ljava/lang/String;)V

    :goto_2
    if-eqz p3, :cond_6

    .line 44
    aget-object p1, p3, v9

    if-eqz p1, :cond_6

    aget-object p1, p3, v9

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    :cond_6
    new-array p1, v9, [Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Lfpb;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 45
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 46
    :try_start_2
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_2
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    const-string p1, ""

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ljava/lang/String;L_bb;)Lzmc;
    .locals 10

    const v0, 0xc37b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, L_bb;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 4
    iget-boolean v9, p2, L_bb;->FGf:Z

    .line 5
    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lfpb;->sx(Ljava/lang/String;)Lfpb$e;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v9, p2, v1}, Lfpb;->a(Ljava/lang/String;ZLfpb$e;Lmga;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ljava/util/Map;Z)Lzmc;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lzmc;"
        }
    .end annotation

    const v0, 0xc367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "realUrl"

    .line 1
    iget-object v2, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p1, p2}, Laha;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 3
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(Ljava/io/File;Z)Lzmc;
    .locals 9

    const v0, 0xc365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x7d5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 4
    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, p1, p2}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Z)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 6
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(LPAa;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lfpb;->IBd:LPAa;

    return-void
.end method

.method public c(LYAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpb;->JBd:LYAa;

    return-void
.end method

.method public cancelDownload()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lfpb;->KBd:Z

    return-void
.end method

.method public d(Lgpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpb;->SU:Lgpb;

    return-void
.end method

.method public dUa()V
    .locals 9

    const v0, 0xc375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfpb;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eUa()I
    .locals 9

    const v0, 0xc36d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lfpb;->mResponse:Lzmc;

    if-eqz v2, :cond_1

    const-string v3, "Content-Length"

    invoke-virtual {v2, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lfpb;->mResponse:Lzmc;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fUa()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lfpb;->KBd:Z

    return-void
.end method

.method public g(Ljava/lang/String;[B)Lzmc;
    .locals 10

    const v0, 0xc37a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [B

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x7d71    # 4.5E-41f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "realUrl"

    .line 2
    iget-object v2, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, Lfpb;->mUrl:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    move-object v9, p1

    invoke-virtual/range {v1 .. v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;Ljava/lang/String;)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    .line 4
    iget-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getResponseCode()I
    .locals 9

    const v0, 0xc36c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d63

    move-object v3, p0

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
    iget v1, p0, Lfpb;->code:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 2
    :goto_0
    iget-object v2, p0, Lfpb;->mResponse:Lzmc;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Lzmc;->wxc()I

    move-result v1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ha(ILjava/lang/String;)Lzmc;
    .locals 9

    const v0, 0xc362

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x7d59

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 2
    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, p1, p2}, Laha;->a(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;I)LfSa$a;
    .locals 11
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xc397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LfSa$a;

    const/4 v1, 0x0

    const/16 v6, 0x7d8e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lrab;

    invoke-direct {v1}, Lrab;-><init>()V

    .line 2
    new-instance v2, Lqab;

    invoke-direct {v2}, Lqab;-><init>()V

    .line 3
    iput-object p2, v2, Lqab;->name:Ljava/lang/String;

    .line 4
    iput p3, v2, Lqab;->version:I

    .line 5
    iput v10, v2, Lqab;->location:I

    .line 6
    iget-object p2, v1, Lrab;->configs:[Lqab;

    if-eqz p2, :cond_1

    array-length p2, p2

    if-nez p2, :cond_2

    .line 7
    :cond_1
    new-array p2, v10, [Lqab;

    iput-object p2, v1, Lrab;->configs:[Lqab;

    .line 8
    :cond_2
    iget-object p2, v1, Lrab;->configs:[Lqab;

    aput-object v2, p2, v9

    .line 9
    iget-object p2, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v2, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->getChannel()Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lfpb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "h="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&r="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&v="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 13
    iput-object p2, v1, Lrab;->extra:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result p2

    .line 15
    new-array p2, p2, [B

    .line 16
    :try_start_0
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17
    invoke-static {p2, v9}, Lsab;->e([BI)[B

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 18
    invoke-virtual {p0, p1}, Lfpb;->Pm(Ljava/lang/String;)V

    .line 19
    new-array p1, v10, [Ljava/lang/String;

    const-string v1, "flxAdvertisementWhiteList"

    aput-object v1, p1, v9

    invoke-virtual {p0, p2, p1}, Lfpb;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lfpb;->getResponseCode()I

    move-result p2

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_3

    .line 21
    sget-object p1, LfSa$a;->jki:LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 22
    :cond_3
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->contentLength()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gtz p2, :cond_4

    .line 23
    sget-object p1, LfSa$a;->kki:LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    const/4 p2, 0x0

    .line 24
    :try_start_1
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->Bxc()[B

    move-result-object p1

    .line 25
    invoke-static {p1}, Lsab;->P([B)[B

    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p1

    invoke-static {p1}, Lmab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lmab;

    move-result-object p1

    .line 27
    iget-object v1, p1, Lmab;->configs:[Llab;

    array-length v1, v1

    if-eq v1, v10, :cond_5

    .line 28
    sget-object p1, LfSa$a;->lki:LfSa$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 31
    :cond_5
    :try_start_2
    iget-object v1, p1, Lmab;->configs:[Llab;

    aget-object v1, v1, v9

    if-eqz v1, :cond_6

    iget-object v1, p1, Lmab;->configs:[Llab;

    aget-object v1, v1, v9

    iget v1, v1, Llab;->version:I

    if-gt v1, p3, :cond_6

    .line 32
    sget-object p1, LfSa$a;->nki:LfSa$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 35
    :cond_6
    :try_start_3
    iget-object p3, p1, Lmab;->configs:[Llab;

    aget-object p3, p3, v9

    iget p3, p3, Llab;->version:I

    .line 36
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "whitelist.tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 39
    :cond_7
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    :try_start_4
    iget-object p1, p1, Lmab;->configs:[Llab;

    aget-object p1, p1, v9

    iget-object p1, p1, Llab;->data:[B

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 41
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 43
    sget-object p1, LfSa$a;->xMd:LfSa$a;

    .line 44
    invoke-virtual {p1, p3}, LfSa$a;->setVersion(I)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object p2, v2

    goto :goto_1

    :catch_0
    move-exception p1

    move-object p2, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 46
    :goto_0
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 47
    sget-object p1, LfSa$a;->mki:LfSa$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 50
    :goto_1
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_2
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53
    sget-object p1, LfSa$a;->iki:LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public sb(Ljava/lang/String;Ljava/lang/String;)I
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0xc36e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const/4 v11, 0x1

    aput-object p2, v2, v11

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7d65

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 2
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 4
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 7
    :cond_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 8
    :try_start_2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    :try_start_3
    iget-object v4, v8, Lfpb;->HBd:Lfpb$d;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v8, Lfpb;->mResponse:Lzmc;

    const-string v7, "Content-Length"

    invoke-virtual {v4, v7}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 11
    iget-object v1, v8, Lfpb;->mResponse:Lzmc;

    const-string v4, "Content-Length"

    invoke-virtual {v1, v4}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-wide v12, v5

    :goto_0
    const/16 v4, 0x2800

    .line 12
    new-array v7, v4, [B

    move-wide v14, v5

    .line 13
    :goto_1
    invoke-virtual {v3, v7, v10, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    const/4 v4, -0x1

    if-eq v11, v4, :cond_6

    .line 14
    iget-object v4, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v4, :cond_4

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 16
    :cond_4
    iget v4, v8, Lfpb;->size:I

    add-int/2addr v4, v11

    iput v4, v8, Lfpb;->size:I

    .line 17
    iget v4, v8, Lfpb;->size:I

    invoke-virtual {v8, v4}, Lfpb;->tn(I)V

    .line 18
    invoke-virtual {v2, v7, v10, v11}, Ljava/io/FileOutputStream;->write([BII)V

    .line 19
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 20
    iget-object v4, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v4, :cond_5

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    add-long v5, v5, v16

    const/16 v4, 0x2800

    goto :goto_1

    :cond_5
    const/16 v4, 0x2800

    goto :goto_1

    .line 22
    :cond_6
    iget-object v4, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v4, :cond_7

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    sub-long/2addr v14, v5

    .line 24
    invoke-static {v1}, Lcom/sohu/util/CommonUtil;->rk(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 25
    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "0.000"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-float v1, v5

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v1, v5

    long-to-float v5, v14

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object v4, v8, Lfpb;->HBd:Lfpb$d;

    invoke-interface {v4, v1}, Lfpb$d;->O(Ljava/lang/String;)V

    .line 27
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lfpb;->Lm(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto :goto_4

    :catch_0
    move-object v3, v1

    goto :goto_5

    :catch_1
    move-object v3, v1

    goto :goto_2

    :catch_2
    move-object v3, v1

    goto :goto_3

    :catch_3
    move-object v2, v1

    move-object v3, v2

    :catch_4
    :goto_2
    const/4 v0, 0x1

    goto :goto_6

    :catch_5
    move-object v2, v1

    move-object v3, v2

    :catch_6
    :goto_3
    const/4 v0, 0x1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    .line 31
    :goto_4
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_7
    move-object v2, v1

    move-object v3, v2

    .line 34
    :catch_8
    :goto_5
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 35
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_9
    const/4 v0, 0x1

    move-object v2, v1

    move-object v3, v2

    .line 37
    :goto_6
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catch_a
    const/4 v0, 0x1

    move-object v2, v1

    move-object v3, v2

    .line 40
    :goto_7
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 41
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final sx(Ljava/lang/String;)Lfpb$e;
    .locals 9

    const v0, 0xc387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lfpb$e;

    const/4 v5, 0x0

    const/16 v6, 0x7d7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lfpb$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lfpb$e;

    invoke-direct {v1}, Lfpb$e;-><init>()V

    .line 2
    invoke-static {p1}, L_bb;->Ov(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "passive"

    .line 3
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    sget p1, Ludb;->BKf:I

    iput p1, v1, Lfpb$e;->KNd:I

    .line 5
    iput p1, v1, Lfpb$e;->readTimeout:I

    goto :goto_0

    :cond_1
    const-string v2, "initiative"

    .line 6
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget p1, Ludb;->CKf:I

    iput p1, v1, Lfpb$e;->KNd:I

    .line 8
    iput p1, v1, Lfpb$e;->readTimeout:I

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final tn(I)V
    .locals 9

    const v0, 0xc360

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7d57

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
    invoke-virtual {p0}, Lfpb;->eUa()I

    move-result v1

    .line 2
    iget-object v2, p0, Lfpb;->ca:Ljava/util/Set;

    monitor-enter v2

    .line 3
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    iget-object v4, p0, Lfpb;->ca:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpb$c;

    .line 7
    new-instance v4, Lfpb$b;

    invoke-direct {v4, p0, p0}, Lfpb$b;-><init>(Lfpb;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v4, p1}, Lfpb$b;->setSize(I)V

    .line 9
    invoke-virtual {v4, v1}, Lfpb$b;->iD(I)V

    .line 10
    invoke-interface {v2, v4}, Lfpb$c;->a(Lfpb$b;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public tx(Ljava/lang/String;)I
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0xc371

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7d68

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0xbb9

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Lfpb;->ga(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 3
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 4
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 9
    :cond_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    :try_start_2
    iget-object v3, v8, Lfpb;->mResponse:Lzmc;

    invoke-virtual {v3}, Lzmc;->body()LBmc;

    move-result-object v3

    invoke-virtual {v3}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :try_start_3
    iget-object v4, v8, Lfpb;->mResponse:Lzmc;

    const-string v5, "Content-Encoding"

    invoke-virtual {v4, v5}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v8, Lfpb;->mResponse:Lzmc;

    const-string v5, "Content-Encoding"

    invoke-virtual {v4, v5}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gzip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    .line 12
    :goto_0
    iget-object v5, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v5, :cond_4

    iget-object v5, v8, Lfpb;->mResponse:Lzmc;

    const-string v12, "Content-Length"

    invoke-virtual {v5, v12}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 14
    iget-object v5, v8, Lfpb;->mResponse:Lzmc;

    const-string v14, "Content-Length"

    invoke-virtual {v5, v14}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v1

    const-wide/16 v12, 0x0

    :goto_1
    const/4 v14, -0x1

    const/16 v15, 0x2800

    if-eqz v4, :cond_7

    .line 15
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :try_start_4
    new-array v6, v15, [B

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    .line 17
    :goto_2
    invoke-virtual {v4, v6, v11, v15}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v7

    if-eq v7, v14, :cond_b

    .line 18
    iget-object v10, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v10, :cond_5

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 20
    :cond_5
    iget v10, v8, Lfpb;->size:I

    add-int/2addr v10, v7

    iput v10, v8, Lfpb;->size:I

    .line 21
    iget v10, v8, Lfpb;->size:I

    invoke-virtual {v8, v10}, Lfpb;->tn(I)V

    .line 22
    invoke-virtual {v2, v6, v11, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 23
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 24
    iget-object v7, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v7, :cond_6

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sub-long v20, v20, v18

    add-long v16, v16, v20

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_9

    .line 26
    :cond_7
    :try_start_5
    new-array v4, v15, [B

    const-wide/16 v6, 0x0

    const-wide/16 v16, 0x0

    .line 27
    :goto_3
    invoke-virtual {v3, v4, v11, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    if-eq v10, v14, :cond_a

    .line 28
    iget-object v14, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v14, :cond_8

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 30
    :cond_8
    iget v14, v8, Lfpb;->size:I

    add-int/2addr v14, v10

    iput v14, v8, Lfpb;->size:I

    .line 31
    iget v14, v8, Lfpb;->size:I

    invoke-virtual {v8, v14}, Lfpb;->tn(I)V

    .line 32
    invoke-virtual {v2, v4, v11, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 33
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 34
    iget-object v10, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v10, :cond_9

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sub-long v20, v20, v16

    add-long v6, v6, v20

    const/4 v14, -0x1

    goto :goto_3

    :cond_9
    const/4 v14, -0x1

    goto :goto_3

    :cond_a
    move-object v4, v1

    move-wide/from16 v16, v6

    .line 36
    :cond_b
    :try_start_6
    iget-object v6, v8, Lfpb;->HBd:Lfpb$d;

    if-eqz v6, :cond_c

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    sub-long v6, v6, v16

    .line 38
    invoke-static {v5}, Lcom/sohu/util/CommonUtil;->rk(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 39
    new-instance v10, Ljava/text/DecimalFormat;

    const-string v12, "0.000"

    invoke-direct {v10, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v5, v12

    const/high16 v12, 0x44800000    # 1024.0f

    div-float/2addr v5, v12

    long-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-virtual {v10, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 40
    iget-object v6, v8, Lfpb;->HBd:Lfpb$d;

    invoke-interface {v6, v5}, Lfpb$d;->O(Ljava/lang/String;)V

    .line 41
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lfpb;->Lm(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 42
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 44
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 45
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v4, v1

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v4, v1

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v4, v1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto/16 :goto_a

    :catch_6
    move-exception v0

    move-object v3, v1

    goto :goto_4

    :catch_7
    move-exception v0

    move-object v3, v1

    goto :goto_6

    :catch_8
    move-exception v0

    move-object v3, v1

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    goto :goto_a

    :catch_9
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_4
    move-object v4, v3

    :goto_5
    const/16 v5, 0xbbc

    :try_start_7
    const-string v6, "OtherThrowable"

    .line 46
    invoke-static {v5, v0, v6, v1}, Lfpb;->a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 47
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 48
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 49
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 50
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x1

    return v1

    :catch_a
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_6
    move-object v4, v3

    :goto_7
    const/16 v5, 0xbbb

    :try_start_8
    const-string v6, "NullPointerException"

    .line 51
    invoke-static {v5, v0, v6, v1}, Lfpb;->a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 52
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 53
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 54
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 55
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x1

    return v1

    :catch_b
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_8
    move-object v4, v3

    :goto_9
    const/16 v5, 0xbba

    :try_start_9
    const-string v6, "IOException"

    .line 56
    invoke-static {v5, v0, v6, v1}, Lfpb;->a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 57
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 58
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 59
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 60
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x1

    return v1

    :catchall_3
    move-exception v0

    move-object v1, v4

    .line 61
    :goto_a
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 62
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 63
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 64
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public final un(I)Z
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x59 -> :sswitch_0
        0x62 -> :sswitch_0
        0x7f -> :sswitch_0
        0x90 -> :sswitch_0
        0x94 -> :sswitch_0
        0x99 -> :sswitch_0
        0x9d -> :sswitch_0
        0xa1 -> :sswitch_0
        0xb3 -> :sswitch_0
        0xbb -> :sswitch_0
        0xc1 -> :sswitch_0
        0xd1 -> :sswitch_0
    .end sparse-switch
.end method

.method public vn(I)Lzmc;
    .locals 9

    const v0, 0xc361

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x7d58

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 2
    iget-object v3, p0, Lfpb;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, Lfpb;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, p1}, Laha;->a(Ljava/lang/String;Ljava/util/Map;I)Lzmc;

    move-result-object p1

    iput-object p1, p0, Lfpb;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public vx(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc374

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v9, Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v9

    goto :goto_0

    :catch_0
    move-exception v2

    move-object v3, v1

    goto :goto_1

    :catch_1
    :try_start_1
    const-string v2, " "

    const-string v3, ""

    .line 3
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    const-string v4, "*"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\t"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 5
    :goto_0
    :try_start_2
    iput-object p1, p0, Lfpb;->mUrl:Ljava/lang/String;
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    :goto_1
    const/16 v4, 0x2710

    const-string v5, "URISyntaxException"

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v4, v2, v5, p1}, Lfpb;->a(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->printStackTrace()V

    .line 8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

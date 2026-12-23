.class public final LVp;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final A:Ljava/lang/String; = "BindWaitTimeoutEx"

.field public static final B:Ljava/lang/String; = "CheckClientExistEx"

.field public static final C:Ljava/lang/String; = "CheckClientSignEx"

.field public static final D:Ljava/lang/String; = "GetInstalledAppEx"

.field public static final E:Ljava/lang/String; = "partner"

.field public static final F:Ljava/lang/String; = "out_trade_no"

.field public static final G:Ljava/lang/String; = "trade_no"

.field public static final a:Ljava/lang/String; = "net"

.field public static final b:Ljava/lang/String; = "biz"

.field public static final c:Ljava/lang/String; = "cp"

.field public static final d:Ljava/lang/String; = "auth"

.field public static final e:Ljava/lang/String; = "third"

.field public static final f:Ljava/lang/String; = "FormatResultEx"

.field public static final g:Ljava/lang/String; = "GetApdidEx"

.field public static final h:Ljava/lang/String; = "GetApdidNull"

.field public static final i:Ljava/lang/String; = "GetApdidTimeout"

.field public static final j:Ljava/lang/String; = "GetUtdidEx"

.field public static final k:Ljava/lang/String; = "GetPackageInfoEx"

.field public static final l:Ljava/lang/String; = "NotIncludeSignatures"

.field public static final m:Ljava/lang/String; = "GetInstalledPackagesEx"

.field public static final n:Ljava/lang/String; = "GetPublicKeyFromSignEx"

.field public static final o:Ljava/lang/String; = "H5PayNetworkError"

.field public static final p:Ljava/lang/String; = "H5AuthNetworkError"

.field public static final q:Ljava/lang/String; = "SSLError"

.field public static final r:Ljava/lang/String; = "H5PayDataAnalysisError"

.field public static final s:Ljava/lang/String; = "H5AuthDataAnalysisError"

.field public static final t:Ljava/lang/String; = "PublicKeyUnmatch"

.field public static final u:Ljava/lang/String; = "ClientBindFailed"

.field public static final v:Ljava/lang/String; = "TriDesEncryptError"

.field public static final w:Ljava/lang/String; = "TriDesDecryptError"

.field public static final x:Ljava/lang/String; = "ClientBindException"

.field public static final y:Ljava/lang/String; = "SaveTradeTokenError"

.field public static final z:Ljava/lang/String; = "ClientBindServiceFailed"


# instance fields
.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xca6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, LVp;->P:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd-HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "123456789,%s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LVp;->H:Ljava/lang/String;

    .line 4
    invoke-static {p1}, LVp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LVp;->J:Ljava/lang/String;

    const-string v1, "15.2.2"

    .line 5
    invoke-static {v1}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "h.a.3.2.2"

    invoke-static {v2}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "android,3,%s,%s,com.alipay.mcpay,5.0,-,-,-"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v5

    aput-object v2, v7, v3

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LVp;->K:Ljava/lang/String;

    .line 6
    invoke-static {}, LKq;->a()LKq;

    move-result-object v1

    iget-object v1, v1, LKq;->a:Ljava/lang/String;

    invoke-static {v1}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LIq;->a()LIq;

    move-result-object v2

    invoke-virtual {v2}, LIq;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "%s,%s,-,-,-"

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v5

    aput-object v2, v7, v3

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LVp;->L:Ljava/lang/String;

    .line 7
    invoke-static {p1}, LMq;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v7}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "-"

    invoke-static {p1}, LMq;->a(Landroid/content/Context;)LMq;

    move-result-object v9

    invoke-virtual {v9}, LMq;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LMq;->b(Landroid/content/Context;)LOq;

    move-result-object v10

    iget-object v10, v10, LOq;->p:Ljava/lang/String;

    invoke-static {v10}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "gw"

    invoke-static {p1}, LMq;->a(Landroid/content/Context;)LMq;

    move-result-object p1

    invoke-virtual {p1}, LMq;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v12, "%s,%s,%s,%s,%s,%s,%s,%s,%s,-"

    const/16 v13, 0x9

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v1, v13, v5

    aput-object v2, v13, v3

    aput-object v4, v13, v6

    const/4 v1, 0x3

    aput-object v7, v13, v1

    const/4 v1, 0x4

    aput-object v8, v13, v1

    const/4 v1, 0x5

    aput-object v9, v13, v1

    const/4 v1, 0x6

    aput-object v10, v13, v1

    const/4 v1, 0x7

    aput-object v11, v13, v1

    const/16 v1, 0x8

    aput-object p1, v13, v1

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LVp;->M:Ljava/lang/String;

    const-string p1, "-"

    .line 8
    iput-object p1, p0, LVp;->N:Ljava/lang/String;

    const-string p1, "-"

    .line 9
    iput-object p1, p0, LVp;->O:Ljava/lang/String;

    const-string p1, "-"

    .line 10
    iput-object p1, p0, LVp;->Q:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xcb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "-"

    const-string v2, "-"

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 26
    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 27
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string p0, "%s,%s,-,-,-"

    const/4 v4, 0x2

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xcac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "["

    const-string/jumbo v2, "\u3010"

    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "]"

    const-string/jumbo v2, "\u3011"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "("

    const-string/jumbo v2, "\uff08"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ")"

    const-string/jumbo v2, "\uff09"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ","

    const-string/jumbo v2, "\uff0c"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    const-string v2, "="

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "^"

    const-string/jumbo v2, "~"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xcad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    const-string p0, ""

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, " \u300b "

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    .line 20
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u300b "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 22
    :catch_0
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xcab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "-"

    .line 9
    invoke-virtual {p0, p1, p2, p3, v1}, LVp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xcaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 4
    iget-object v2, p0, LVp;->P:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "^"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%s,%s,%s,%s"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    const/4 p1, 0x2

    invoke-static {p3}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p4, v3, p1

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, LVp;->P:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LVp;->P:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0xca8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p3}, LVp;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-virtual {p0, p1, p2, p3}, LVp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

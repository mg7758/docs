.class public LVF;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVF$a;
    }
.end annotation


# static fields
.field public static b:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static final c:Ljava/lang/String;

.field public static d:Ljava/lang/Boolean;


# instance fields
.field public a:Z

.field public e:Ljava/net/HttpURLConnection;

.field public f:LVF$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LVF;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LVF;->c:Ljava/lang/String;

    sget-boolean v1, LDG;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LVF;->d:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/net/URL;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LVF;->a:Z

    :try_start_0
    const-string v2, "connectivity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    new-instance v2, LUF;

    invoke-direct {v2, p0, p2}, LUF;-><init>(LVF;Ljava/net/URL;)V

    sput-object v2, LVF;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object p2, LVF;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v1, p2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, LVF;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LVF;->d:Ljava/lang/Boolean;

    invoke-static {p2, p1, v1}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LVF;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 0

    iput-object p1, p0, LVF;->e:Ljava/net/HttpURLConnection;

    return-object p1
.end method


# virtual methods
.method public a()Ljava/net/HttpURLConnection;
    .locals 4

    const/16 v0, 0x21eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LVF$a;

    const-wide/16 v2, 0x7d0

    invoke-direct {v1, p0, v2, v3}, LVF$a;-><init>(LVF;J)V

    iput-object v1, p0, LVF;->f:LVF$a;

    :cond_0
    iget-object v1, p0, LVF;->f:LVF$a;

    invoke-virtual {v1}, LVF$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LVF;->e:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.class public Lwa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static mProviderContext:Lwa;


# instance fields
.field public alc:Lua;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwa;->alc:Lua;

    return-void
.end method

.method public static getInstance()Lwa;
    .locals 3

    const/16 v0, 0xad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lwa;->mProviderContext:Lwa;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lwa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lwa;->mProviderContext:Lwa;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lwa;

    invoke-direct {v2}, Lwa;-><init>()V

    sput-object v2, Lwa;->mProviderContext:Lwa;

    .line 5
    :cond_0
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
    :cond_1
    :goto_0
    sget-object v1, Lwa;->mProviderContext:Lwa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static mg(Ljava/lang/String;)Lta;
    .locals 4

    const/16 v0, 0xae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lwa;->getInstance()Lwa;

    move-result-object v1

    invoke-virtual {v1}, Lwa;->Jja()Lua;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "http"

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance p0, Lsa;

    invoke-static {}, Lwa;->getInstance()Lwa;

    move-result-object v1

    invoke-direct {p0, v1}, Lsa;-><init>(Lwa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lxa;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "protocal: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "is unsupported."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lxa;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid schema"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 8
    :cond_2
    new-instance p0, Lva;

    const-string v1, "NetworkSensor is null"

    invoke-direct {p0, v1}, Lva;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method


# virtual methods
.method public Jja()Lua;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa;->alc:Lua;

    return-object v0
.end method

.method public a(Lua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa;->alc:Lua;

    return-void
.end method

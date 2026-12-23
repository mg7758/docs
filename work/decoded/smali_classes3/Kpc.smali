.class public LKpc;
.super LJpc;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LJpc;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zzc()Ljava/lang/String;
    .locals 5

    const v0, 0x10ea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "EEE, dd MMM yyyy HH:mm:ss z"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "GMT"

    .line 3
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lcqc;Lkqc;)Leqc;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    const v0, 0x10e9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, LIpc;->a(Lcqc;Lkqc;)Leqc;

    const-string p1, "Web Socket Protocol Handshake"

    .line 2
    invoke-interface {p2, p1}, Lkqc;->vb(Ljava/lang/String;)V

    const-string p1, "Server"

    const-string v1, "TooTallNate Java-WebSocket"

    .line 3
    invoke-interface {p2, p1, v1}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Date"

    .line 4
    invoke-virtual {p0}, LKpc;->Zzc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public copyInstance()LHpc;
    .locals 2

    const v0, 0x10e9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKpc;

    invoke-direct {v1}, LKpc;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

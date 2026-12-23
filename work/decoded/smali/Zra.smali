.class public LZra;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public mContent:Ljava/lang/String;

.field public mNext:LZra;

.field public mStackTrace:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public vZd:Ljava/lang/String;

.field public wZd:Ljava/lang/String;

.field public xZd:Ljava/lang/String;

.field public yZd:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x782c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd HH:mm:ss.SSS"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LZra;->yZd:Ljava/text/SimpleDateFormat;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public NPa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZra;->wZd:Ljava/lang/String;

    return-object v0
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LZra;
    .locals 2

    const/16 v0, 0x782e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, LZra;->xZd:Ljava/lang/String;

    .line 2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p4, ""

    :cond_1
    iput-object p4, p0, LZra;->mStackTrace:Ljava/lang/String;

    .line 3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p5, ""

    :cond_2
    iput-object p5, p0, LZra;->mTag:Ljava/lang/String;

    .line 4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p6, ""

    :cond_3
    iput-object p6, p0, LZra;->vZd:Ljava/lang/String;

    .line 5
    invoke-static {p1, p2}, LPsa;->Xa(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZra;->wZd:Ljava/lang/String;

    const-string p1, "[ %s-%s  %s]  %s:%s \r\n"

    const/4 p2, 0x5

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object p4, p0, LZra;->wZd:Ljava/lang/String;

    aput-object p4, p2, p3

    const/4 p3, 0x1

    iget-object p4, p0, LZra;->xZd:Ljava/lang/String;

    aput-object p4, p2, p3

    const/4 p3, 0x2

    iget-object p4, p0, LZra;->mStackTrace:Ljava/lang/String;

    aput-object p4, p2, p3

    const/4 p3, 0x3

    iget-object p4, p0, LZra;->mTag:Ljava/lang/String;

    aput-object p4, p2, p3

    const/4 p3, 0x4

    iget-object p4, p0, LZra;->vZd:Ljava/lang/String;

    aput-object p4, p2, p3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZra;->mContent:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public b(Lesa;Ljava/lang/String;)LZra;
    .locals 8

    const/16 v0, 0x782d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lesa;->NPa()J

    move-result-wide v2

    .line 2
    invoke-virtual {p1}, Lesa;->bZa()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {p1}, Lesa;->oab()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {p1}, Lesa;->aZa()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v7, p2

    .line 5
    invoke-virtual/range {v1 .. v7}, LZra;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LZra;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LZra;->mContent:Ljava/lang/String;

    return-void
.end method

.method public lab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZra;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public mab()[B
    .locals 3

    const/16 v0, 0x782f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p0}, LZra;->nab()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 3
    invoke-virtual {p0}, LZra;->nab()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public nab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZra;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZra;->mContent:Ljava/lang/String;

    return-object v0
.end method

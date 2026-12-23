.class public Luz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzz;


# instance fields
.field public a:LCz;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljz;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljz;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Luz;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Luz;->b:Landroid/content/Context;

    iput-object p2, p0, Luz;->e:Ljava/util/List;

    iput-object p3, p0, Luz;->d:Ljava/lang/String;

    invoke-static {p1}, LEz;->a(Landroid/content/Context;)LCz;

    move-result-object p1

    iput-object p1, p0, Luz;->a:LCz;

    iput-object p4, p0, Luz;->c:Ljava/lang/String;

    iput p5, p0, Luz;->f:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/16 v0, 0x12ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-string p1, "DataSendTask"

    const-string v1, "Flush app ver to sp"

    invoke-static {p1, v1}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luz;->b:Landroid/content/Context;

    invoke-static {p1}, LTy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMy;->e(Ljava/lang/String;)V

    iget-object v1, p0, Luz;->b:Landroid/content/Context;

    invoke-static {v1, p1}, LOz;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lmz;)Z
    .locals 5

    const/16 v0, 0x12ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Lmz;->b()Lorg/json/JSONObject;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "HiAnalytics/event"

    const-string v2, "appActionDatas is null, no data report"

    invoke-static {p1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, LPz;->a([B)[B

    move-result-object p1

    iget-object v2, p0, Luz;->a:LCz;

    iget-object v3, p0, Luz;->d:Ljava/lang/String;

    iget-object v4, p0, Luz;->c:Ljava/lang/String;

    invoke-interface {v2, p1, v3, v4}, LCz;->a([BLjava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    const-string p1, "DataSendTask"

    const-string v2, "sendData():  getBytes - Unsupported coding format!!"

    invoke-static {p1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public run()V
    .locals 8

    const/16 v0, 0x12ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HiAnalytics/event"

    const-string v2, " begin to send event data TYPE : %s, TAG : %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Luz;->d:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Luz;->c:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v1, v2, v3}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "preins"

    iget-object v2, p0, Luz;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LMy;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "HiAnalytics/event"

    const-string/jumbo v2, "upload url now : preins"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LHz;

    iget-object v2, p0, Luz;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, LHz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LHz;->a()V

    :cond_0
    iget-object v1, p0, Luz;->e:Ljava/util/List;

    iget-object v2, p0, Luz;->d:Ljava/lang/String;

    iget-object v3, p0, Luz;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LGz;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lmz;

    move-result-object v1

    iget v2, p0, Luz;->f:I

    invoke-virtual {p0, v2}, Luz;->a(I)V

    invoke-virtual {v1}, Lmz;->a()[Lfz;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_1

    const-string v1, "DataSendTask"

    const-string v2, "Data is out of date and no data is reported."

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Luz;->a(Lmz;)Z

    move-result v1

    const-string v3, "HiAnalytics/event"

    const-string v4, "data send result: %s"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v3, v4, v6}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_2

    new-instance v1, Lyz;

    iget-object v3, p0, Luz;->b:Landroid/content/Context;

    iget-object v4, p0, Luz;->c:Ljava/lang/String;

    iget-object v5, p0, Luz;->d:Ljava/lang/String;

    invoke-direct {v1, v3, v2, v4, v5}, Lyz;-><init>(Landroid/content/Context;[Lfz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LRz;->a(LnA;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

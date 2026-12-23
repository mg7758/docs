.class public Lcn/com/chinatelecom/account/api/c/e;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/StringBuffer;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->u:Ljava/lang/StringBuffer;

    const-string v1, ""

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->e:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->n:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->m:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->p:Ljava/lang/String;

    const-string v1, "1.2"

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/com/chinatelecom/account/api/c/e;->v:J

    iget-wide v1, p0, Lcn/com/chinatelecom/account/api/c/e;->v:J

    invoke-static {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->a(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->b:Ljava/lang/String;

    sget-object v1, Lcn/com/chinatelecom/account/api/CtAuth;->mAppId:Ljava/lang/String;

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->d:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->f:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->g:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->h:Ljava/lang/String;

    const-string v1, "Android"

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->i:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->j:Ljava/lang/String;

    invoke-static {}, Lcn/com/chinatelecom/account/api/ClientUtils;->getSdkType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "SDK-HY-v3.7.0"

    goto :goto_0

    :cond_0
    const-string v1, "SDK-API-v3.7.0"

    :goto_0
    iput-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->k:Ljava/lang/String;

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->l:Ljava/lang/String;

    const-string p1, "0"

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(I)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput p1, p0, Lcn/com/chinatelecom/account/api/c/e;->o:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/com/chinatelecom/account/api/c/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput p1, p0, Lcn/com/chinatelecom/account/api/c/e;->t:I

    return-object p0
.end method

.method public b(J)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput-wide p1, p0, Lcn/com/chinatelecom/account/api/c/e;->q:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public b()V
    .locals 5

    const/16 v0, 0xb0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/com/chinatelecom/account/api/c/e;->w:J

    iget-wide v1, p0, Lcn/com/chinatelecom/account/api/c/e;->w:J

    iget-wide v3, p0, Lcn/com/chinatelecom/account/api/c/e;->v:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcn/com/chinatelecom/account/api/c/e;->r:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->m:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->n:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->p:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    .locals 2

    const/16 v0, 0xb08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/c/e;->s:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    .locals 2

    const/16 v0, 0xb09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/c/e;->u:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ";"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0xb0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "v"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "t"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "tag"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ai"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "di"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ns"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "br"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ml"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "os"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ov"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "sv"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ri"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "api"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "p"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rt"

    iget v3, p0, Lcn/com/chinatelecom/account/api/c/e;->o:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "msg"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->p:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "st"

    iget-wide v3, p0, Lcn/com/chinatelecom/account/api/c/e;->q:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "tt"

    iget-wide v3, p0, Lcn/com/chinatelecom/account/api/c/e;->r:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ot"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->s:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rec"

    iget v3, p0, Lcn/com/chinatelecom/account/api/c/e;->t:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ep"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/c/e;->u:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

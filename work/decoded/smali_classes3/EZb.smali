.class public LEZb;
.super LFZb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFZb<",
        "LDZb;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AdvanceDownParser"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mme:Ljava/lang/String; = "id"

.field public static final nme:Ljava/lang/String; = "code"

.field public static final ome:Ljava/lang/String; = "data"

.field public static final pme:Ljava/lang/String; = "startTime"

.field public static final qme:Ljava/lang/String; = "endTime"

.field public static final rme:Ljava/lang/String; = "url"

.field public static final sme:I = 0x0

.field public static final tme:I = 0x2711

.field public static final ume:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LFZb;-><init>()V

    return-void
.end method


# virtual methods
.method public Zq(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xf5a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabe8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v2, "\\n"

    const-string v3, ""

    .line 2
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\r"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\t"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v2, " "

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    const/16 v3, 0x2711

    .line 4
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "data"

    .line 5
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    new-instance v2, LDZb;

    invoke-direct {v2}, LDZb;-><init>()V

    iput-object v2, p0, LFZb;->data:Ljava/lang/Object;

    .line 7
    iget-object v2, p0, LFZb;->data:Ljava/lang/Object;

    check-cast v2, LDZb;

    const-string v3, "id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, LDZb;->id:I

    .line 8
    iget-object v2, p0, LFZb;->data:Ljava/lang/Object;

    check-cast v2, LDZb;

    const-string v3, "startTime"

    const-wide/16 v4, -0x1

    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v2, LDZb;->startTime:J

    .line 9
    iget-object v2, p0, LFZb;->data:Ljava/lang/Object;

    check-cast v2, LDZb;

    const-string v3, "endTime"

    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v2, LDZb;->endTime:J

    .line 10
    iget-object v2, p0, LFZb;->data:Ljava/lang/Object;

    check-cast v2, LDZb;

    const-string v3, "url"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, LDZb;->url:Ljava/lang/String;

    .line 11
    iget-object p1, p0, LFZb;->data:Ljava/lang/Object;

    check-cast p1, LDZb;

    iget-object v2, p0, LFZb;->data:Ljava/lang/Object;

    check-cast v2, LDZb;

    iget-object v2, v2, LDZb;->url:Ljava/lang/String;

    invoke-static {v2}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, LDZb;->yih:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x1

    .line 12
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(Lorg/json/JSONTokener;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pfb()LDZb;
    .locals 1

    .line 2
    iget-object v0, p0, LFZb;->data:Ljava/lang/Object;

    check-cast v0, LDZb;

    return-object v0
.end method

.method public bridge synthetic pfb()Ljava/lang/Object;
    .locals 2

    const v0, 0xf5a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEZb;->pfb()LDZb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

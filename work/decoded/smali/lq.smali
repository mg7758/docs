.class public final Llq;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:I = 0xdac

.field public static final b:Ljava/lang/String; = "http://h5.m.taobao.com/trade/paySuccess.html?bizOrderId=$OrderId$&"

.field public static final c:I = 0x3e8

.field public static final d:I = 0x4e20

.field public static final e:Ljava/lang/String; = "alipay_cashier_dynamic_config"

.field public static final f:Ljava/lang/String; = "timeout"

.field public static final g:Ljava/lang/String; = "st_sdk_config"

.field public static final h:Ljava/lang/String; = "tbreturl"

.field public static k:Llq;


# instance fields
.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xdac

    .line 2
    iput v0, p0, Llq;->i:I

    const-string v0, "http://h5.m.taobao.com/trade/paySuccess.html?bizOrderId=$OrderId$&"

    .line 3
    iput-object v0, p0, Llq;->j:Ljava/lang/String;

    return-void
.end method

.method public static b()Llq;
    .locals 5

    const/16 v0, 0xce6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Llq;->k:Llq;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Llq;

    invoke-direct {v1}, Llq;-><init>()V

    .line 3
    sput-object v1, Llq;->k:Llq;

    invoke-static {}, LIq;->a()LIq;

    move-result-object v2

    iget-object v2, v2, LIq;->a:Landroid/content/Context;

    const-string v3, "alipay_cashier_dynamic_config"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LSq;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "timeout"

    const/16 v4, 0xdac

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Llq;->i:I

    const-string/jumbo v2, "tbreturl"

    const-string v4, "http://h5.m.taobao.com/trade/paySuccess.html?bizOrderId=$OrderId$&"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Llq;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    sget-object v1, Llq;->k:Llq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 3

    const/16 v0, 0xce5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Llq;->i:I

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_1

    const/16 v2, 0x4e20

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DynamicConfig::getJumpTimeout >"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Llq;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    iget v1, p0, Llq;->i:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    :goto_0
    const/16 v1, 0xdac

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lmq;

    invoke-direct {v2, p0, p1}, Lmq;-><init>(Llq;Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

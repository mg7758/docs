.class public final Liq;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfq;

.field public final synthetic b:Lhq;


# direct methods
.method public constructor <init>(Lhq;Lfq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liq;->b:Lhq;

    iput-object p2, p0, Liq;->a:Lfq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/16 v0, 0xce3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Liq;->b:Lhq;

    iget-object v2, p0, Liq;->a:Lfq;

    if-eqz v2, :cond_1

    const-string/jumbo v3, "toast"

    iget-object v4, v2, Lfq;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lfq;->m:Lorg/json/JSONObject;

    const-string v4, "content"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "duration"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x1

    const/16 v6, 0x9c4

    if-ge v3, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v3, v1, Lhq;->b:Landroid/content/Context;

    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, Ljq;

    invoke-direct {v4, v1, v2}, Ljq;-><init>(Lhq;Lfq;)V

    int-to-long v1, v5

    invoke-virtual {v3, v4, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    sget v1, Lfq$a;->a:I

    if-eq v1, v1, :cond_2

    .line 2
    :try_start_0
    iget-object v2, p0, Liq;->b:Lhq;

    iget-object v3, p0, Liq;->a:Lfq;

    iget-object v3, v3, Lfq;->i:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lhq;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

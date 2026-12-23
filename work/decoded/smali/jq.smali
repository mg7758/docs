.class public final Ljq;
.super Ljava/util/TimerTask;
.source "SogouSource"


# instance fields
.field public final synthetic a:Lfq;

.field public final synthetic b:Lhq;


# direct methods
.method public constructor <init>(Lhq;Lfq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljq;->b:Lhq;

    iput-object p2, p0, Ljq;->a:Lfq;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v0, 0xce4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "toastCallBack"

    const-string/jumbo v3, "true"

    .line 2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    new-instance v2, Lfq;

    const-string v3, "callback"

    invoke-direct {v2, v3}, Lfq;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Ljq;->a:Lfq;

    iget-object v3, v3, Lfq;->i:Ljava/lang/String;

    iput-object v3, v2, Lfq;->i:Ljava/lang/String;

    .line 5
    iput-object v1, v2, Lfq;->m:Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Ljq;->b:Lhq;

    iget-object v1, v1, Lhq;->a:Lgq;

    invoke-interface {v1, v2}, Lgq;->a(Lfq;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

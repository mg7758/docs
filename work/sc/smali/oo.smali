.class Loo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/mvw/IMVWListener;


# instance fields
.field final synthetic a:Lon;


# direct methods
.method constructor <init>(Lon;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Loo;->a:Lon;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMVWMsgProc_(JJLjava/lang/String;)V
    .locals 5

    .prologue
    .line 88
    iget-object v0, p0, Loo;->a:Lon;

    invoke-static {v0}, Lon;->a(Lon;)Lom;

    move-result-object v0

    if-nez v0, :cond_1

    .line 89
    const-string v0, "MvwSession"

    const-string v1, "mvw listener is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    :cond_0
    :goto_0
    return-void

    .line 92
    :cond_1
    const-wide/32 v0, 0x9c43

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    .line 95
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v1, "nMvwScene"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 97
    const-string v2, "nMvwId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 98
    const-string v3, "nMvwScore"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 99
    iget-object v3, p0, Loo;->a:Lon;

    invoke-static {v3}, Lon;->a(Lon;)Lom;

    move-result-object v3

    invoke-interface {v3, v1, v2, v0, p5}, Lom;->onVwWakeup(IIILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 105
    :cond_2
    const-wide/32 v0, 0x9c42

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 106
    iget-object v0, p0, Loo;->a:Lon;

    invoke-static {v0}, Lon;->a(Lon;)Lom;

    move-result-object v0

    long-to-int v1, p3

    invoke-interface {v0, v1}, Lom;->onError(I)V

    goto :goto_0
.end method

.method public onMVWWakeup(IIILjava/lang/String;)V
    .locals 0

    .prologue
    .line 70
    return-void
.end method

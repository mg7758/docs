.class public Lcom/awp/webkit/AwpEnvironment$StatusLogger;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awp/webkit/AwpEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StatusLogger"
.end annotation


# instance fields
.field public a:Lorg/json/JSONObject;

.field public synthetic b:Lcom/awp/webkit/AwpEnvironment;

.field public mException:Z

.field public mIsWifi:Z

.field public mRedirect:Ljava/lang/String;

.field public mResponse:I

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/awp/webkit/AwpEnvironment;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b:Lcom/awp/webkit/AwpEnvironment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xdfc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mResponse:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    .line 4
    iput-boolean p2, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mIsWifi:Z

    .line 5
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iput-object p2, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xdfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "status"

    const-string/jumbo v3, "start"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string v2, "network"

    iget-boolean v3, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mIsWifi:Z

    if-eqz v3, :cond_0

    const-string v3, "WiFi"

    goto :goto_0

    :cond_0
    const-string v3, "Mobile"

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "url"

    iget-object v3, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v1}, Lcom/awp/webkit/AwpEnvironment;->i(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string v3, "length"

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 8
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b:Lcom/awp/webkit/AwpEnvironment;

    iget-object p0, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->b(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xdfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "status"

    const-string v3, "end"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "url"

    iget-object v3, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mRedirect:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string v2, "response"

    iget v3, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mResponse:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string v2, "exception"

    iget-boolean v3, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v1}, Lcom/awp/webkit/AwpEnvironment;->h(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    const-string v3, "length"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 8
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b:Lcom/awp/webkit/AwpEnvironment;

    iget-object p0, p0, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->b(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

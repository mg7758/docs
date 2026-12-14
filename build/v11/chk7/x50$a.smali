.class public Lx50$a;
.super Ljava/lang/Object;
.source "AidlJsonDataHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lorg/json/JSONObject;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lx50$a;
    .registers 5

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "[NewProtocol] AidlJsonDataHandle"

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "[parseJsonToTagModel]jsonString empty,please check!"

    .line 7
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 8
    :cond_12
    :try_start_12
    new-instance v0, Lx50$a;

    invoke-direct {v0}, Lx50$a;-><init>()V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_17} :catch_70

    .line 9
    :try_start_17
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "requestCode"

    .line 10
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx50$a;->a:Ljava/lang/String;

    const-string p0, "responseCode"

    .line 11
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx50$a;->b:Ljava/lang/String;

    const-string p0, "needResponse"

    .line 12
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lx50$a;->c:Z

    const-string p0, "protocolId"

    .line 13
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lx50$a;->d:I

    const-string p0, "versionName"

    .line 14
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx50$a;->e:Ljava/lang/String;

    const-string p0, "requestAuthor"

    .line 15
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx50$a;->f:Ljava/lang/String;

    const-string p0, "message"

    .line 16
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx50$a;->g:Ljava/lang/String;

    const-string p0, "messageType"

    .line 17
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx50$a;->h:Ljava/lang/String;

    const-string p0, "statusCode"

    .line 18
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lx50$a;->i:I

    const-string p0, "data"

    .line 19
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v0, Lx50$a;->j:Lorg/json/JSONObject;
    :try_end_6c
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_6c} :catch_6d

    goto :goto_7c

    :catch_6d
    move-exception p0

    move-object v3, v0

    goto :goto_71

    :catch_70
    move-exception p0

    :goto_71
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "parseJsonToTagModel ex"

    .line 20
    invoke-static {v2, v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v0, v3

    :goto_7c
    return-object v0
.end method


# virtual methods
.method public a()Lx50$a;
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lx50$a;->c:Z

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx50$a;->f:Ljava/lang/String;

    const-string v0, "dispatch"

    .line 3
    iput-object v0, p0, Lx50$a;->h:Ljava/lang/String;

    const/16 v0, 0xc8

    .line 4
    iput v0, p0, Lx50$a;->i:I

    const-string v0, "4.0.0.20200410"

    .line 5
    iput-object v0, p0, Lx50$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "requestCode"

    .line 2
    iget-object v2, p0, Lx50$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseCode"

    .line 3
    iget-object v2, p0, Lx50$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "needResponse"

    .line 4
    iget-boolean v2, p0, Lx50$a;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "protocolId"

    .line 5
    iget v2, p0, Lx50$a;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "versionName"

    .line 6
    iget-object v2, p0, Lx50$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "requestAuthor"

    .line 7
    iget-object v2, p0, Lx50$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    .line 8
    iget-object v2, p0, Lx50$a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "messageType"

    .line 9
    iget-object v2, p0, Lx50$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "statusCode"

    .line 10
    iget v2, p0, Lx50$a;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data"

    .line 11
    iget-object v2, p0, Lx50$a;->j:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_4b} :catch_4c

    goto :goto_56

    :catch_4c
    move-exception v1

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AidlJsonModel"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :goto_56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

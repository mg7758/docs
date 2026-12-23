.class public LvI;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Uja:Ljava/lang/String; = "debug_enable"

.field public static oad:Lorg/json/JSONObject;

.field public static pad:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static load()Ljava/lang/String;
    .locals 1

    const-string v0, "argus_apm_sdk_config.json"

    .line 1
    invoke-static {v0}, LvI;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static load(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v1

    invoke-virtual {v1}, LjI;->getBasePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, LmJ;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LvI;->pad:Ljava/lang/String;

    .line 4
    sget-object p0, LvI;->pad:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    :try_start_0
    sget-object p0, LvI;->oad:Lorg/json/JSONObject;

    if-nez p0, :cond_0

    .line 6
    new-instance p0, Lorg/json/JSONObject;

    sget-object v0, LvI;->pad:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object p0, LvI;->oad:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    sget-object p0, LvI;->pad:Ljava/lang/String;

    return-object p0
.end method

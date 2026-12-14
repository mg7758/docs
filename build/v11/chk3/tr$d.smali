.class public Ltr$d;
.super Ljava/lang/Object;
.source "LocationInstrument.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltr;


# direct methods
.method public constructor <init>(Ltr;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltr$d;->a:Ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const-string v0, "LocationInstrument"

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_8
    const-string v3, "ca"

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v4

    sget-object v5, Lbq;->D:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "path"

    .line 3
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v4

    sget-object v5, Lbq;->E:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "setNetworkParams jsonObject={?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Ltr$d;->a:Ltr;

    iget-object v3, v3, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->setParams(ILorg/json/JSONObject;)V
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_3f} :catch_40

    goto :goto_4a

    :catch_40
    move-exception v1

    .line 6
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4a
    return-void
.end method

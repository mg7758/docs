.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;
.super Ljava/lang/Object;
.source "LocationManagerProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/LocationManagerProxy;->setParams(ILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;ILorg/json/JSONObject;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iput p2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->a:I

    iput-object p3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update request mode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mainmgrproxy"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->a:I

    packed-switch v0, :pswitch_data_11a

    :pswitch_1d
    goto/16 :goto_118

    .line 3
    :pswitch_1f
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v1

    if-ne v0, v1, :cond_118

    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_118

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_118

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "cmdatuoproperty"

    invoke-interface {v0, v3, v2, v2, v1}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_118

    .line 6
    :pswitch_4c
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V

    goto/16 :goto_118

    .line 7
    :pswitch_55
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->e(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V

    goto/16 :goto_118

    .line 8
    :pswitch_5e
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->d(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V

    goto/16 :goto_118

    .line 9
    :pswitch_67
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V

    goto/16 :goto_118

    .line 10
    :pswitch_70
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V

    goto/16 :goto_118

    .line 11
    :pswitch_79
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->l(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V

    goto/16 :goto_118

    .line 12
    :pswitch_80
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_118

    .line 13
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1, v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 14
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/fusion/a;->a(Lorg/json/JSONObject;)V

    .line 15
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/location/sdk/fusion/b;

    const-string v1, ""

    if-eqz v0, :cond_cb

    invoke-static {}, Lcom/amap/api/service/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "amap_auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cb

    .line 16
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    const-string v2, "auto_log_path"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cb

    .line 18
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/amap/location/common/f/f;->a(Ljava/io/File;)Z

    .line 19
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/sdk/f/c;->b(Landroid/content/Context;)V

    .line 20
    :cond_cb
    :try_start_cb
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    const-string v3, "tid"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/common/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    const-string v2, "diu"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/a;->a(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    const-string v3, "adiu"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_108

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    .line 25
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->c:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/amap/location/common/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    :cond_108
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;->b:Lorg/json/JSONObject;

    const-string v2, "oaid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/a;->b(Ljava/lang/String;)V
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_113} :catch_114

    goto :goto_118

    :catch_114
    move-exception v0

    .line 27
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_118
    :goto_118
    return-void

    nop

    :pswitch_data_11a
    .packed-switch 0x1
        :pswitch_80
        :pswitch_1d
        :pswitch_79
        :pswitch_70
        :pswitch_67
        :pswitch_5e
        :pswitch_55
        :pswitch_4c
        :pswitch_1f
    .end packed-switch
.end method

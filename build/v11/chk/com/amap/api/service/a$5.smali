.class public Lcom/amap/api/service/a$5;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"

# interfaces
.implements Lcom/amap/location/sdk/a/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$5;->a:Lcom/amap/api/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/a$5;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->n(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/a/d;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a$5;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->n(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/a/d;

    move-result-object v0

    const-string v1, "amap7"

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/a/d;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

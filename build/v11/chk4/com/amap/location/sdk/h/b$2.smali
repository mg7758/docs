.class public Lcom/amap/location/sdk/h/b$2;
.super Ljava/lang/Object;
.source "LocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/h/b;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/amap/location/sdk/h/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/b;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/b$2;->b:Lcom/amap/location/sdk/h/b;

    iput-object p2, p0, Lcom/amap/location/sdk/h/b$2;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$2;->b:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->e(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/a/g;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/b$2;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/h/a/g;->a(Lorg/json/JSONObject;)V

    return-void
.end method

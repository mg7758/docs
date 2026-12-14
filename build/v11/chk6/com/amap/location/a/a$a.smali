.class public Lcom/amap/location/a/a$a;
.super Ljava/lang/Object;
.source "CloudCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/a/a;

.field public b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/a;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/a$a;->a:Lcom/amap/location/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/a/a$a;->b:Lorg/json/JSONObject;

    return-void
.end method

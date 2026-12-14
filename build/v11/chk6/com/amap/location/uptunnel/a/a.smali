.class public abstract Lcom/amap/location/uptunnel/a/a;
.super Ljava/lang/Object;
.source "BaseCommand.java"


# instance fields
.field public a:I

.field public b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/uptunnel/a/a;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/a/a;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public abstract a(Lorg/json/JSONObject;)V
.end method

.method public abstract b()Z
.end method

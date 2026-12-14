.class public Lcom/amap/location/sdk/c/a$b$a;
.super Ljava/lang/Object;
.source "CollectWrapper.java"

# interfaces
.implements Lcom/amap/location/d/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/c/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/c/a$b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/c/a$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/c/a$b$a;->a:Lcom/amap/location/sdk/c/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .registers 4

    if-eqz p1, :cond_1d

    :try_start_2
    const-string v0, "suc"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/c/a$b$a;->a:Lcom/amap/location/sdk/c/a$b;

    iget-object v0, v0, Lcom/amap/location/sdk/c/a$b;->a:Lcom/amap/location/b/c;

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    iget-object v1, p0, Lcom/amap/location/sdk/c/a$b$a;->a:Lcom/amap/location/sdk/c/a$b;

    iget-object v1, v1, Lcom/amap/location/sdk/c/a$b;->c:Lcom/amap/location/b/e/a;

    invoke-virtual {v0, p1, v1}, Lcom/amap/location/b/c;->a(ZLcom/amap/location/b/e/a;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception p1

    .line 6
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public a()[B
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a$b$a;->a:Lcom/amap/location/sdk/c/a$b;

    iget-object v1, v0, Lcom/amap/location/sdk/c/a$b;->a:Lcom/amap/location/b/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 2
    invoke-virtual {v1}, Lcom/amap/location/b/c;->c()Lcom/amap/location/b/e/a;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/sdk/c/a$b;->c:Lcom/amap/location/b/e/a;

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/c/a$b$a;->a:Lcom/amap/location/sdk/c/a$b;

    iget-object v0, v0, Lcom/amap/location/sdk/c/a$b;->c:Lcom/amap/location/b/e/a;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/amap/location/b/e/a;->a:[B

    :cond_15
    return-object v2
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/b/c;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

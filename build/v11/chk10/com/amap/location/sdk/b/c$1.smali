.class public Lcom/amap/location/sdk/b/c$1;
.super Ljava/lang/Object;
.source "LocationCloudWrapper.java"

# interfaces
.implements Lcom/amap/location/a/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/b/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/b/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/b/c$1;->a:Lcom/amap/location/sdk/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Lcom/amap/location/a/a;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/b/c$1;->a:Lcom/amap/location/sdk/b/c;

    invoke-static {v0}, Lcom/amap/location/sdk/b/c;->a(Lcom/amap/location/sdk/b/c;)Lcom/amap/location/sdk/b/c$a;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/b/c$1;->a:Lcom/amap/location/sdk/b/c;

    invoke-static {v0}, Lcom/amap/location/sdk/b/c;->a(Lcom/amap/location/sdk/b/c;)Lcom/amap/location/sdk/b/c$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/a/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/location/sdk/b/c$a;->a(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    return-void
.end method

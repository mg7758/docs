.class public Lcom/amap/location/sdk/c/c$a;
.super Ljava/lang/Object;
.source "NetworkWrapper.java"

# interfaces
.implements Ltk0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltk0<",
        "Lqk0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/c/c;

.field public b:Lcom/amap/location/common/network/HttpRequest;

.field public c:Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/c/c;Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/c/c$a;->a:Lcom/amap/location/sdk/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/amap/location/sdk/c/c$a;->b:Lcom/amap/location/common/network/HttpRequest;

    .line 3
    iput-object p3, p0, Lcom/amap/location/sdk/c/c$a;->c:Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;

    return-void
.end method


# virtual methods
.method public a(Lqk0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/c$a;->c:Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;

    if-eqz v0, :cond_f

    .line 2
    iget-object v1, p0, Lcom/amap/location/sdk/c/c$a;->a:Lcom/amap/location/sdk/c/c;

    invoke-static {v1, p1}, Lcom/amap/location/sdk/c/c;->a(Lcom/amap/location/sdk/c/c;Lqk0;)Lcom/amap/location/common/network/HttpResponse;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/sdk/c/c$a;->b:Lcom/amap/location/common/network/HttpRequest;

    invoke-interface {v0, p1, v1}, Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;->onResponse(Lcom/amap/location/common/network/HttpResponse;Lcom/amap/location/common/network/HttpRequest;)V

    :cond_f
    return-void
.end method

.method public onFailure(Lnk0;Lvk0;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/c/c$a;->c:Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;

    if-eqz p1, :cond_a

    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/c/c$a;->b:Lcom/amap/location/common/network/HttpRequest;

    invoke-interface {p1, p2, v0}, Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;->onResponse(Lcom/amap/location/common/network/HttpResponse;Lcom/amap/location/common/network/HttpRequest;)V

    :cond_a
    return-void
.end method

.method public synthetic onSuccess(Lrk0;)V
    .registers 2

    .line 1
    check-cast p1, Lqk0;

    invoke-virtual {p0, p1}, Lcom/amap/location/sdk/c/c$a;->a(Lqk0;)V

    return-void
.end method

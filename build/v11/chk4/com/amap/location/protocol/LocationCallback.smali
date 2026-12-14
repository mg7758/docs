.class public abstract Lcom/amap/location/protocol/LocationCallback;
.super Ljava/lang/Object;
.source "LocationCallback.java"

# interfaces
.implements Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;
.implements Ltk0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;",
        "Ltk0<",
        "Lcom/amap/location/protocol/d/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/protocol/f;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/amap/location/protocol/LocationRequest;Lvk0;)V
.end method

.method public abstract a(Lcom/amap/location/protocol/d/a;)V
.end method

.method public a(Lcom/amap/location/protocol/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/protocol/LocationCallback;->a:Lcom/amap/location/protocol/f;

    return-void
.end method

.method public final b(Lcom/amap/location/protocol/d/a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationCallback;->a:Lcom/amap/location/protocol/f;

    invoke-virtual {v0, p0, p1}, Lcom/amap/location/protocol/f;->a(Lcom/amap/location/protocol/LocationCallback;Lcom/amap/location/protocol/d/a;)V

    return-void
.end method

.method public final onFailure(Lnk0;Lvk0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationCallback;->a:Lcom/amap/location/protocol/f;

    invoke-virtual {v0, p0, p1, p2}, Lcom/amap/location/protocol/f;->a(Lcom/amap/location/protocol/LocationCallback;Lnk0;Lvk0;)V

    return-void
.end method

.method public onResponse(Lcom/amap/location/common/network/HttpResponse;Lcom/amap/location/common/network/HttpRequest;)V
    .registers 5

    if-nez p2, :cond_3

    return-void

    .line 1
    :cond_3
    check-cast p2, Lcom/amap/location/protocol/LocationRequest$a;

    invoke-virtual {p2}, Lcom/amap/location/protocol/LocationRequest$a;->a()Lpk0;

    move-result-object p2

    if-eqz p1, :cond_22

    .line 2
    :try_start_b
    new-instance v0, Lcom/amap/location/protocol/d/a;

    invoke-direct {v0}, Lcom/amap/location/protocol/d/a;-><init>()V

    .line 3
    invoke-virtual {v0, p2}, Lrk0;->setRequest(Lnk0;)V

    .line 4
    new-instance v1, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;

    invoke-direct {v1, p1}, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;-><init>(Lcom/amap/location/common/network/HttpResponse;)V

    invoke-virtual {v0, v1}, Lrk0;->setImpl(Lhk0;)V

    .line 5
    invoke-virtual {v0}, Lrk0;->parse()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/amap/location/protocol/LocationCallback;->b(Lcom/amap/location/protocol/d/a;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_21} :catch_22

    return-void

    :catch_22
    :cond_22
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/amap/location/protocol/LocationCallback;->onFailure(Lnk0;Lvk0;)V

    return-void
.end method

.method public synthetic onSuccess(Lrk0;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/amap/location/protocol/d/a;

    invoke-virtual {p0, p1}, Lcom/amap/location/protocol/LocationCallback;->b(Lcom/amap/location/protocol/d/a;)V

    return-void
.end method

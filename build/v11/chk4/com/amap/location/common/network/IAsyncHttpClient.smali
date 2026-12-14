.class public interface abstract Lcom/amap/location/common/network/IAsyncHttpClient;
.super Ljava/lang/Object;
.source "IAsyncHttpClient.java"

# interfaces
.implements Lcom/amap/location/common/network/IHttpClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;
    }
.end annotation


# virtual methods
.method public abstract cancelRequest(Lcom/amap/location/common/network/HttpRequest;)V
.end method

.method public abstract postAsync(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;)V
.end method

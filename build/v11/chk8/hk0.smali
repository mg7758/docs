.class public interface abstract Lhk0;
.super Ljava/lang/Object;
.source "INetResponse.java"


# virtual methods
.method public abstract getBodyInputStream()Ljava/io/InputStream;
.end method

.method public abstract getContentLength()J
.end method

.method public abstract getHeader(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getStatusCode()I
.end method

.class public Lqk0;
.super Lrk0;
.source "ByteResponse.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrk0<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrk0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseResult()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqk0;->parseResult()[B

    move-result-object v0

    return-object v0
.end method

.method public parseResult()[B
    .registers 2

    .line 2
    invoke-virtual {p0}, Lrk0;->getResponseBodyData()[B

    move-result-object v0

    return-object v0
.end method

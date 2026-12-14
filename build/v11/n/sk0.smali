.class public Lsk0;
.super Lrk0;
.source "InputStreamResponse.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrk0<",
        "Ljava/io/InputStream;",
        ">;"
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
.method public parseResult()Ljava/io/InputStream;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic parseResult()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsk0;->parseResult()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.class public Lmk0;
.super Lnk0;
.source "GetRequest.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lnk0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnk0;->mMethod:I

    .line 3
    iget-object v1, p0, Lnk0;->requestStatistics:Lyk0;

    invoke-static {v0}, Ldl0;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lyk0;->a:Ljava/lang/String;

    return-void
.end method

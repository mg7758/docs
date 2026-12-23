.class public LSpc;
.super LWpc;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LXpc$a;->BINARY:LXpc$a;

    invoke-direct {p0, v0}, LWpc;-><init>(LXpc$a;)V

    return-void
.end method

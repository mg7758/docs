.class public LTw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LOw$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/Glide;LIw;LPw;)LRs;
    .locals 2

    .line 1
    instance-of v0, p2, LCw;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LLw;->vsa()LQw;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LQw;

    invoke-direct {v0}, LQw;-><init>()V

    .line 4
    :goto_0
    new-instance v1, LTs;

    invoke-direct {v1, p1, p2, p3, v0}, LTs;-><init>(Lcom/bumptech/glide/Glide;LIw;LPw;LQw;)V

    return-object v1
.end method

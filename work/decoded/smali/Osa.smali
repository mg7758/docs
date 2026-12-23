.class public LOsa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOsa$a;
    }
.end annotation


# instance fields
.field public SZd:LLsa;

.field public mProvider:LLsa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7897

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, LMsa;

    invoke-direct {v1}, LMsa;-><init>()V

    iput-object v1, p0, LOsa;->mProvider:LLsa;

    .line 4
    new-instance v1, LKsa;

    invoke-direct {v1}, LKsa;-><init>()V

    iput-object v1, p0, LOsa;->SZd:LLsa;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LNsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LOsa;-><init>()V

    return-void
.end method

.method public static getInstance()LOsa;
    .locals 2

    const/16 v0, 0x7898

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LOsa$a;->access$100()LOsa;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Qab()LLsa;
    .locals 1

    .line 1
    iget-object v0, p0, LOsa;->SZd:LLsa;

    return-object v0
.end method

.method public provider()LLsa;
    .locals 1

    .line 1
    iget-object v0, p0, LOsa;->mProvider:LLsa;

    return-object v0
.end method

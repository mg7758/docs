.class public LQE$b;
.super LQE;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StringResourceValue"
.end annotation


# instance fields
.field public final IYc:LRE;


# direct methods
.method public constructor <init>(ILRE;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LQE;-><init>(I)V

    .line 3
    iput-object p2, p0, LQE$b;->IYc:LRE;

    return-void
.end method

.method public synthetic constructor <init>(ILRE;LPE;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LQE$b;-><init>(ILRE;)V

    return-void
.end method


# virtual methods
.method public wwa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1fe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LQE;->value:I

    if-ltz v1, :cond_0

    .line 2
    iget-object v2, p0, LQE$b;->IYc:LRE;

    invoke-virtual {v2, v1}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

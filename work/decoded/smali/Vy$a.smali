.class public LVy$a;
.super LWy;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LWy;-><init>()V

    iput-object p1, p0, LVy$a;->a:Ljava/lang/String;

    iput-object p2, p0, LVy$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LVy$a;->a:Ljava/lang/String;

    iget-object v2, p0, LVy$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LLy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x12b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, LeB;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LVy$a;->a:Ljava/lang/String;

    iget-object v2, p0, LVy$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LLy;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LVy$a;->a:Ljava/lang/String;

    iget-object v2, p0, LVy$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LLy;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public d()I
    .locals 5

    const/16 v0, 0x12af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LVy$a;->a:Ljava/lang/String;

    iget-object v2, p0, LVy$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LLy;->ua(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v1, v2

    iget-object v3, p0, LVy$a;->a:Ljava/lang/String;

    iget-object v4, p0, LVy$a;->b:Ljava/lang/String;

    invoke-static {v3, v4}, LLy;->ta(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    :cond_1
    or-int/2addr v1, v2

    iget-object v2, p0, LVy$a;->a:Ljava/lang/String;

    iget-object v3, p0, LVy$a;->b:Ljava/lang/String;

    invoke-static {v2, v3}, LLy;->va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

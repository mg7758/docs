.class public LbA;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:LeA;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x137e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LcA;->a()LeA;

    move-result-object v1

    sput-object v1, LbA;->a:LeA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LbA;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LbA;->d:Z

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x137b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, LbA;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LbA;->l(ILjava/lang/String;Ljava/lang/String;)LfA;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, LfA;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LfA;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LbA;->a:LeA;

    invoke-interface {v2, v1, p1, p2, p3}, LeA;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x137a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p2, p0, LbA;->b:I

    iput-object p3, p0, LbA;->c:Ljava/lang/String;

    sget-object p2, LbA;->a:LeA;

    const-string p3, "HiAnalytics"

    invoke-interface {p2, p1, p3}, LeA;->a(Landroid/content/Context;Ljava/lang/String;)LeA;

    const/4 p1, 0x1

    iput-boolean p1, p0, LbA;->d:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x137c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1, p2}, LbA;->l(ILjava/lang/String;Ljava/lang/String;)LfA;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, LfA;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LfA;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LbA;->a:LeA;

    invoke-interface {v3, v2, v1, p1, p2}, LeA;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)Z
    .locals 1

    iget-boolean v0, p0, LbA;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, LbA;->b:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;)LfA;
    .locals 4

    const/16 v0, 0x137d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LfA;

    iget-object v2, p0, LbA;->c:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2, p1, p2}, LfA;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, p3}, LfA;->a(Ljava/lang/Object;)LfA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

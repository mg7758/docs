.class public final Lso;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqo;


# instance fields
.field public final synthetic a:Lho;

.field public final synthetic b:Lro;


# direct methods
.method public constructor <init>(Lro;Lho;)V
    .locals 0

    iput-object p1, p0, Lso;->b:Lro;

    iput-object p2, p0, Lso;->a:Lho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xb83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lso;->a:Lho;

    invoke-virtual {v1}, Lho;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final b()Lio;
    .locals 2

    const/16 v0, 0xb84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lso;->b:Lro;

    invoke-static {v1}, Lro;->a(Lro;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lvo;->a(Landroid/content/Context;)Lvo;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final c()Lho;
    .locals 1

    iget-object v0, p0, Lso;->a:Lho;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    const/16 v0, 0xb85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lso;->a:Lho;

    invoke-virtual {v1}, Lho;->c()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

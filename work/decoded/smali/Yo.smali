.class public final LYo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LYo;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->d:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LYo;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->d:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LYo;->e:Ljava/lang/String;

    iput-object p1, p0, LYo;->a:Ljava/lang/String;

    iput-object p2, p0, LYo;->b:Ljava/lang/String;

    iput-object p3, p0, LYo;->c:Ljava/lang/String;

    iput-object p4, p0, LYo;->d:Ljava/lang/String;

    iput-object p5, p0, LYo;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LYo;->a:Ljava/lang/String;

    invoke-static {v1}, Ljp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LYo;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LYo;->b:Ljava/lang/String;

    invoke-static {v1}, Ljp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LYo;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LYo;->c:Ljava/lang/String;

    invoke-static {v1}, Ljp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LYo;->c:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LYo;->d:Ljava/lang/String;

    invoke-static {v1}, Ljp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LYo;->d:Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LYo;->e:Ljava/lang/String;

    invoke-static {v1}, Ljp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LYo;->e:Ljava/lang/String;

    return-void
.end method

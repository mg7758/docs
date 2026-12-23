.class public LYz;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LYz;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LYz;->b:J

    iput-wide v0, p0, LYz;->c:J

    iput-object p1, p0, LYz;->a:Ljava/lang/String;

    iput-wide p2, p0, LYz;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LYz;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LYz;->b:J

    iput-wide v0, p0, LYz;->c:J

    iput-object p1, p0, LYz;->a:Ljava/lang/String;

    iput-wide p2, p0, LYz;->b:J

    iput-wide p4, p0, LYz;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LYz;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, LYz;->b:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, LYz;->c:J

    return-wide v0
.end method

.method public d()Z
    .locals 7

    const/16 v0, 0x1378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LYz;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    iget-wide v3, p0, LYz;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    iget-wide v3, p0, LYz;->c:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

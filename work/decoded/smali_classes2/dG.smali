.class public LdG;
.super LiG;
.source "SogouSource"

# interfaces
.implements LaG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdG$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LiG<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;",
        "LaG;"
    }
.end annotation


# static fields
.field public static final a:LcG;


# instance fields
.field public d:J

.field public e:LtG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LtG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:LdG$a;

.field public i:I

.field public j:Z

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Boolean;

.field public q:LqG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LqG<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LcG;

    invoke-direct {v1}, LcG;-><init>()V

    sput-object v1, LdG;->a:LcG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LpG;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LpG<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LiG;-><init>()V

    const/16 v0, 0x2209

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LcG;->a()J

    move-result-wide v1

    iput-wide v1, p0, LdG;->d:J

    sget-object v1, LdG$a;->a:LdG$a;

    iput-object v1, p0, LdG;->h:LdG$a;

    const/4 v1, 0x1

    iput-boolean v1, p0, LdG;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, LdG;->l:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LdG;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LdG;->n:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LdG;->o:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LdG;->p:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LpG;->b()LqG;

    move-result-object p1

    iput-object p1, p0, LdG;->q:LqG;

    iget-object p1, p0, LdG;->q:LqG;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LqG;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdG;->f:Ljava/lang/String;

    iget-object p1, p0, LdG;->q:LqG;

    invoke-virtual {p1}, LqG;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdG;->g:Ljava/lang/String;

    iget-object p1, p0, LdG;->q:LqG;

    invoke-virtual {p1}, LqG;->f()I

    move-result p1

    iput p1, p0, LdG;->i:I

    iget-object p1, p0, LdG;->q:LqG;

    invoke-virtual {p1}, LqG;->h()LtG;

    move-result-object p1

    iput-object p1, p0, LdG;->e:LtG;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/lang/Void;
    .locals 10

    const/16 v0, 0x220c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LdG;->h:LdG$a;

    sget-object v2, LdG$a;->e:LdG$a;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    if-eqz p1, :cond_6

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length v1, p1

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v2, :cond_2

    aget-object v1, p1, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LdG;->l:Ljava/lang/String;

    iget-object v1, p0, LdG;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LdG;->m:Z

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LdG;->n:Ljava/lang/Boolean;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LdG;->o:Ljava/lang/Boolean;

    :cond_2
    array-length v1, p1

    if-ne v1, v5, :cond_3

    aget-object v1, p1, v7

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LdG;->p:Ljava/lang/Boolean;

    :cond_3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, p0, LdG;->k:J

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-virtual {p0, v1}, LiG;->l([Ljava/lang/Object;)V

    aget-object p1, p1, v6

    check-cast p1, LpG;

    invoke-virtual {p1}, LpG;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LdG;->g:Ljava/lang/String;

    iget-object v1, p0, LdG;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, LpG;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LdG;->a(LpG;Ljava/net/HttpURLConnection;)LrG;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LrG;->a()I

    move-result v1

    if-nez v1, :cond_4

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    aput-object p1, v1, v7

    :goto_1
    invoke-virtual {p0, v1}, LiG;->l([Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {p1}, LrG;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {p1}, LrG;->b()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catch_0
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v6

    const v1, 0x186a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v7

    const-string/jumbo v1, "\u7f51\u7edc\u8bbf\u95ee\u51fa\u9519"

    aput-object v1, p1, v5

    invoke-virtual {p0, p1}, LiG;->l([Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final a(LpG;Ljava/net/HttpURLConnection;)LrG;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LpG<",
            "TT;>;",
            "Ljava/net/HttpURLConnection;",
            ")",
            "LrG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x220a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    sget-object v3, LdG;->a:LcG;

    iget-object v4, p0, LdG;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, LcG;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LdG;->a:LcG;

    iget-object v4, p0, LdG;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, LcG;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, LrG;

    invoke-direct {v4, v1, v3, v2}, LrG;-><init>(ILjava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    :try_start_1
    iget-object v3, p0, LdG;->n:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, LdG;->m:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, LdG;->l:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v5

    :goto_0
    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    const-string v5, "RANGE"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bytes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v5, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LiG;->d()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1, p2}, LpG;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, LdG;->c(LpG;Ljava/net/HttpURLConnection;)LrG;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "PriorityAsyncTask"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-static {v4, v3, v5}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    invoke-virtual {p0, p1, p2}, LdG;->b(LpG;Ljava/net/HttpURLConnection;)LrG;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_4

    new-instance p1, LrG;

    const-string/jumbo p2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    invoke-direct {p1, v2, p2, v1}, LrG;-><init>(ILjava/lang/Object;Z)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a()V
    .locals 4

    const/16 v0, 0x2210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LdG$a;->e:LdG$a;

    iput-object v1, p0, LdG;->h:LdG$a;

    invoke-virtual {p0}, LiG;->d()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, LiG;->a(Z)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "PriorityAsyncTask"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-static {v2, v1, v3}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :cond_0
    :goto_0
    iget-object v1, p0, LdG;->e:LtG;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LtG;->c()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(JJZ)Z
    .locals 13

    move-object v0, p0

    const/16 v1, 0x220e

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v2, v0, LdG;->e:LtG;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, LdG;->h:LdG$a;

    sget-object v5, LdG$a;->e:LdG$a;

    if-eq v2, v5, :cond_1

    const/4 v2, 0x3

    const/4 v5, 0x2

    if-eqz p5, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    :goto_0
    invoke-virtual {p0, v2}, LiG;->l([Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, LdG;->k:J

    sub-long v8, v6, v8

    iget-object v10, v0, LdG;->e:LtG;

    invoke-virtual {v10}, LtG;->a()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v8, v10

    if-ltz v12, :cond_1

    iput-wide v6, v0, LdG;->k:J

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, v0, LdG;->h:LdG$a;

    sget-object v5, LdG$a;->e:LdG$a;

    if-eq v2, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final b(LpG;Ljava/net/HttpURLConnection;)LrG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LpG<",
            "TT;>;",
            "Ljava/net/HttpURLConnection;",
            ")",
            "LrG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x220b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, LdG;->i:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LdG;->i:I

    invoke-virtual {p0, p1, p2}, LdG;->a(LpG;Ljava/net/HttpURLConnection;)LrG;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0x220d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LdG;->h:LdG$a;

    sget-object v2, LdG$a;->e:LdG$a;

    if-eq v1, v2, :cond_4

    if-eqz p1, :cond_4

    array-length v1, p1

    if-eqz v1, :cond_4

    iget-object v1, p0, LdG;->e:LtG;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    array-length v1, p1

    if-eq v1, v4, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    sget-object v1, LdG$a;->f:LdG$a;

    iput-object v1, p0, LdG;->h:LdG$a;

    iget-object v1, p0, LdG;->e:LtG;

    aget-object p1, p1, v3

    check-cast p1, LrG;

    iget-object v2, p0, LdG;->q:LqG;

    invoke-virtual {v2}, LqG;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LtG;->a(LrG;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    array-length v1, p1

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    sget-object v1, LdG$a;->d:LdG$a;

    iput-object v1, p0, LdG;->h:LdG$a;

    iget-object v1, p0, LdG;->e:LtG;

    aget-object v2, p1, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LtG;->a(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    array-length v1, p1

    if-eq v1, v2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    sget-object v1, LdG$a;->c:LdG$a;

    iput-object v1, p0, LdG;->h:LdG$a;

    iget-object v5, p0, LdG;->e:LtG;

    aget-object v1, p1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aget-object p1, p1, v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-boolean v10, p0, LdG;->j:Z

    invoke-virtual/range {v5 .. v10}, LtG;->a(JJZ)V

    goto :goto_0

    :pswitch_3
    sget-object p1, LdG$a;->b:LdG$a;

    iput-object p1, p0, LdG;->h:LdG$a;

    iget-object p1, p0, LdG;->e:LtG;

    invoke-virtual {p1}, LtG;->b()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x2211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, LdG;->a([Ljava/lang/Object;)Ljava/lang/Void;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final c(LpG;Ljava/net/HttpURLConnection;)LrG;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LpG<",
            "TT;>;",
            "Ljava/net/HttpURLConnection;",
            ")",
            "LrG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x220f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, LiG;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p1, LrG;

    const-string/jumbo p2, "\u7f51\u7edc\u8bbf\u95ee\u5df2\u53d6\u6d88"

    invoke-direct {p1, v2, p2, v3}, LrG;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, -0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v6, "PriorityAsyncTask"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "net\u8bf7\u6c42host\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n net\u8bf7\u6c42path\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n  net\u8bf7\u6c42\u7801\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-static {v6, v7, v8}, LfH;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :cond_1
    const/16 v6, 0x12c

    if-ge v1, v6, :cond_7

    iget-object p1, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p1, 0x0

    if-eqz p2, :cond_6

    iput-boolean v3, p0, LdG;->j:Z

    iget-boolean v4, p0, LdG;->m:Z

    if-eqz v4, :cond_4

    iget-object v4, p0, LdG;->n:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p2}, L_G;->a(Ljava/net/HttpURLConnection;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, LdG;->n:Ljava/lang/Boolean;

    iget-object v4, p0, LdG;->o:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, L_G;->d(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object v9, p1

    new-instance v4, L_F;

    invoke-direct {v4}, L_F;-><init>()V

    iget-object v7, p0, LdG;->l:Ljava/lang/String;

    iget-object p1, p0, LdG;->n:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v5, p2

    move-object v6, p0

    invoke-virtual/range {v4 .. v9}, L_F;->a(Ljava/net/HttpURLConnection;LaG;Ljava/lang/String;ZLjava/lang/String;)Ljava/io/File;

    :cond_4
    iget-object p1, p0, LdG;->p:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, LZF;

    invoke-direct {p1}, LZF;-><init>()V

    invoke-virtual {p1, p2}, LZF;->a(Ljava/net/HttpURLConnection;)[B

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, LbG;

    invoke-direct {p1}, LbG;-><init>()V

    const-string v4, "UTF-8"

    invoke-virtual {p1, p2, p0, v4}, LbG;->a(Ljava/net/HttpURLConnection;LaG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LdG;->a:LcG;

    iget-object v4, p0, LdG;->f:Ljava/lang/String;

    invoke-virtual {p2, v4}, LcG;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, LdG;->a:LcG;

    iget-object v4, p0, LdG;->g:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, LdG;->d:J

    invoke-virtual {p2, v4, v5, v6, v7}, LcG;->b(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    :goto_1
    new-instance p2, LrG;

    invoke-direct {p2, v3, p1, v3}, LrG;-><init>(ILjava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_7
    const/16 v6, 0x12d

    if-eq v1, v6, :cond_8

    const/16 v6, 0x12e

    if-ne v1, v6, :cond_b

    :cond_8
    :try_start_1
    const-string v6, "Location"

    invoke-virtual {p2, v6}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "PriorityAsyncTask"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u54cd\u5e94\u8fd4\u56de\uff1acode="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ";\u91cd\u5b9a\u5411\u5730\u5740\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ";"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-static {v7, v4, v5}, LfH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :cond_9
    invoke-static {v6}, LyH;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p1, v6}, LpG;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4

    const-string v5, "Set-Cookie"

    invoke-virtual {p2, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LyH;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "Cookie"

    invoke-virtual {v4, v5, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {p1}, LpG;->c()V

    invoke-virtual {p0, p1, v4}, LdG;->a(LpG;Ljava/net/HttpURLConnection;)LrG;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_b
    iget-object p1, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25 code="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_c
    const-string/jumbo p1, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    :goto_2
    new-instance p2, LrG;

    invoke-direct {p2, v2, p1, v3}, LrG;-><init>(ILjava/lang/Object;Z)V

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_0
    move-exception p1

    const-string p2, "PriorityAsyncTask"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-static {p2, p1, v4}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    iget-object p1, p0, LiG;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "\u7f51\u7edc\u8fde\u63a5\u5df2\u65ad\u5f00 code="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_d
    const-string/jumbo p1, "\u7f51\u7edc\u8fde\u63a5\u5df2\u65ad\u5f00"

    :goto_4
    new-instance p2, LrG;

    invoke-direct {p2, v2, p1, v3}, LrG;-><init>(ILjava/lang/Object;Z)V

    goto :goto_3
.end method

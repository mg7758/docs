.class public final Ljoc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMoc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "FrameSink"
.end annotation


# instance fields
.field public C_h:J

.field public JJi:Z

.field public closed:Z

.field public lJi:I

.field public final synthetic this$0:Ljoc;


# direct methods
.method public constructor <init>(Ljoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljoc$a;->this$0:Ljoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Pb()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Ljoc$a;->this$0:Ljoc;

    iget-object v0, v0, Ljoc;->sHi:Lroc;

    invoke-interface {v0}, LMoc;->Pb()LPoc;

    move-result-object v0

    return-object v0
.end method

.method public b(Lqoc;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljoc$a;->closed:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ljoc$a;->this$0:Ljoc;

    iget-object v0, v0, Ljoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2, p3}, Lqoc;->b(Lqoc;J)V

    .line 3
    iget-boolean p1, p0, Ljoc$a;->JJi:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-wide v0, p0, Ljoc$a;->C_h:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljoc$a;->this$0:Ljoc;

    iget-object p1, p1, Ljoc;->buffer:Lqoc;

    .line 4
    invoke-virtual {p1}, Lqoc;->size()J

    move-result-wide v0

    iget-wide v2, p0, Ljoc$a;->C_h:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object p3, p0, Ljoc$a;->this$0:Ljoc;

    iget-object p3, p3, Ljoc;->buffer:Lqoc;

    invoke-virtual {p3}, Lqoc;->Qyc()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long p3, v2, v0

    if-lez p3, :cond_1

    if-nez p1, :cond_1

    .line 6
    iget-object v0, p0, Ljoc$a;->this$0:Ljoc;

    iget v1, p0, Ljoc$a;->lJi:I

    iget-boolean v4, p0, Ljoc$a;->JJi:Z

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Ljoc;->b(IJZZ)V

    .line 7
    iput-boolean p2, p0, Ljoc$a;->JJi:Z

    :cond_1
    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljoc$a;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Ljoc$a;->this$0:Ljoc;

    iget v2, p0, Ljoc$a;->lJi:I

    iget-object v0, v1, Ljoc;->buffer:Lqoc;

    invoke-virtual {v0}, Lqoc;->size()J

    move-result-wide v3

    iget-boolean v5, p0, Ljoc$a;->JJi:Z

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Ljoc;->b(IJZZ)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ljoc$a;->closed:Z

    .line 4
    iget-object v0, p0, Ljoc$a;->this$0:Ljoc;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljoc;->NJi:Z

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljoc$a;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Ljoc$a;->this$0:Ljoc;

    iget v2, p0, Ljoc$a;->lJi:I

    iget-object v0, v1, Ljoc;->buffer:Lqoc;

    invoke-virtual {v0}, Lqoc;->size()J

    move-result-wide v3

    iget-boolean v5, p0, Ljoc$a;->JJi:Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Ljoc;->b(IJZZ)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljoc$a;->JJi:Z

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

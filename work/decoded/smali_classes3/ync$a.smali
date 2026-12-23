.class public Lync$a;
.super Lvoc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "StreamFinishingSource"
.end annotation


# instance fields
.field public YJi:Z

.field public nHi:J

.field public final synthetic this$0:Lync;


# direct methods
.method public constructor <init>(Lync;LNoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lync$a;->this$0:Lync;

    .line 2
    invoke-direct {p0, p2}, Lvoc;-><init>(LNoc;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lync$a;->YJi:Z

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lync$a;->nHi:J

    return-void
.end method


# virtual methods
.method public c(Lqoc;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvoc;->delegate()LNoc;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LNoc;->c(Lqoc;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    .line 2
    iget-wide v0, p0, Lync$a;->nHi:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lync$a;->nHi:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-wide p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lync$a;->f(Ljava/io/IOException;)V

    .line 4
    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lvoc;->close()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lync$a;->f(Ljava/io/IOException;)V

    return-void
.end method

.method public final f(Ljava/io/IOException;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lync$a;->YJi:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lync$a;->YJi:Z

    .line 3
    iget-object v3, p0, Lync$a;->this$0:Lync;

    iget-object v1, v3, Lync;->iHi:Ldnc;

    const/4 v2, 0x0

    iget-wide v4, p0, Lync$a;->nHi:J

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Ldnc;->a(ZLgnc;JLjava/io/IOException;)V

    return-void
.end method

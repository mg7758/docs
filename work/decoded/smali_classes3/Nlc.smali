.class public LNlc;
.super Luoc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOlc$a;-><init>(LOlc;LUmc$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic oug:LUmc$a;

.field public final synthetic this$1:LOlc$a;

.field public final synthetic val$this$0:LOlc;


# direct methods
.method public constructor <init>(LOlc$a;LMoc;LOlc;LUmc$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNlc;->this$1:LOlc$a;

    iput-object p3, p0, LNlc;->val$this$0:LOlc;

    iput-object p4, p0, LNlc;->oug:LUmc$a;

    invoke-direct {p0, p2}, Luoc;-><init>(LMoc;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNlc;->this$1:LOlc$a;

    iget-object v0, v0, LOlc$a;->this$0:LOlc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LNlc;->this$1:LOlc$a;

    iget-boolean v1, v1, LOlc$a;->done:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LNlc;->this$1:LOlc$a;

    const/4 v2, 0x1

    iput-boolean v2, v1, LOlc$a;->done:Z

    .line 5
    iget-object v1, p0, LNlc;->this$1:LOlc$a;

    iget-object v1, v1, LOlc$a;->this$0:LOlc;

    iget v3, v1, LOlc;->NBi:I

    add-int/2addr v3, v2

    iput v3, v1, LOlc;->NBi:I

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-super {p0}, Luoc;->close()V

    .line 8
    iget-object v0, p0, LNlc;->oug:LUmc$a;

    invoke-virtual {v0}, LUmc$a;->commit()V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

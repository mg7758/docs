.class public LTmc;
.super LVmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUmc$a;->HD(I)LMoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:LUmc$a;


# direct methods
.method public constructor <init>(LUmc$a;LMoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTmc;->this$1:LUmc$a;

    invoke-direct {p0, p2}, LVmc;-><init>(LMoc;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, LTmc;->this$1:LUmc$a;

    iget-object p1, p1, LUmc$a;->this$0:LUmc;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, LTmc;->this$1:LUmc$a;

    invoke-virtual {v0}, LUmc$a;->detach()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

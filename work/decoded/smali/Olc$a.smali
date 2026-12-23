.class public final LOlc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LOmc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOlc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CacheRequestImpl"
.end annotation


# instance fields
.field public DBi:LMoc;

.field public body:LMoc;

.field public done:Z

.field public final editor:LUmc$a;

.field public final synthetic this$0:LOlc;


# direct methods
.method public constructor <init>(LOlc;LUmc$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, LOlc$a;->this$0:LOlc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LOlc$a;->editor:LUmc$a;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p2, v0}, LUmc$a;->HD(I)LMoc;

    move-result-object v0

    iput-object v0, p0, LOlc$a;->DBi:LMoc;

    .line 4
    new-instance v0, LNlc;

    iget-object v1, p0, LOlc$a;->DBi:LMoc;

    invoke-direct {v0, p0, v1, p1, p2}, LNlc;-><init>(LOlc$a;LMoc;LOlc;LUmc$a;)V

    iput-object v0, p0, LOlc$a;->body:LMoc;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 4

    .line 1
    iget-object v0, p0, LOlc$a;->this$0:LOlc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LOlc$a;->done:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LOlc$a;->done:Z

    .line 5
    iget-object v2, p0, LOlc$a;->this$0:LOlc;

    iget v3, v2, LOlc;->OBi:I

    add-int/2addr v3, v1

    iput v3, v2, LOlc;->OBi:I

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LOlc$a;->DBi:LMoc;

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    .line 8
    :try_start_1
    iget-object v0, p0, LOlc$a;->editor:LUmc$a;

    invoke-virtual {v0}, LUmc$a;->abort()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public body()LMoc;
    .locals 1

    .line 1
    iget-object v0, p0, LOlc$a;->body:LMoc;

    return-object v0
.end method

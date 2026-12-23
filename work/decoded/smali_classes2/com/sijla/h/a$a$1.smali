.class public Lcom/sijla/h/a$a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/h/a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sijla/h/a$a;


# direct methods
.method public constructor <init>(Lcom/sijla/h/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/h/a$a$1;->a:Lcom/sijla/h/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v0, 0x33ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/h/a$a$1;->a:Lcom/sijla/h/a$a;

    iget-object v1, v1, Lcom/sijla/h/a$a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v6, v1, v3

    int-to-long v7, v4

    .line 3
    iget-object v4, p0, Lcom/sijla/h/a$a$1;->a:Lcom/sijla/h/a$a;

    invoke-static {v4, v6}, Lcom/sijla/h/a$a;->b(Lcom/sijla/h/a$a;Ljava/io/File;)J

    move-result-wide v9

    add-long/2addr v7, v9

    long-to-int v4, v7

    add-int/lit8 v5, v5, 0x1

    .line 4
    iget-object v7, p0, Lcom/sijla/h/a$a$1;->a:Lcom/sijla/h/a$a;

    invoke-static {v7}, Lcom/sijla/h/a$a;->a(Lcom/sijla/h/a$a;)Ljava/util/Map;

    move-result-object v7

    .line 5
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 6
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/sijla/h/a$a$1;->a:Lcom/sijla/h/a$a;

    invoke-static {v1}, Lcom/sijla/h/a$a;->b(Lcom/sijla/h/a$a;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    int-to-long v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    iget-object v1, p0, Lcom/sijla/h/a$a$1;->a:Lcom/sijla/h/a$a;

    invoke-static {v1}, Lcom/sijla/h/a$a;->c(Lcom/sijla/h/a$a;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

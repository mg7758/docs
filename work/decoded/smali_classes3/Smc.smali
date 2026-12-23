.class public LSmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUmc;->Lxc()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LUmc$c;",
        ">;"
    }
.end annotation


# instance fields
.field public HGi:LUmc$c;

.field public IGi:LUmc$c;

.field public final delegate:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LUmc$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:LUmc;


# direct methods
.method public constructor <init>(LUmc;)V
    .locals 1

    .line 1
    iput-object p1, p0, LSmc;->this$0:LUmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, LSmc;->this$0:LUmc;

    iget-object v0, v0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LSmc;->delegate:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, LSmc;->HGi:LUmc$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, LSmc;->this$0:LUmc;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v2, p0, LSmc;->this$0:LUmc;

    iget-boolean v2, v2, LUmc;->closed:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    monitor-exit v0

    return v3

    .line 4
    :cond_1
    :goto_0
    iget-object v2, p0, LSmc;->delegate:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, LSmc;->delegate:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUmc$b;

    .line 6
    invoke-virtual {v2}, LUmc$b;->snapshot()LUmc$c;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iput-object v2, p0, LSmc;->HGi:LUmc$c;

    .line 8
    monitor-exit v0

    return v1

    .line 9
    :cond_3
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    return-void
.end method

.method public next()LUmc$c;
    .locals 1

    .line 2
    invoke-virtual {p0}, LSmc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LSmc;->HGi:LUmc$c;

    iput-object v0, p0, LSmc;->IGi:LUmc$c;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LSmc;->HGi:LUmc$c;

    .line 5
    iget-object v0, p0, LSmc;->IGi:LUmc$c;

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LSmc;->next()LUmc$c;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, LSmc;->IGi:LUmc$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, LSmc;->this$0:LUmc;

    invoke-static {v0}, LUmc$c;->b(LUmc$c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LUmc;->remove(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    iput-object v1, p0, LSmc;->IGi:LUmc$c;

    throw v0

    :catch_0
    :goto_0
    iput-object v1, p0, LSmc;->IGi:LUmc$c;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "remove() before next()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

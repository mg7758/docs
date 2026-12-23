.class public Lte;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lue;->a(LJe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic drc:LJe;

.field public final synthetic this$0:Lue;


# direct methods
.method public constructor <init>(Lue;LJe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lte;->this$0:Lue;

    iput-object p2, p0, Lte;->drc:LJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lte;->this$0:Lue;

    iget-object v1, v1, Lue;->configuration:Lse;

    iget-object v1, v1, Lse;->Wqc:Lge;

    iget-object v2, p0, Lte;->drc:LJe;

    invoke-virtual {v2}, LJe;->mma()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lge;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lte;->this$0:Lue;

    invoke-static {v2}, Lue;->a(Lue;)V

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lte;->this$0:Lue;

    invoke-static {v1}, Lue;->b(Lue;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lte;->drc:LJe;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p0, Lte;->this$0:Lue;

    invoke-static {v1}, Lue;->c(Lue;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lte;->drc:LJe;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

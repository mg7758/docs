.class public Lcom/sdk/doutu/bitmap/a/a$c$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/bitmap/a/a$c;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/sdk/doutu/bitmap/a/a$c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/a$c;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/a$c$1;->b:Lcom/sdk/doutu/bitmap/a/a$c;

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/a/a$c$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x23cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a$c$1;->a:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a$c$1;->b:Lcom/sdk/doutu/bitmap/a/a$c;

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/a/a$c;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/a$c$1;->b:Lcom/sdk/doutu/bitmap/a/a$c;

    invoke-virtual {v2}, Lcom/sdk/doutu/bitmap/a/a$c;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

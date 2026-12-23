.class public Lcn/com/chinatelecom/account/api/a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcn/com/chinatelecom/account/api/b/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Lcn/com/chinatelecom/account/api/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcn/com/chinatelecom/account/api/CtSetting;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcn/com/chinatelecom/account/api/ResultListener;

.field public final synthetic i:Lcn/com/chinatelecom/account/api/a;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/a$2;->i:Lcn/com/chinatelecom/account/api/a;

    iput-object p2, p0, Lcn/com/chinatelecom/account/api/a$2;->a:Landroid/content/Context;

    iput-object p3, p0, Lcn/com/chinatelecom/account/api/a$2;->b:Ljava/lang/String;

    iput-object p4, p0, Lcn/com/chinatelecom/account/api/a$2;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/com/chinatelecom/account/api/a$2;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/com/chinatelecom/account/api/a$2;->e:Lcn/com/chinatelecom/account/api/CtSetting;

    iput-object p7, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    iput-object p8, p0, Lcn/com/chinatelecom/account/api/a$2;->g:Ljava/lang/String;

    iput-object p9, p0, Lcn/com/chinatelecom/account/api/a$2;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/com/chinatelecom/account/api/a$2;->j:Z

    iput-boolean p1, p0, Lcn/com/chinatelecom/account/api/a$2;->k:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 5

    monitor-enter p0

    const/16 v0, 0xaab

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->j:Z

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$2;->i:Lcn/com/chinatelecom/account/api/a;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$2;->i:Lcn/com/chinatelecom/account/api/a;

    invoke-static {v3, v1}, Lcn/com/chinatelecom/account/api/a;->a(Lcn/com/chinatelecom/account/api/a;Z)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->k:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    const v2, 0x13880

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    const-string/jumbo v2, "\u8bf7\u6c42\u8d85\u65f6"

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/j;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$2;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-static {v1, v2, v3, v4}, Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(ILjava/lang/String;J)V
    .locals 4

    monitor-enter p0

    const/16 v0, 0xaaa

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->j:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->k:Z

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    const-string v2, "Switching network failed (L)"

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Lcn/com/chinatelecom/account/api/c/e;->b(J)Lcn/com/chinatelecom/account/api/c/e;

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    invoke-static {p1, p2}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$2;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-static {v1, v2, p1, v3}, Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    invoke-static {}, Lcn/com/chinatelecom/account/api/a;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Switching network failed (L), errorMsg :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , expendTime \uff1a"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/net/Network;J)V
    .locals 11

    const/16 v0, 0xaa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcn/com/chinatelecom/account/api/a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Switching network successfully (L) , expendTime \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->j:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->k:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$2;->i:Lcn/com/chinatelecom/account/api/a;

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$2;->a:Landroid/content/Context;

    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$2;->b:Ljava/lang/String;

    iget-object v5, p0, Lcn/com/chinatelecom/account/api/a$2;->c:Ljava/lang/String;

    iget-object v6, p0, Lcn/com/chinatelecom/account/api/a$2;->d:Ljava/lang/String;

    iget-object v7, p0, Lcn/com/chinatelecom/account/api/a$2;->e:Lcn/com/chinatelecom/account/api/CtSetting;

    iget-object v9, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    iget-object v10, p0, Lcn/com/chinatelecom/account/api/a$2;->g:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v2 .. v10}, Lcn/com/chinatelecom/account/api/a;->a(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->j:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->k:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/com/chinatelecom/account/api/a$2;->k:Z

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lcn/com/chinatelecom/account/api/c/e;->b(J)Lcn/com/chinatelecom/account/api/c/e;

    iget-object p2, p0, Lcn/com/chinatelecom/account/api/a$2;->a:Landroid/content/Context;

    iget-object p3, p0, Lcn/com/chinatelecom/account/api/a$2;->f:Ljava/lang/String;

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/a$2;->h:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-static {p2, p3, p1, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

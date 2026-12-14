.class public Lfk0$a;
.super Ljava/lang/Object;
.source "NetworkClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk0;->a(Lnk0;Ltk0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnk0;

.field public final synthetic c:Ltk0;

.field public final synthetic d:Lfk0;


# direct methods
.method public constructor <init>(Lfk0;Lnk0;Ltk0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lfk0$a;->d:Lfk0;

    iput-object p2, p0, Lfk0$a;->a:Lnk0;

    iput-object p3, p0, Lfk0$a;->c:Ltk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v0}, Lnk0;->isCancelled()Z

    move-result v0

    const-string v1, "ANet-NetworkClient"

    if-eqz v0, :cond_35

    .line 2
    iget-object v0, p0, Lfk0$a;->a:Lnk0;

    iget-object v0, v0, Lnk0;->requestStatistics:Lyk0;

    const-string v2, "canceled"

    invoke-virtual {v0, v2}, Lyk0;->a(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request is canceled, url: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v2}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    return-void

    .line 5
    :cond_35
    iget-object v0, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v0}, Lfk0;->a(Lfk0;)Lgk0;

    move-result-object v0

    iget-object v2, p0, Lfk0$a;->a:Lnk0;

    iget-object v3, p0, Lfk0$a;->c:Ltk0;

    invoke-virtual {v0, v2, v3}, Lgk0;->a(Lnk0;Ltk0;)V

    .line 6
    :try_start_42
    iget-object v0, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v0}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lfk0;->a()Lkk0;

    move-result-object v2
    :try_end_4c
    .catchall {:try_start_42 .. :try_end_4c} :catchall_13e

    const-string v3, "\nafter url: "

    const/4 v4, 0x2

    if-eqz v2, :cond_80

    .line 8
    :try_start_51
    invoke-static {}, Lfk0;->a()Lkk0;

    move-result-object v2

    iget-object v5, p0, Lfk0$a;->a:Lnk0;

    invoke-interface {v2, v5}, Lkk0;->a(Lnk0;)Lnk0;

    .line 9
    invoke-static {v4}, Lel0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_80

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "global filter request, before url:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v5}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lel0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_80
    iget-object v2, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v2}, Lfk0;->b(Lfk0;)Lkk0;

    move-result-object v2

    if-eqz v2, :cond_b9

    .line 12
    iget-object v2, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v2}, Lfk0;->b(Lfk0;)Lkk0;

    move-result-object v2

    iget-object v5, p0, Lfk0$a;->a:Lnk0;

    invoke-interface {v2, v5}, Lkk0;->a(Lnk0;)Lnk0;

    .line 13
    invoke-static {v4}, Lel0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_b9

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "local filter request, before url:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v0}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lel0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_b9
    iget-object v0, p0, Lfk0$a;->c:Ltk0;

    const/4 v1, 0x0

    if-eqz v0, :cond_d5

    .line 16
    iget-object v0, p0, Lfk0$a;->c:Ltk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p0, Lfk0$a;->c:Ltk0;

    instance-of v2, v2, Luk0;

    if-eqz v2, :cond_cd

    const-class v2, Luk0;

    goto :goto_cf

    :cond_cd
    const-class v2, Ltk0;

    :goto_cf
    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcl0;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v0
    :try_end_d4
    .catchall {:try_start_51 .. :try_end_d4} :catchall_13e

    goto :goto_d6

    :cond_d5
    move-object v0, v1

    :goto_d6
    if-nez v0, :cond_da

    move-object v0, v1

    goto :goto_dc

    .line 17
    :cond_da
    :try_start_da
    check-cast v0, Ljava/lang/Class;

    .line 18
    :goto_dc
    iget-object v2, p0, Lfk0$a;->d:Lfk0;

    iget-object v3, p0, Lfk0$a;->a:Lnk0;

    invoke-static {v2, v3, v0}, Lfk0;->a(Lfk0;Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object v0
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_e4} :catch_11d
    .catchall {:try_start_da .. :try_end_e4} :catchall_13e

    if-eqz v0, :cond_104

    .line 19
    :try_start_e6
    invoke-static {}, Lfk0;->a()Lkk0;

    move-result-object v1

    if-eqz v1, :cond_f3

    .line 20
    invoke-static {}, Lfk0;->a()Lkk0;

    move-result-object v1

    invoke-interface {v1, v0}, Lkk0;->a(Lrk0;)Lrk0;

    .line 21
    :cond_f3
    iget-object v1, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v1}, Lfk0;->b(Lfk0;)Lkk0;

    move-result-object v1

    if-eqz v1, :cond_104

    .line 22
    iget-object v1, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v1}, Lfk0;->b(Lfk0;)Lkk0;

    move-result-object v1

    invoke-interface {v1, v0}, Lkk0;->a(Lrk0;)Lrk0;

    .line 23
    :cond_104
    iget-object v1, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v1}, Lfk0;->a(Lfk0;)Lgk0;

    move-result-object v1

    iget-object v2, p0, Lfk0$a;->c:Ltk0;

    iget-object v3, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v1, v2, v3, v0}, Lgk0;->a(Ltk0;Lnk0;Lrk0;)V
    :try_end_111
    .catchall {:try_start_e6 .. :try_end_111} :catchall_13e

    .line 24
    iget-object v0, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v0}, Lfk0;->a(Lfk0;)Lgk0;

    move-result-object v0

    iget-object v1, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v0, v1}, Lgk0;->b(Lnk0;)V

    return-void

    :catch_11d
    move-exception v0

    .line 25
    :try_start_11e
    invoke-static {v0}, Lvk0;->a(Ljava/lang/Exception;)Lvk0;

    move-result-object v0

    .line 26
    iget-object v2, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v2}, Lfk0;->a(Lfk0;)Lgk0;

    move-result-object v2

    iget-object v3, p0, Lfk0$a;->c:Ltk0;

    iget-object v4, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v2, v3, v4, v0}, Lgk0;->a(Ltk0;Lnk0;Lvk0;)V

    .line 27
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V
    :try_end_132
    .catchall {:try_start_11e .. :try_end_132} :catchall_13e

    .line 28
    iget-object v0, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v0}, Lfk0;->a(Lfk0;)Lgk0;

    move-result-object v0

    iget-object v1, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v0, v1}, Lgk0;->b(Lnk0;)V

    return-void

    :catchall_13e
    move-exception v0

    iget-object v1, p0, Lfk0$a;->d:Lfk0;

    invoke-static {v1}, Lfk0;->a(Lfk0;)Lgk0;

    move-result-object v1

    iget-object v2, p0, Lfk0$a;->a:Lnk0;

    invoke-virtual {v1, v2}, Lgk0;->b(Lnk0;)V

    .line 29
    throw v0
.end method

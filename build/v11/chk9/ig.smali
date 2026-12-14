.class public Lig;
.super Ljava/lang/Thread;
.source "UpdateThread.java"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lig;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lig;->a:Landroid/content/Context;

    return-void
.end method

.method public run()V
    .registers 5

    const-string v0, "SelfUpdate"

    const-string v1, "run before sleep"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0xdac

    .line 2
    :try_start_9
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_c

    .line 3
    :catch_c
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v1

    invoke-virtual {v1}, Lgg;->v()V

    .line 4
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v1

    iget-object v2, p0, Lig;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lgg;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    const-string v1, "run end"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

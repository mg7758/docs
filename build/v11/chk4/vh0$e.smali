.class public Lvh0$e;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvh0;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lvh0;


# direct methods
.method public constructor <init>(Lvh0;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lvh0$e;->c:Lvh0;

    iput p2, p0, Lvh0$e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lvh0$e;->c:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lvh0$e;->c:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    instance-of v0, v0, Lth0;

    if-eqz v0, :cond_4c

    .line 2
    iget-object v0, p0, Lvh0$e;->c:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    check-cast v0, Lth0;

    sget-object v1, Lth0$f;->d:Lth0$f;

    invoke-virtual {v0, v1}, Lth0;->a(Lth0$f;)V

    .line 3
    iget-object v0, p0, Lvh0$e;->c:Lvh0;

    invoke-static {v0}, Lvh0;->c(Lvh0;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lvh0$e;->c:Lvh0;

    invoke-static {v1}, Lvh0;->b(Lvh0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lvh0$e;->c:Lvh0;

    invoke-static {v0}, Lvh0;->c(Lvh0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lvh0$e$a;

    invoke-direct {v1, p0}, Lvh0$e$a;-><init>(Lvh0$e;)V

    iget-object v2, p0, Lvh0$e;->c:Lvh0;

    .line 5
    invoke-static {v2}, Lvh0;->b(Lvh0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v5, p0, Lvh0$e;->a:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_4c
    return-void
.end method

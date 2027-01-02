.class final Lcom/car/avm/d/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/d/a;


# direct methods
.method constructor <init>(Lcom/car/avm/d/a;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/d/b;->a:Lcom/car/avm/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "AVMService"

    const-string v1, "switchAvmMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AVMService"

    const-string v1, "not boot finish"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/d/b;->a:Lcom/car/avm/d/a;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/car/avm/d/a;->a(I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/car/avm/d/b;->a:Lcom/car/avm/d/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/car/avm/d/a;->a(I)V

    goto :goto_0
.end method

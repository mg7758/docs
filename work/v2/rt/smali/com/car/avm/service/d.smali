.class final Lcom/car/avm/service/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/service/c;


# direct methods
.method constructor <init>(Lcom/car/avm/service/c;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/service/d;->a:Lcom/car/avm/service/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/service/d;->a:Lcom/car/avm/service/c;

    invoke-static {v0}, Lcom/car/avm/service/c;->a(Lcom/car/avm/service/c;)Lcom/car/avm/service/AVMService;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->b(Lcom/car/avm/service/AVMService;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/ui/activity/a;->c(Landroid/content/Context;)V

    const-string v0, "AVMService"

    const-string v1, "show off tip +++"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

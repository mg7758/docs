.class final Lcom/car/avm/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/service/a;


# direct methods
.method constructor <init>(Lcom/car/avm/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/service/b;->a:Lcom/car/avm/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/service/b;->a:Lcom/car/avm/service/a;

    iget-object v0, v0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->j(Lcom/car/avm/service/AVMService;)V

    return-void
.end method

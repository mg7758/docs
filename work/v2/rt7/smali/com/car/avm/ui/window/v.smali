.class final Lcom/car/avm/ui/window/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/t;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/window/t;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/v;->a:Lcom/car/avm/ui/window/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/window/v;->a:Lcom/car/avm/ui/window/t;

    invoke-static {v0}, Lcom/car/avm/ui/window/t;->a(Lcom/car/avm/ui/window/t;)V

    return-void
.end method

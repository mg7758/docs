.class final Lcom/car/avm/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/a/a;


# direct methods
.method constructor <init>(Lcom/car/avm/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/a/c;->a:Lcom/car/avm/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/a/c;->a:Lcom/car/avm/a/a;

    invoke-static {v0}, Lcom/car/avm/a/a;->b(Lcom/car/avm/a/a;)V

    return-void
.end method

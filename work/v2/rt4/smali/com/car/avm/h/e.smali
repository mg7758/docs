.class final Lcom/car/avm/h/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/h/c;

.field private final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/car/avm/h/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/h/e;->a:Lcom/car/avm/h/c;

    iput-boolean p2, p0, Lcom/car/avm/h/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/car/avm/h/e;->a:Lcom/car/avm/h/c;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/car/avm/h/e;->b:Z

    invoke-static {v0, v1, v2}, Lcom/car/avm/h/c;->a(Lcom/car/avm/h/c;ZZ)V

    return-void
.end method

.class final Lcom/car/avm/h/f;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/car/avm/h/c;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/car/avm/h/c;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/car/avm/h/f;->a:Lcom/car/avm/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/car/avm/h/f;->b:I

    iput v0, p0, Lcom/car/avm/h/f;->c:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/car/avm/h/f;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/car/avm/h/f;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/car/avm/h/f;->b:I

    iget v0, p0, Lcom/car/avm/h/f;->b:I

    iget v1, p0, Lcom/car/avm/h/f;->c:I

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/h/f;->b:I

    :cond_0
    return-void
.end method

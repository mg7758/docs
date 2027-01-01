.class Lsr;
.super Lrx;
.source "SourceFile"


# instance fields
.field final synthetic b:Lsh$c;


# direct methods
.method varargs constructor <init>(Lsh$c;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 733
    iput-object p1, p0, Lsr;->b:Lsh$c;

    invoke-direct {p0, p2, p3}, Lrx;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 735
    iget-object v0, p0, Lsr;->b:Lsh$c;

    iget-object v0, v0, Lsh$c;->c:Lsh;

    invoke-static {v0}, Lsh;->f(Lsh;)Lsh$b;

    move-result-object v0

    iget-object v1, p0, Lsr;->b:Lsh$c;

    iget-object v1, v1, Lsh$c;->c:Lsh;

    invoke-virtual {v0, v1}, Lsh$b;->a(Lsh;)V

    .line 736
    return-void
.end method

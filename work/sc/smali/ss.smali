.class Lss;
.super Lrx;
.source "SourceFile"


# instance fields
.field final synthetic b:Ltg;

.field final synthetic c:Lsh$c;


# direct methods
.method varargs constructor <init>(Lsh$c;Ljava/lang/String;[Ljava/lang/Object;Ltg;)V
    .locals 0

    .prologue
    .line 749
    iput-object p1, p0, Lss;->c:Lsh$c;

    iput-object p4, p0, Lss;->b:Ltg;

    invoke-direct {p0, p2, p3}, Lrx;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 752
    :try_start_0
    iget-object v0, p0, Lss;->c:Lsh$c;

    iget-object v0, v0, Lsh$c;->c:Lsh;

    iget-object v0, v0, Lsh;->i:Lsg;

    iget-object v1, p0, Lss;->b:Ltg;

    invoke-interface {v0, v1}, Lsg;->a(Ltg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 755
    :goto_0
    return-void

    .line 753
    :catch_0
    move-exception v0

    goto :goto_0
.end method

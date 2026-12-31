.class Lsi;
.super Lrx;
.source "SourceFile"


# instance fields
.field final synthetic b:I

.field final synthetic c:Lse;

.field final synthetic d:Lsh;


# direct methods
.method varargs constructor <init>(Lsh;Ljava/lang/String;[Ljava/lang/Object;ILse;)V
    .locals 0

    .prologue
    .line 349
    iput-object p1, p0, Lsi;->d:Lsh;

    iput p4, p0, Lsi;->b:I

    iput-object p5, p0, Lsi;->c:Lse;

    invoke-direct {p0, p2, p3}, Lrx;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .prologue
    .line 352
    :try_start_0
    iget-object v0, p0, Lsi;->d:Lsh;

    iget v1, p0, Lsi;->b:I

    iget-object v2, p0, Lsi;->c:Lse;

    invoke-virtual {v0, v1, v2}, Lsh;->b(ILse;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    :goto_0
    return-void

    .line 353
    :catch_0
    move-exception v0

    goto :goto_0
.end method

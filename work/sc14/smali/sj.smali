.class Lsj;
.super Lrx;
.source "SourceFile"


# instance fields
.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lsh;


# direct methods
.method varargs constructor <init>(Lsh;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 1

    .prologue
    .line 364
    iput-object p1, p0, Lsj;->d:Lsh;

    iput p4, p0, Lsj;->b:I

    iput-wide p5, p0, Lsj;->c:J

    invoke-direct {p0, p2, p3}, Lrx;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    .line 367
    :try_start_0
    iget-object v0, p0, Lsj;->d:Lsh;

    iget-object v0, v0, Lsh;->i:Lsg;

    iget v1, p0, Lsj;->b:I

    iget-wide v2, p0, Lsj;->c:J

    invoke-interface {v0, v1, v2, v3}, Lsg;->a(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    :goto_0
    return-void

    .line 368
    :catch_0
    move-exception v0

    goto :goto_0
.end method

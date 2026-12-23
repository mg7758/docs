.class public Lzmc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public JBi:Lkmc;

.field public PFi:Lzmc;

.field public QFi:Lzmc;

.field public RFi:Lzmc;

.field public SFi:J

.field public TFi:J

.field public body:LBmc;

.field public code:I

.field public headers:Llmc$a;

.field public message:Ljava/lang/String;

.field public protocol:Lsmc;

.field public request:Lumc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lzmc$a;->code:I

    .line 3
    new-instance v0, Llmc$a;

    invoke-direct {v0}, Llmc$a;-><init>()V

    iput-object v0, p0, Lzmc$a;->headers:Llmc$a;

    return-void
.end method

.method public constructor <init>(Lzmc;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzmc$a;->code:I

    .line 6
    iget-object v0, p1, Lzmc;->request:Lumc;

    iput-object v0, p0, Lzmc$a;->request:Lumc;

    .line 7
    iget-object v0, p1, Lzmc;->protocol:Lsmc;

    iput-object v0, p0, Lzmc$a;->protocol:Lsmc;

    .line 8
    iget v0, p1, Lzmc;->code:I

    iput v0, p0, Lzmc$a;->code:I

    .line 9
    iget-object v0, p1, Lzmc;->message:Ljava/lang/String;

    iput-object v0, p0, Lzmc$a;->message:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lzmc;->JBi:Lkmc;

    iput-object v0, p0, Lzmc$a;->JBi:Lkmc;

    .line 11
    iget-object v0, p1, Lzmc;->headers:Llmc;

    invoke-virtual {v0}, Llmc;->newBuilder()Llmc$a;

    move-result-object v0

    iput-object v0, p0, Lzmc$a;->headers:Llmc$a;

    .line 12
    iget-object v0, p1, Lzmc;->body:LBmc;

    iput-object v0, p0, Lzmc$a;->body:LBmc;

    .line 13
    iget-object v0, p1, Lzmc;->PFi:Lzmc;

    iput-object v0, p0, Lzmc$a;->PFi:Lzmc;

    .line 14
    iget-object v0, p1, Lzmc;->QFi:Lzmc;

    iput-object v0, p0, Lzmc$a;->QFi:Lzmc;

    .line 15
    iget-object v0, p1, Lzmc;->RFi:Lzmc;

    iput-object v0, p0, Lzmc$a;->RFi:Lzmc;

    .line 16
    iget-wide v0, p1, Lzmc;->SFi:J

    iput-wide v0, p0, Lzmc$a;->SFi:J

    .line 17
    iget-wide v0, p1, Lzmc;->TFi:J

    iput-wide v0, p0, Lzmc$a;->TFi:J

    return-void
.end method


# virtual methods
.method public Nc(J)Lzmc$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lzmc$a;->TFi:J

    return-object p0
.end method

.method public Oc(J)Lzmc$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lzmc$a;->SFi:J

    return-object p0
.end method

.method public a(LBmc;)Lzmc$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lzmc$a;->body:LBmc;

    return-object p0
.end method

.method public a(Lkmc;)Lzmc$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lzmc$a;->JBi:Lkmc;

    return-object p0
.end method

.method public a(Lsmc;)Lzmc$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzmc$a;->protocol:Lsmc;

    return-object p0
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lzmc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc$a;->headers:Llmc$a;

    invoke-virtual {v0, p1, p2}, Llmc$a;->add(Ljava/lang/String;Ljava/lang/String;)Llmc$a;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lzmc;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lzmc;->body:LBmc;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p2, Lzmc;->PFi:Lzmc;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p2, Lzmc;->QFi:Lzmc;

    if-nez v0, :cond_1

    .line 4
    iget-object p2, p2, Lzmc;->RFi:Lzmc;

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public build()Lzmc;
    .locals 3

    .line 1
    iget-object v0, p0, Lzmc$a;->request:Lumc;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lzmc$a;->protocol:Lsmc;

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lzmc$a;->code:I

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lzmc$a;->message:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lzmc;

    invoke-direct {v0, p0}, Lzmc;-><init>(Lzmc$a;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lzmc$a;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cF(Ljava/lang/String;)Lzmc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc$a;->headers:Llmc$a;

    invoke-virtual {v0, p1}, Llmc$a;->IE(Ljava/lang/String;)Llmc$a;

    return-object p0
.end method

.method public code(I)Lzmc$a;
    .locals 0

    .line 1
    iput p1, p0, Lzmc$a;->code:I

    return-object p0
.end method

.method public d(Llmc;)Lzmc$a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Llmc;->newBuilder()Llmc$a;

    move-result-object p1

    iput-object p1, p0, Lzmc$a;->headers:Llmc$a;

    return-object p0
.end method

.method public g(Lzmc;)Lzmc$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    .line 1
    invoke-virtual {p0, v0, p1}, Lzmc$a;->b(Ljava/lang/String;Lzmc;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lzmc$a;->QFi:Lzmc;

    return-object p0
.end method

.method public final h(Lzmc;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lzmc;->body:LBmc;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lzmc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc$a;->headers:Llmc$a;

    invoke-virtual {v0, p1, p2}, Llmc$a;->set(Ljava/lang/String;Ljava/lang/String;)Llmc$a;

    return-object p0
.end method

.method public i(Lzmc;)Lzmc$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    .line 1
    invoke-virtual {p0, v0, p1}, Lzmc$a;->b(Ljava/lang/String;Lzmc;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lzmc$a;->PFi:Lzmc;

    return-object p0
.end method

.method public j(Lzmc;)Lzmc$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lzmc$a;->h(Lzmc;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lzmc$a;->RFi:Lzmc;

    return-object p0
.end method

.method public l(Lumc;)Lzmc$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzmc$a;->request:Lumc;

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lzmc$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzmc$a;->message:Ljava/lang/String;

    return-object p0
.end method

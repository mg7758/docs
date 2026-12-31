.class final Lto$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lto;

.field private final b:Lwx;

.field private c:Z

.field private d:J


# direct methods
.method private constructor <init>(Lto;J)V
    .locals 2

    .prologue
    .line 273
    iput-object p1, p0, Lto$d;->a:Lto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    new-instance v0, Lwx;

    iget-object v1, p0, Lto$d;->a:Lto;

    invoke-static {v1}, Lto;->a(Lto;)Lwr;

    move-result-object v1

    invoke-interface {v1}, Lwr;->a()Lxl;

    move-result-object v1

    invoke-direct {v0, v1}, Lwx;-><init>(Lxl;)V

    iput-object v0, p0, Lto$d;->b:Lwx;

    .line 274
    iput-wide p2, p0, Lto$d;->d:J

    .line 275
    return-void
.end method

.method synthetic constructor <init>(Lto;JLtp;)V
    .locals 0

    .prologue
    .line 268
    invoke-direct {p0, p1, p2, p3}, Lto$d;-><init>(Lto;J)V

    return-void
.end method


# virtual methods
.method public a()Lxl;
    .locals 1

    .prologue
    .line 278
    iget-object v0, p0, Lto$d;->b:Lwx;

    return-object v0
.end method

.method public a_(Lwp;J)V
    .locals 6

    .prologue
    .line 282
    iget-boolean v0, p0, Lto$d;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 283
    :cond_0
    invoke-virtual {p1}, Lwp;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lsb;->a(JJJ)V

    .line 284
    iget-wide v0, p0, Lto$d;->d:J

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 285
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lto$d;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes but received "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 288
    :cond_1
    iget-object v0, p0, Lto$d;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lwr;->a_(Lwp;J)V

    .line 289
    iget-wide v0, p0, Lto$d;->d:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lto$d;->d:J

    .line 290
    return-void
.end method

.method public close()V
    .locals 4

    .prologue
    .line 298
    iget-boolean v0, p0, Lto$d;->c:Z

    if-eqz v0, :cond_0

    .line 303
    :goto_0
    return-void

    .line 299
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lto$d;->c:Z

    .line 300
    iget-wide v0, p0, Lto$d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 301
    :cond_1
    iget-object v0, p0, Lto$d;->a:Lto;

    iget-object v1, p0, Lto$d;->b:Lwx;

    invoke-static {v0, v1}, Lto;->a(Lto;Lwx;)V

    .line 302
    iget-object v0, p0, Lto$d;->a:Lto;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lto;->a(Lto;I)I

    goto :goto_0
.end method

.method public flush()V
    .locals 1

    .prologue
    .line 293
    iget-boolean v0, p0, Lto$d;->c:Z

    if-eqz v0, :cond_0

    .line 295
    :goto_0
    return-void

    .line 294
    :cond_0
    iget-object v0, p0, Lto$d;->a:Lto;

    invoke-static {v0}, Lto;->a(Lto;)Lwr;

    move-result-object v0

    invoke-interface {v0}, Lwr;->flush()V

    goto :goto_0
.end method

.class public final Lcom/car/avm/h/b;
.super Ljava/lang/Object;


# instance fields
.field private a:J

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/car/avm/h/b;->a:J

    iget-wide v0, p0, Lcom/car/avm/h/b;->a:J

    iput-wide v0, p0, Lcom/car/avm/h/b;->b:J

    return-void
.end method

.method public final a(I)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/car/avm/h/b;->c:J

    iget-wide v0, p0, Lcom/car/avm/h/b;->c:J

    iget-wide v2, p0, Lcom/car/avm/h/b;->a:J

    sub-long/2addr v0, v2

    mul-int/lit16 v2, p1, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 4

    const/16 v0, 0x21c

    invoke-virtual {p0, v0}, Lcom/car/avm/h/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/car/avm/h/b;->b:J

    iget-wide v2, p0, Lcom/car/avm/h/b;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x83d60

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/car/avm/h/b;->c:J

    iput-wide v0, p0, Lcom/car/avm/h/b;->b:J

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-wide v0, p0, Lcom/car/avm/h/b;->c:J

    iput-wide v0, p0, Lcom/car/avm/h/b;->b:J

    const/4 v0, 0x0

    goto :goto_0
.end method

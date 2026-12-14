.class public Lfq0;
.super Ljava/lang/Object;
.source "AutoPushMsg.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "amapauto://"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "url must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()V
    .registers 3

    .line 4
    iget-object v0, p0, Lfq0;->c:Ljava/lang/String;

    invoke-static {v0}, Liq0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 5
    :cond_9
    invoke-virtual {p0}, Lfq0;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    return-void

    :cond_11
    const/16 v0, 0x17

    .line 6
    iget-object v1, p0, Lfq0;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .registers 2

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .registers 2

    return-void
.end method

.method public a(Ljava/util/Date;)V
    .registers 2

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lfq0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfq0;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfq0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lfq0;->a:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfq0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lfq0;->b:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfq0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 4

    .line 2
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "amapauto://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "agroup?"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "type="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfq0;->c:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfq0;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lfq0;->a()V

    return-void
.end method

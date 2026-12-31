.class public final Lrg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg$a;
    }
.end annotation


# instance fields
.field private final a:Lqz;

.field private final b:Ljava/lang/String;

.field private final c:Lqx;

.field private final d:Lri;

.field private final e:Ljava/lang/Object;

.field private volatile f:Ljava/net/URI;

.field private volatile g:Lqg;


# direct methods
.method private constructor <init>(Lrg$a;)V
    .locals 1

    .prologue
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-static {p1}, Lrg$a;->a(Lrg$a;)Lqz;

    move-result-object v0

    iput-object v0, p0, Lrg;->a:Lqz;

    .line 41
    invoke-static {p1}, Lrg$a;->b(Lrg$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrg;->b:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Lrg$a;->c(Lrg$a;)Lqx$a;

    move-result-object v0

    invoke-virtual {v0}, Lqx$a;->a()Lqx;

    move-result-object v0

    iput-object v0, p0, Lrg;->c:Lqx;

    .line 43
    invoke-static {p1}, Lrg$a;->d(Lrg$a;)Lri;

    move-result-object v0

    iput-object v0, p0, Lrg;->d:Lri;

    .line 44
    invoke-static {p1}, Lrg$a;->e(Lrg$a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lrg$a;->e(Lrg$a;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lrg;->e:Ljava/lang/Object;

    .line 45
    return-void

    :cond_0
    move-object v0, p0

    .line 44
    goto :goto_0
.end method

.method synthetic constructor <init>(Lrg$a;Lrh;)V
    .locals 0

    .prologue
    .line 28
    invoke-direct {p0, p1}, Lrg;-><init>(Lrg$a;)V

    return-void
.end method

.method static synthetic a(Lrg;)Lqz;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lrg;->a:Lqz;

    return-object v0
.end method

.method static synthetic b(Lrg;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lrg;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lrg;)Lri;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lrg;->d:Lri;

    return-object v0
.end method

.method static synthetic d(Lrg;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lrg;->e:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic e(Lrg;)Lqx;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lrg;->c:Lqx;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 78
    iget-object v0, p0, Lrg;->c:Lqx;

    invoke-virtual {v0, p1}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a()Lqz;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lrg;->a:Lqz;

    return-object v0
.end method

.method public b()Ljava/net/URI;
    .locals 2

    .prologue
    .line 58
    :try_start_0
    iget-object v0, p0, Lrg;->f:Ljava/net/URI;

    .line 59
    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lrg;->a:Lqz;

    invoke-virtual {v0}, Lqz;->b()Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Lrg;->f:Ljava/net/URI;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 82
    iget-object v0, p0, Lrg;->c:Lqx;

    invoke-virtual {v0, p1}, Lqx;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lrg;->a:Lqz;

    invoke-virtual {v0}, Lqz;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lrg;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lqx;
    .locals 1

    .prologue
    .line 74
    iget-object v0, p0, Lrg;->c:Lqx;

    return-object v0
.end method

.method public f()Lri;
    .locals 1

    .prologue
    .line 86
    iget-object v0, p0, Lrg;->d:Lri;

    return-object v0
.end method

.method public g()Lrg$a;
    .locals 2

    .prologue
    .line 94
    new-instance v0, Lrg$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrg$a;-><init>(Lrg;Lrh;)V

    return-object v0
.end method

.method public h()Lqg;
    .locals 1

    .prologue
    .line 102
    iget-object v0, p0, Lrg;->g:Lqg;

    .line 103
    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lrg;->c:Lqx;

    invoke-static {v0}, Lqg;->a(Lqx;)Lqg;

    move-result-object v0

    iput-object v0, p0, Lrg;->g:Lqg;

    goto :goto_0
.end method

.method public i()Z
    .locals 1

    .prologue
    .line 107
    iget-object v0, p0, Lrg;->a:Lqz;

    invoke-virtual {v0}, Lqz;->d()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lrg;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lrg;->a:Lqz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lrg;->e:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    iget-object v0, p0, Lrg;->e:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

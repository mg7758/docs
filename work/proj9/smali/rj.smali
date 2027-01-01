.class public final Lrj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj$a;
    }
.end annotation


# instance fields
.field private final a:Lrg;

.field private final b:Lrf;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Lqw;

.field private final f:Lqx;

.field private final g:Lrl;

.field private h:Lrj;

.field private i:Lrj;

.field private final j:Lrj;

.field private volatile k:Lqg;


# direct methods
.method private constructor <init>(Lrj$a;)V
    .locals 1

    .prologue
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {p1}, Lrj$a;->a(Lrj$a;)Lrg;

    move-result-object v0

    iput-object v0, p0, Lrj;->a:Lrg;

    .line 52
    invoke-static {p1}, Lrj$a;->b(Lrj$a;)Lrf;

    move-result-object v0

    iput-object v0, p0, Lrj;->b:Lrf;

    .line 53
    invoke-static {p1}, Lrj$a;->c(Lrj$a;)I

    move-result v0

    iput v0, p0, Lrj;->c:I

    .line 54
    invoke-static {p1}, Lrj$a;->d(Lrj$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrj;->d:Ljava/lang/String;

    .line 55
    invoke-static {p1}, Lrj$a;->e(Lrj$a;)Lqw;

    move-result-object v0

    iput-object v0, p0, Lrj;->e:Lqw;

    .line 56
    invoke-static {p1}, Lrj$a;->f(Lrj$a;)Lqx$a;

    move-result-object v0

    invoke-virtual {v0}, Lqx$a;->a()Lqx;

    move-result-object v0

    iput-object v0, p0, Lrj;->f:Lqx;

    .line 57
    invoke-static {p1}, Lrj$a;->g(Lrj$a;)Lrl;

    move-result-object v0

    iput-object v0, p0, Lrj;->g:Lrl;

    .line 58
    invoke-static {p1}, Lrj$a;->h(Lrj$a;)Lrj;

    move-result-object v0

    iput-object v0, p0, Lrj;->h:Lrj;

    .line 59
    invoke-static {p1}, Lrj$a;->i(Lrj$a;)Lrj;

    move-result-object v0

    iput-object v0, p0, Lrj;->i:Lrj;

    .line 60
    invoke-static {p1}, Lrj$a;->j(Lrj$a;)Lrj;

    move-result-object v0

    iput-object v0, p0, Lrj;->j:Lrj;

    .line 61
    return-void
.end method

.method synthetic constructor <init>(Lrj$a;Lrk;)V
    .locals 0

    .prologue
    .line 36
    invoke-direct {p0, p1}, Lrj;-><init>(Lrj$a;)V

    return-void
.end method

.method static synthetic a(Lrj;)Lrg;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->a:Lrg;

    return-object v0
.end method

.method static synthetic b(Lrj;)Lrf;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->b:Lrf;

    return-object v0
.end method

.method static synthetic c(Lrj;)I
    .locals 1

    .prologue
    .line 36
    iget v0, p0, Lrj;->c:I

    return v0
.end method

.method static synthetic d(Lrj;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lrj;)Lqw;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->e:Lqw;

    return-object v0
.end method

.method static synthetic f(Lrj;)Lqx;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->f:Lqx;

    return-object v0
.end method

.method static synthetic g(Lrj;)Lrl;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->g:Lrl;

    return-object v0
.end method

.method static synthetic h(Lrj;)Lrj;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->h:Lrj;

    return-object v0
.end method

.method static synthetic i(Lrj;)Lrj;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->i:Lrj;

    return-object v0
.end method

.method static synthetic j(Lrj;)Lrj;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lrj;->j:Lrj;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 117
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 121
    iget-object v0, p0, Lrj;->f:Lqx;

    invoke-virtual {v0, p1}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    return-object p2
.end method

.method public a()Lrg;
    .locals 1

    .prologue
    .line 75
    iget-object v0, p0, Lrj;->a:Lrg;

    return-object v0
.end method

.method public b()Lrf;
    .locals 1

    .prologue
    .line 83
    iget-object v0, p0, Lrj;->b:Lrf;

    return-object v0
.end method

.method public c()I
    .locals 1

    .prologue
    .line 88
    iget v0, p0, Lrj;->c:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 101
    iget-object v0, p0, Lrj;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lqw;
    .locals 1

    .prologue
    .line 109
    iget-object v0, p0, Lrj;->e:Lqw;

    return-object v0
.end method

.method public f()Lqx;
    .locals 1

    .prologue
    .line 126
    iget-object v0, p0, Lrj;->f:Lqx;

    return-object v0
.end method

.method public g()Lrl;
    .locals 1

    .prologue
    .line 130
    iget-object v0, p0, Lrj;->g:Lrl;

    return-object v0
.end method

.method public h()Lrj$a;
    .locals 2

    .prologue
    .line 134
    new-instance v0, Lrj$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrj$a;-><init>(Lrj;Lrk;)V

    return-object v0
.end method

.method public i()Lrj;
    .locals 1

    .prologue
    .line 158
    iget-object v0, p0, Lrj;->h:Lrj;

    return-object v0
.end method

.method public j()Lrj;
    .locals 1

    .prologue
    .line 168
    iget-object v0, p0, Lrj;->i:Lrj;

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lql;",
            ">;"
        }
    .end annotation

    .prologue
    .line 190
    iget v0, p0, Lrj;->c:I

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    .line 191
    const-string v0, "WWW-Authenticate"

    .line 197
    :goto_0
    invoke-virtual {p0}, Lrj;->f()Lqx;

    move-result-object v1

    invoke-static {v1, v0}, Lty;->b(Lqx;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    .line 192
    :cond_0
    iget v0, p0, Lrj;->c:I

    const/16 v1, 0x197

    if-ne v0, v1, :cond_1

    .line 193
    const-string v0, "Proxy-Authenticate"

    goto :goto_0

    .line 195
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1
.end method

.method public l()Lqg;
    .locals 1

    .prologue
    .line 205
    iget-object v0, p0, Lrj;->k:Lqg;

    .line 206
    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lrj;->f:Lqx;

    invoke-static {v0}, Lqg;->a(Lqx;)Lqg;

    move-result-object v0

    iput-object v0, p0, Lrj;->k:Lqg;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lrj;->b:Lrf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lrj;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lrj;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lrj;->a:Lrg;

    .line 217
    invoke-virtual {v1}, Lrg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

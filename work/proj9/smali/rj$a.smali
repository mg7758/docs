.class public Lrj$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lrg;

.field private b:Lrf;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lqw;

.field private f:Lqx$a;

.field private g:Lrl;

.field private h:Lrj;

.field private i:Lrj;

.field private j:Lrj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    const/4 v0, -0x1

    iput v0, p0, Lrj$a;->c:I

    .line 234
    new-instance v0, Lqx$a;

    invoke-direct {v0}, Lqx$a;-><init>()V

    iput-object v0, p0, Lrj$a;->f:Lqx$a;

    .line 235
    return-void
.end method

.method private constructor <init>(Lrj;)V
    .locals 1

    .prologue
    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    const/4 v0, -0x1

    iput v0, p0, Lrj$a;->c:I

    .line 238
    invoke-static {p1}, Lrj;->a(Lrj;)Lrg;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->a:Lrg;

    .line 239
    invoke-static {p1}, Lrj;->b(Lrj;)Lrf;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->b:Lrf;

    .line 240
    invoke-static {p1}, Lrj;->c(Lrj;)I

    move-result v0

    iput v0, p0, Lrj$a;->c:I

    .line 241
    invoke-static {p1}, Lrj;->d(Lrj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->d:Ljava/lang/String;

    .line 242
    invoke-static {p1}, Lrj;->e(Lrj;)Lqw;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->e:Lqw;

    .line 243
    invoke-static {p1}, Lrj;->f(Lrj;)Lqx;

    move-result-object v0

    invoke-virtual {v0}, Lqx;->b()Lqx$a;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->f:Lqx$a;

    .line 244
    invoke-static {p1}, Lrj;->g(Lrj;)Lrl;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->g:Lrl;

    .line 245
    invoke-static {p1}, Lrj;->h(Lrj;)Lrj;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->h:Lrj;

    .line 246
    invoke-static {p1}, Lrj;->i(Lrj;)Lrj;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->i:Lrj;

    .line 247
    invoke-static {p1}, Lrj;->j(Lrj;)Lrj;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->j:Lrj;

    .line 248
    return-void
.end method

.method synthetic constructor <init>(Lrj;Lrk;)V
    .locals 0

    .prologue
    .line 221
    invoke-direct {p0, p1}, Lrj$a;-><init>(Lrj;)V

    return-void
.end method

.method static synthetic a(Lrj$a;)Lrg;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->a:Lrg;

    return-object v0
.end method

.method private a(Ljava/lang/String;Lrj;)V
    .locals 3

    .prologue
    .line 322
    invoke-static {p2}, Lrj;->g(Lrj;)Lrl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 323
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".body != null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 324
    :cond_0
    invoke-static {p2}, Lrj;->h(Lrj;)Lrj;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 325
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".networkResponse != null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 326
    :cond_1
    invoke-static {p2}, Lrj;->i(Lrj;)Lrj;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 327
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".cacheResponse != null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 328
    :cond_2
    invoke-static {p2}, Lrj;->j(Lrj;)Lrj;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 329
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".priorResponse != null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 331
    :cond_3
    return-void
.end method

.method static synthetic b(Lrj$a;)Lrf;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->b:Lrf;

    return-object v0
.end method

.method static synthetic c(Lrj$a;)I
    .locals 1

    .prologue
    .line 221
    iget v0, p0, Lrj$a;->c:I

    return v0
.end method

.method static synthetic d(Lrj$a;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method private d(Lrj;)V
    .locals 2

    .prologue
    .line 340
    invoke-static {p1}, Lrj;->g(Lrj;)Lrl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 341
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "priorResponse.body != null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 343
    :cond_0
    return-void
.end method

.method static synthetic e(Lrj$a;)Lqw;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->e:Lqw;

    return-object v0
.end method

.method static synthetic f(Lrj$a;)Lqx$a;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->f:Lqx$a;

    return-object v0
.end method

.method static synthetic g(Lrj$a;)Lrl;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->g:Lrl;

    return-object v0
.end method

.method static synthetic h(Lrj$a;)Lrj;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->h:Lrj;

    return-object v0
.end method

.method static synthetic i(Lrj$a;)Lrj;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->i:Lrj;

    return-object v0
.end method

.method static synthetic j(Lrj$a;)Lrj;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lrj$a;->j:Lrj;

    return-object v0
.end method


# virtual methods
.method public a(I)Lrj$a;
    .locals 0

    .prologue
    .line 261
    iput p1, p0, Lrj$a;->c:I

    .line 262
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lrj$a;
    .locals 0

    .prologue
    .line 266
    iput-object p1, p0, Lrj$a;->d:Ljava/lang/String;

    .line 267
    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lrj$a;
    .locals 1

    .prologue
    .line 280
    iget-object v0, p0, Lrj$a;->f:Lqx$a;

    invoke-virtual {v0, p1, p2}, Lqx$a;->c(Ljava/lang/String;Ljava/lang/String;)Lqx$a;

    .line 281
    return-object p0
.end method

.method public a(Lqw;)Lrj$a;
    .locals 0

    .prologue
    .line 271
    iput-object p1, p0, Lrj$a;->e:Lqw;

    .line 272
    return-object p0
.end method

.method public a(Lqx;)Lrj$a;
    .locals 1

    .prologue
    .line 300
    invoke-virtual {p1}, Lqx;->b()Lqx$a;

    move-result-object v0

    iput-object v0, p0, Lrj$a;->f:Lqx$a;

    .line 301
    return-object p0
.end method

.method public a(Lrf;)Lrj$a;
    .locals 0

    .prologue
    .line 256
    iput-object p1, p0, Lrj$a;->b:Lrf;

    .line 257
    return-object p0
.end method

.method public a(Lrg;)Lrj$a;
    .locals 0

    .prologue
    .line 251
    iput-object p1, p0, Lrj$a;->a:Lrg;

    .line 252
    return-object p0
.end method

.method public a(Lrj;)Lrj$a;
    .locals 1

    .prologue
    .line 310
    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    invoke-direct {p0, v0, p1}, Lrj$a;->a(Ljava/lang/String;Lrj;)V

    .line 311
    :cond_0
    iput-object p1, p0, Lrj$a;->h:Lrj;

    .line 312
    return-object p0
.end method

.method public a(Lrl;)Lrj$a;
    .locals 0

    .prologue
    .line 305
    iput-object p1, p0, Lrj$a;->g:Lrl;

    .line 306
    return-object p0
.end method

.method public a()Lrj;
    .locals 3

    .prologue
    .line 346
    iget-object v0, p0, Lrj$a;->a:Lrg;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 347
    :cond_0
    iget-object v0, p0, Lrj$a;->b:Lrf;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 348
    :cond_1
    iget v0, p0, Lrj$a;->c:I

    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lrj$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 349
    :cond_2
    new-instance v0, Lrj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrj;-><init>(Lrj$a;Lrk;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lrj$a;
    .locals 1

    .prologue
    .line 289
    iget-object v0, p0, Lrj$a;->f:Lqx$a;

    invoke-virtual {v0, p1, p2}, Lqx$a;->a(Ljava/lang/String;Ljava/lang/String;)Lqx$a;

    .line 290
    return-object p0
.end method

.method public b(Lrj;)Lrj$a;
    .locals 1

    .prologue
    .line 316
    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    invoke-direct {p0, v0, p1}, Lrj$a;->a(Ljava/lang/String;Lrj;)V

    .line 317
    :cond_0
    iput-object p1, p0, Lrj$a;->i:Lrj;

    .line 318
    return-object p0
.end method

.method public c(Lrj;)Lrj$a;
    .locals 0

    .prologue
    .line 334
    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lrj$a;->d(Lrj;)V

    .line 335
    :cond_0
    iput-object p1, p0, Lrj$a;->j:Lrj;

    .line 336
    return-object p0
.end method

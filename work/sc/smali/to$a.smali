.class abstract Lto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "a"
.end annotation


# instance fields
.field protected final a:Lwx;

.field protected b:Z

.field final synthetic c:Lto;


# direct methods
.method private constructor <init>(Lto;)V
    .locals 2

    .prologue
    .line 343
    iput-object p1, p0, Lto$a;->c:Lto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344
    new-instance v0, Lwx;

    iget-object v1, p0, Lto$a;->c:Lto;

    invoke-static {v1}, Lto;->b(Lto;)Lws;

    move-result-object v1

    invoke-interface {v1}, Lws;->a()Lxl;

    move-result-object v1

    invoke-direct {v0, v1}, Lwx;-><init>(Lxl;)V

    iput-object v0, p0, Lto$a;->a:Lwx;

    return-void
.end method

.method synthetic constructor <init>(Lto;Ltp;)V
    .locals 0

    .prologue
    .line 343
    invoke-direct {p0, p1}, Lto$a;-><init>(Lto;)V

    return-void
.end method


# virtual methods
.method public a()Lxl;
    .locals 1

    .prologue
    .line 348
    iget-object v0, p0, Lto$a;->a:Lwx;

    return-object v0
.end method

.method protected final b()V
    .locals 3

    .prologue
    .line 356
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0}, Lto;->c(Lto;)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lto$a;->c:Lto;

    invoke-static {v2}, Lto;->c(Lto;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 358
    :cond_0
    iget-object v0, p0, Lto$a;->c:Lto;

    iget-object v1, p0, Lto$a;->a:Lwx;

    invoke-static {v0, v1}, Lto;->a(Lto;Lwx;)V

    .line 360
    iget-object v0, p0, Lto$a;->c:Lto;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lto;->a(Lto;I)I

    .line 361
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0}, Lto;->d(Lto;)Luh;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 362
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0}, Lto;->d(Lto;)Luh;

    move-result-object v0

    iget-object v1, p0, Lto$a;->c:Lto;

    invoke-virtual {v0, v1}, Luh;->a(Ltx;)V

    .line 364
    :cond_1
    return-void
.end method

.method protected final c()V
    .locals 2

    .prologue
    const/4 v1, 0x6

    .line 367
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0}, Lto;->c(Lto;)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 374
    :cond_0
    :goto_0
    return-void

    .line 369
    :cond_1
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0, v1}, Lto;->a(Lto;I)I

    .line 370
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0}, Lto;->d(Lto;)Luh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 371
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0}, Lto;->d(Lto;)Luh;

    move-result-object v0

    invoke-virtual {v0}, Luh;->c()V

    .line 372
    iget-object v0, p0, Lto$a;->c:Lto;

    invoke-static {v0}, Lto;->d(Lto;)Luh;

    move-result-object v0

    iget-object v1, p0, Lto$a;->c:Lto;

    invoke-virtual {v0, v1}, Luh;->a(Ltx;)V

    goto :goto_0
.end method
